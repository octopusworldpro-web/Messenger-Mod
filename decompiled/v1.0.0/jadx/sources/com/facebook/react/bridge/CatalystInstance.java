package com.facebook.react.bridge;

import X.InterfaceC101075ifF;
import X.InterfaceC101241ii4;
import kotlin.Deprecated;

@Deprecated(message = "This class is deprecated, please to migrate to new architecture using [com.facebook.react.defaults.DefaultReactHost] instead.")
/* loaded from: classes16.dex */
public interface CatalystInstance extends InterfaceC101241ii4 {
    void callFunction(String str, String str2, NativeArray nativeArray);

    void invokeCallback(int i, InterfaceC101075ifF interfaceC101075ifF);
}
