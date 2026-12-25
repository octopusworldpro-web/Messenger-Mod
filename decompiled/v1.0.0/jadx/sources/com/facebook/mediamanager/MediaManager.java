package com.facebook.mediamanager;

import X.C0PS;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mci.AccountSession;
import com.facebook.msys.mci.NetworkSession;
import com.facebook.msys.mci.NotificationCenter;
import com.facebook.simplejni.NativeHolder;
import com.facebook.soloader.SoLoader;

/* loaded from: classes2.dex */
public abstract class MediaManager {
    public final NativeHolder mNativeHolder;

    static {
        SoLoader.loadLibrary("mediamanagerjni");
    }

    private native void cancelMediaLoadNative(String str);

    private void dispatchMediaListenerCallback(String str, Object obj) {
        throw C0PS.createAndThrow();
    }

    private void dispatchMediaProgressListenerCallback(String str, Object obj) {
        throw C0PS.createAndThrow();
    }

    public static native NativeHolder initNativeHolder(MediaManager mediaManager, AccountSession accountSession, NetworkSession networkSession, NotificationCenter notificationCenter, String str, int i, int i2, float f);

    private native boolean isMediaLoadCanceledNative(String str);

    private native String loadMediaNative(String str, String str2, String str3, float f, float f2, float f3, String str4, int i, boolean z, boolean z2, Object obj);

    private native void registerLoggingContextNative(Mailbox mailbox);
}
