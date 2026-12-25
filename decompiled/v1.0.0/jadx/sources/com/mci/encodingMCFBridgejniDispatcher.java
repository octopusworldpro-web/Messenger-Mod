package com.mci;

import com.facebook.soloader.SoLoader;

/* loaded from: classes14.dex */
public class encodingMCFBridgejniDispatcher {
    static {
        SoLoader.loadLibrary("encodingMCFBridgejni");
    }

    public static native byte[] MCIBase64DecodeCreateDataNative(String str);

    public static native String MCIBase64EncodeCreateStringNative(byte[] bArr);
}
