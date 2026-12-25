package com.mci;

import com.facebook.msys.mci.AuthData;
import com.facebook.soloader.SoLoader;
import com.mcftypeholder.McfTypeHolder;

/* loaded from: classes2.dex */
public class authMCFBridgejniDispatcher {
    static {
        SoLoader.loadLibrary("authMCFBridgejni");
    }

    public static native McfTypeHolder MCIAccountIdentifierCreateWithAuthDataNative(AuthData authData);
}
