//
//  StarList.swift
//  SolarApp
//
//  Created by USER922-17 on 29/11/2568 BE.
//

import SwiftUI

struct StarList: View {
    
    @State var isCheck:Bool = false
    var body: some View {
        NavigationStack{
            ZStack{
                Image("bg2")
                    .resizable()
                    .ignoresSafeArea()
                ScrollView{
                    HStack{
                        Button(action: {
                            isCheck.toggle()
                        }, label: {
                            Image(systemName: "arrowshape.left.fill")
                                .foregroundStyle(.white)
                                .font(.largeTitle)
                        })
                        Text("รายการดวงดาว")
                            .foregroundStyle(.white)
                            .font(.largeTitle)
                    }
                    HStack{
                        
                        NavigationLink(destination: StarDetaill(starName: "ดาวศุกร์", starImg: "m1", starDetaill:"เป็นดาวเคราะห์หินลำดับที่ 2 จากดวงอาทิตย์ มีขนาดใกล้เคียงโลก แต่มีสภาพแวดล้อมสุดขั้ว: ร้อนที่สุดในระบบสุริยะ (ราว 462°C), มีบรรยากาศหนาแน่นมาก (96% คาร์บอนไดออกไซด์) ก่อให้เกิดความกดดันสูง และหมุนรอบตัวเองช้ามากในทิศทางตรงกันข้ามกับดาวเคราะห์อื่น (วันหนึ่งยาวนานกว่าปี). ")){
                            Image("m1")
                                .resizable()
                                .scaledToFit()
                                .frame(width: 150)
                                .padding()
                        }
                        
                        NavigationLink(destination: StarDetaill(starName: "ดาวอังคาร", starImg: "m2", starDetaill:"ดาวเคราะห์สีแดงลำดับที่ 4 จากดวงอาทิตย์ มีพื้นผิวเป็นหิน มีภูเขาไฟ (เช่น โอลิมปัส มอนส์) หุบเขา และหลุมอุกกาบาตมากมาย, มีบรรยากาศเบาบางส่วนใหญ่เป็นคาร์บอนไดออกไซด์, แรงโน้มถ่วงน้อยกว่าโลก, มี 2 ดวงจันทร์ (โฟบอสและดีมอส) และมีฤดูกาลเหมือนโลก แต่ปีบนดาวอังคารยาวนานกว่าโลกมาก (687 วันโลก) และสภาพอากาศหนาวเย็นมาก. ")){
                            Image("m2")
                                .resizable()
                                .scaledToFit()
                                .frame(width: 150)
                                .padding()
                        }
                    }
                    
                    HStack{
                        NavigationLink(destination: StarDetaill(starName: "ดาวโลก", starImg: "m3", starDetaill:"โลก (Earth) เป็นดาวเคราะห์ลำดับที่ 3 จากดวงอาทิตย์ มีเอกลักษณ์ที่สำคัญคือเป็นดาวดวงเดียวที่ค้นพบว่ามีสิ่งมีชีวิตและน้ำในปริมาณมาก มีดวงจันทร์บริวาร 1 ดวง คือดวงจันทร์ มีขนาดใหญ่เป็นอันดับที่ 5 ในระบบสุริยะ มีโครงสร้างเป็นชั้นๆ ประกอบด้วยแก่นกลาง เนื้อโลก และเปลือกโลกที่เคลื่อนที่ได้")){
                            Image("m3")
                                .resizable()
                                .scaledToFit()
                                .frame(width: 150)
                                .padding()
                        }
                        NavigationLink(destination: StarDetaill(starName: "ดาวเสาร์", starImg: "m4", starDetaill:"ดาวเคราะห์แก๊สยักษ์ลำดับที่ 6 จากดวงอาทิตย์ ใหญ่เป็นอันดับสองในระบบสุริยะ มีชื่อเสียงโดดเด่นจากระบบวงแหวนที่สวยงามซึ่งประกอบด้วยน้ำแข็งและหิน มีขนาดใหญ่กว่าโลกราว 9.4 เท่า มีองค์ประกอบหลักเป็นไฮโดรเจนและฮีเลียม มีดวงจันทร์จำนวนมาก (เช่น ไททันที่มีบรรยากาศหนาแน่น) และเป็นดาวเคราะห์ที่มีความหนาแน่นน้อยที่สุดจนสามารถลอยน้ำได้. ")){
                            Image("m4")
                                .resizable()
                                .scaledToFit()
                                .frame(width: 150)
                                .padding()
                        }
                    }
                    
                    HStack{
                        NavigationLink(destination: StarDetaill(starName: "ดาวเนปจูน", starImg: "m5", starDetaill:"ดาวเคราะห์ดวงที่ 8 และไกลที่สุดจากดวงอาทิตย์ เป็นดาวเคราะห์แก๊สยักษ์สีน้ำเงินเข้ม (เกิดจากแก๊สมีเทน) มีขนาดใหญ่เป็นอันดับ 4 มีลมพายุรุนแรง อุณหภูมิเย็นจัด มีดวงจันทร์ 14 ดวง (ที่รู้จัก) เช่น ไทรทัน และมีวงแหวนจางๆ รอบตัว")){
                            Image("m5")
                                .resizable()
                                .scaledToFit()
                                .frame(width: 150)
                                .padding()
                        }
                        NavigationLink(destination: StarDetaill(starName: "ดาวพลูโต", starImg: "m6", starDetaill:"จัดเป็น ดาวเคราะห์แคระ ในแถบไคเปอร์ มีขนาดเล็ก เส้นผ่านศูนย์กลางประมาณ 2,400 กม. (เล็กกว่าดวงจันทร์โลก) อุณหภูมิเย็นจัด (ประมาณ -240°C) มีบรรยากาศบางๆ (ไนโตรเจน, มีเทน) มีดวงจันทร์ 5 ดวง (บริวารใหญ่สุดคือ คารอน) โคจรรอบดวงอาทิตย์นาน 248 ปี และใช้เวลา 6.4 วันต่อการหมุนรอบตัวเอง 1 วัน ")){
                            Image("m6")
                                .resizable()
                                .scaledToFit()
                                .frame(width: 150)
                                .padding()
                        }
                    }
                    
                    HStack{
                        NavigationLink(destination: StarDetaill(starName: "ดาวยูเรนัส", starImg: "m7", starDetaill:"เป็นดาวเคราะห์น้ำแข็งยักษ์ดวงที่ 7 จากดวงอาทิตย์ มีสีฟ้าอมเขียวโดดเด่นจากแก๊สมีเทนในบรรยากาศ หมุนรอบตัวเองในลักษณะที่เกือบตะแคง (แกนเอียงเกือบ 98 องศา) มีวงแหวนจางๆ 13 วง และดวงจันทร์ที่รู้จัก 27 ดวง (รวมดวงจันทร์หลัก 5 ดวง) เป็นดาวเคราะห์ที่หนาวเย็นที่สุดและมีลมแรงมากในระบบสุริยะ. ")){
                            Image("m7")
                                .resizable()
                                .scaledToFit()
                                .frame(width: 150)
                                .padding()
                        }
                        NavigationLink(destination: StarDetaill(starName: "ดาวพฤหัสบดี", starImg: "m8", starDetaill:"ดาวเคราะห์ที่ใหญ่ที่สุดในระบบสุริยะ เป็นดาวเคราะห์แก๊สยักษ์ มีองค์ประกอบหลักเป็นไฮโดรเจนและฮีเลียม มีขนาดใหญ่มากจนบรรจุโลกได้กว่า 1,000 ดวง จุดเด่นคือแถบสีสันและ จุดแดงใหญ่(Great Red Spot) ซึ่งเป็นพายุหมุนขนาดยักษ์, มีดวงจันทร์บริวารมากมาย (เช่น Io, Europa, Ganymede, Callisto) และมีวงแหวนบางๆ.")){
                            Image("m8")
                                .resizable()
                                .scaledToFit()
                                .frame(width: 150)
                                .padding()
                        }
                    }
                    
                    HStack{
                        NavigationLink(destination: StarDetaill(starName: "ดวงจันทร์", starImg: "m9", starDetaill:"เป็นดาวบริวารธรรมชาติเพียงดวงเดียวของโลก มีลักษณะเป็นหิน พื้นผิวเต็มไปด้วยหลุมอุกกาบาตและที่ราบลาวา ถูกแสงอาทิตย์ส่องสว่างและสะท้อนมายังโลก ทำให้เราเห็นเป็นข้างขึ้นข้างแรม เกิดน้ำขึ้นน้ำลง และปรากฏการณ์อื่นๆ แม้ไม่มีบรรยากาศและน้ำแต่ก็มีอิทธิพลสำคัญต่อโลก และกำลังเคลื่อนที่ห่างจากโลกออกไปเรื่อยๆ. ")){
                            Image("m9")
                                .resizable()
                                .scaledToFit()
                                .frame(width: 150)
                                .padding()
                        }
                        NavigationLink(destination: StarDetaill(starName: "ดวงอาทิตย์", starImg: "m10", starDetaill:"ดาวฤกษ์ศูนย์กลางระบบสุริยะ เป็นลูกบอลพลาสมาขนาดมหึมาประกอบด้วยไฮโดรเจนและฮีเลียมเป็นส่วนใหญ่ สร้างพลังงานแสงและความร้อนมหาศาลจากปฏิกิริยานิวเคลียร์ฟิวชันที่แกนกลาง มีขนาดเส้นผ่านศูนย์กลางใหญ่กว่าโลก 109 เท่า และมวลมากกว่าโลกถึง 330,000 เท่า")){
                            Image("m10")
                                .resizable()
                                .scaledToFit()
                                .frame(width: 150)
                                .padding()
                        }
                    }
                    
                    HStack{
                        NavigationLink(destination: StarDetaill(starName: "ดาวเมอร์คิวรี", starImg: "m11", starDetaill:"เป็นดาวเคราะห์ที่เล็กที่สุดและอยู่ใกล้ดวงอาทิตย์ที่สุดในระบบสุริยะ มีพื้นผิวเต็มไปด้วยหลุมอุกกาบาต ไม่มีดวงจันทร์ และไม่มีชั้นบรรยากาศ ทำให้มีอุณหภูมิแตกต่างกันสุดขั้วระหว่างกลางวัน (ร้อนจัด) และกลางคืน (เย็นจัด) ใช้เวลาโคจรรอบดวงอาทิตย์เพียง 88 วัน แต่หมุนรอบตัวเองช้ามาก จน 1 ปีบนดาวพุธมีค่าเท่ากับประมาณ 1.5 วันเท่านั้น")){
                            
                            Image("m11")
                                .resizable()
                                .scaledToFit()
                                .frame(width: 150)
                                .padding()
                        }
                            
                    }
                }
                .fullScreenCover(isPresented: $isCheck, content: {ContentView()})
            }
        }
        
        
    }
}

#Preview {
    StarList()
}
