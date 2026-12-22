//
//  AppDelegate.swift
//  LCWidget-Carthage
//
//  Created by Kamil Szostakowski on 05/03/2019.
//  Copyright © 2019 Kamil Szostakowski. All rights reserved.
//

import UIKit
import LiveChat

@UIApplicationMain
class AppDelegate: UIResponder, UIApplicationDelegate {

    func application(_ application: UIApplication, didFinishLaunchingWithOptions launchOptions: [UIApplication.LaunchOptionsKey: Any]?) -> Bool {
        return true
    }
}

class SceneDelegate: UIResponder, UIWindowSceneDelegate {

    var window: UIWindow?

    func scene(_ scene: UIScene, willConnectTo session: UISceneSession, options connectionOptions: UIScene.ConnectionOptions) {
        // LiveChat needs the window scene to present the chat window.
        LiveChat.windowScene = scene as? UIWindowScene
    }
}
