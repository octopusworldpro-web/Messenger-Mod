package com.messagingclient.service.mciaccountsessionbootstrapper;

import com.facebook.msys.mci.AccountSession;
import com.facebook.msys.mci.AuthData;
import com.facebook.msys.mci.NetworkSession;
import com.facebook.msys.mci.NotificationCenter;
import com.facebook.soloader.SoLoader;
import com.mcftypeholder.McfTypeHolder;

/* loaded from: classes2.dex */
public class MCIAccountSessionBootstrapperMCFBridgejniDispatcher {
    static {
        SoLoader.loadLibrary("MCIAccountSessionBootstrapperMCFBridgejni");
    }

    public static native boolean MCIAccountSessionBootstrapHasAuxDBBootstrapStartedNative(AccountSession accountSession);

    public static native AccountSession MCIAccountSessionCreateAndInjectCoreDepsNative(McfTypeHolder mcfTypeHolder, int i, AuthData authData, NotificationCenter notificationCenter, NetworkSession networkSession);

    public static native AccountSession MCIAccountSessionCreateAndInjectMainDBNative(McfTypeHolder mcfTypeHolder, int i, AuthData authData, McfTypeHolder mcfTypeHolder2, NotificationCenter notificationCenter, NetworkSession networkSession);

    public static native void MCIAccountSessionInjectAndMaybeOpenAuxDBsNative(AccountSession accountSession, McfTypeHolder mcfTypeHolder, McfTypeHolder mcfTypeHolder2, McfTypeHolder mcfTypeHolder3);

    public static native void MCIAccountSessionInjectAuxiliaryDatabasesNative(AccountSession accountSession, String str);

    public static native void MCIAccountSessionShutdownNative(AccountSession accountSession, Object obj);
}
