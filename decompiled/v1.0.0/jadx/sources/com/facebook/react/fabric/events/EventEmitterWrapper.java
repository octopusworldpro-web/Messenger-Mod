package com.facebook.react.fabric.events;

import X.C0T4;
import X.C65054Vlt;
import X.C97633hKj;
import X.C98117hYI;
import com.facebook.jni.HybridClassBase;
import com.facebook.react.bridge.NativeMap;
import com.facebook.react.bridge.WritableMap;

/* loaded from: classes16.dex */
public final class EventEmitterWrapper extends HybridClassBase {
    static {
        C97633hKj.A00();
    }

    private final native void dispatchEvent(String str, NativeMap nativeMap, int i, long j);

    private final native void dispatchEventSynchronously(String str, NativeMap nativeMap, long j);

    private final native void dispatchUniqueEvent(String str, NativeMap nativeMap, long j);

    public final synchronized void destroy() {
        if (isValid()) {
            resetNative();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final synchronized void dispatch(String str, WritableMap writableMap, int i, long j) {
        C65054Vlt.A13(str);
        if (isValid()) {
            dispatchEvent(str, (NativeMap) writableMap, i, j);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final synchronized void dispatchEventSynchronously(String str, WritableMap writableMap, long j) {
        C65054Vlt.A13(str);
        if (isValid()) {
            C0T4 c0t4 = C98117hYI.A00;
            dispatchEventSynchronously(str, (NativeMap) writableMap, j);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final synchronized void dispatchUnique(String str, WritableMap writableMap, long j) {
        C65054Vlt.A13(str);
        if (isValid()) {
            dispatchUniqueEvent(str, (NativeMap) writableMap, j);
        }
    }
}
