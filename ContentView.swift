//
//  ContentView.swift
//  Financial Literacy
//
//  Created by Rishi on 6/13/24.
//
import SwiftUI
import Firebase
    struct ContentView: View {
        var body: some View {
            NavigationView{
                ZStack {
                    //background color for general app
                    Color(.black)
                    //for full view
                        .ignoresSafeArea()
                    // App Logo/ Picture
                    VStack() {
                        Spacer()
                        Image("AppStoreLogo")
                            .resizable()
                            .aspectRatio(contentMode: .fit)
                            .padding()
                        Spacer()
                        //Text for intro
                        Text("Welcome, Click Here To Get Started")
                            .font(.title3)
                            .fontWeight(.heavy)
                            .foregroundColor(Color.white)
                        Spacer()
                        //Button to continue
                        NavigationLink(destination: LoginPage()){
                                //SF symbol
                                Image(systemName: "arrowshape.turn.up.right.circle.fill")
                                    .foregroundColor(Color.white)
                                //size
                                    .aspectRatio(contentMode: .fill)
                                    .font(.system(size: 65))
                            
                        }
                        Spacer()
                            
                    }
                    .navigationBarBackButtonHidden(true)
                    
                }
                
            }
                
            
    }
            
}
        
        
        struct ContentView_Previews: PreviewProvider{
            static var previews: some View{
                ContentView()
            }
        }

