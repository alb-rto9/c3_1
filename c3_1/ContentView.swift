//
//  ContentView.swift
//  c3_1
//
//  Created by Alumno on 23/04/26.
//

import SwiftUI

//struct NavStackContentView: View {
//    var elms1:[listaUno]=[
//        .init(name: "Uno"),
//        .init(name: "Dos")
//    ]
//    var body: some View {
//        NavigationStack {
//            List(elms1) {elms1 in Text(elms1.name)}
//                .navigationTitle(Text("Numbers in spanish"))
//        }
//    }
//    struct listaUno:Hashable,Identifiable{
//        var id = UUID()
//        var name:String
//    }
//}
//
//#Preview {
//    NavStackContentView()
//}

struct ListView : View {
    var body: some View {
        NavigationStack(){
            List(){
                Section(header: Text("Group1")){
                    HStack(){
                        Image(systemName: "1.circle")
                        VStack(){
                            Text("Text1")
                                .font(.system(size: 16,weight: .bold, design: .default))
                            Text("SubText1")
                                .font(.system(size: 10))
                        }
                        Spacer()
                        Image(systemName: "1.circle.fill")
                    }
                    HStack(){
                        Image(systemName: "2.circle")
                        VStack(){
                            Text("Text2")
                                .font(.system(size: 16,weight: .bold, design: .default))
                            Text("SubText2")
                                .font(.system(size: 10))
                        }
                        Spacer()
                        Image(systemName: "2.circle.fill")
                    }
                    HStack(){
                        Image(systemName: "3.circle")
                        VStack(){
                            Text("Text3")
                                .font(.system(size: 16,weight: .bold, design: .default))
                            Text("SubText3")
                                .font(.system(size: 10))
                        }
                        Spacer()
                        Image(systemName: "3.circle.fill")
                    }
                    HStack(){
                        Image(systemName: "4.circle")
                        VStack(){
                            Text("Text4")
                                .font(.system(size: 16,weight: .bold, design: .default))
                            Text("SubText4")
                                .font(.system(size: 10))
                        }
                        Spacer()
                        Image(systemName: "4.circle.fill")
                    }
                    HStack(){
                        Image(systemName: "5.circle")
                        VStack(){
                            Text("Text5")
                                .font(.system(size: 16,weight: .bold, design: .default))
                            Text("SubText5")
                                .font(.system(size: 10))
                        }
                        Spacer()
                        Image(systemName: "5.circle.fill")
                    }
                    HStack(){
                        Image(systemName: "6.circle")
                        VStack(){
                            Text("Text6")
                                .font(.system(size: 16,weight: .bold, design: .default))
                            Text("SubText6")
                                .font(.system(size: 10))
                        }
                        Spacer()
                        Image(systemName: "6.circle.fill")
                    }
                }
            }.navigationTitle("TextTitle")
        }
    }
}

#Preview {
    ListView()
}
