package com.facebook.react.uimanager.events;

import com.facebook.react.bridge.JavaScriptModule;
import com.facebook.react.bridge.WritableArray;
import com.facebook.react.bridge.WritableMap;
import kotlin.Deprecated;

@Deprecated(message = "Use [RCTModernEventEmitter] instead")
/* loaded from: classes16.dex */
public interface RCTEventEmitter extends JavaScriptModule {
    @Deprecated(message = "Use [RCTModernEventEmitter.receiveEvent] instead")
    void receiveEvent(int i, String str, WritableMap writableMap);

    @Deprecated(message = "Use [EventDispatcher] to dispatch touch events instead")
    void receiveTouches(String str, WritableArray writableArray, WritableArray writableArray2);
}
