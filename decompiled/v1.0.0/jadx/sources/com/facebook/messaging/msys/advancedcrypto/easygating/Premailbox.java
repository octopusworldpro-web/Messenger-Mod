package com.facebook.messaging.msys.advancedcrypto.easygating;

import com.facebook.messenger.mcp.sessionedcontext.MessengerSessionedMCPContext;

/* loaded from: classes2.dex */
public abstract class Premailbox {
    public MessengerSessionedMCPContext mAppContext;

    public Premailbox(MessengerSessionedMCPContext messengerSessionedMCPContext) {
        this.mAppContext = messengerSessionedMCPContext;
    }

    private String EasyGatingPlatformMessengerAndroidImpl_EasyGatingPlatformCopyStringJNI(int i, String str, boolean z) {
        return EasyGatingPlatformMessengerAndroidImpl_EasyGatingPlatformCopyString(i, str, z);
    }

    private boolean EasyGatingPlatformMessengerAndroidImpl_EasyGatingPlatformGetBooleanJNI(int i, boolean z, boolean z2) {
        return EasyGatingPlatformMessengerAndroidImpl_EasyGatingPlatformGetBoolean(i, z, z2);
    }

    private double EasyGatingPlatformMessengerAndroidImpl_EasyGatingPlatformGetDoubleJNI(int i, double d, boolean z) {
        return EasyGatingPlatformMessengerAndroidImpl_EasyGatingPlatformGetDouble(i, d, z);
    }

    private int EasyGatingPlatformMessengerAndroidImpl_EasyGatingPlatformGetInt32JNI(int i, int i2, boolean z) {
        return EasyGatingPlatformMessengerAndroidImpl_EasyGatingPlatformGetInt32(i, i2, z);
    }

    private long EasyGatingPlatformMessengerAndroidImpl_EasyGatingPlatformGetInt64JNI(int i, long j, boolean z) {
        return EasyGatingPlatformMessengerAndroidImpl_EasyGatingPlatformGetInt64(i, j, z);
    }

    public abstract String EasyGatingPlatformMessengerAndroidImpl_EasyGatingPlatformCopyString(int i, String str, boolean z);

    public abstract boolean EasyGatingPlatformMessengerAndroidImpl_EasyGatingPlatformGetBoolean(int i, boolean z, boolean z2);

    public abstract double EasyGatingPlatformMessengerAndroidImpl_EasyGatingPlatformGetDouble(int i, double d, boolean z);

    public abstract int EasyGatingPlatformMessengerAndroidImpl_EasyGatingPlatformGetInt32(int i, int i2, boolean z);

    public abstract long EasyGatingPlatformMessengerAndroidImpl_EasyGatingPlatformGetInt64(int i, long j, boolean z);

    public abstract void EasyGatingPlatformMessengerAndroidPluginPremailboxExtensionsDestroy();
}
