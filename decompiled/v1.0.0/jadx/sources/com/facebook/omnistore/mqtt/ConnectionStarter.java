package com.facebook.omnistore.mqtt;

import X.AbstractC06760Xh;
import X.AnonymousClass000;
import X.C0PC;
import X.C1FK;
import X.C36K;
import X.C47332cJ;
import X.C57822wX;
import X.C59682zx;
import X.C5NA;
import X.C65054Vlt;
import X.C7Y0;
import X.C8C2;
import X.C8FT;
import X.InterfaceC57546SaM;
import android.app.Application;
import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes4.dex */
public final class ConnectionStarter implements C8FT {
    public final Context appContext;
    public final C47332cJ channelConnectivityTracker = (C47332cJ) C57822wX.A01(17650);
    public final InterfaceC57546SaM localBroadcastManager;

    @NeverInline
    public ConnectionStarter() {
        Application application = AbstractC06760Xh.A00;
        application = application == null ? AbstractC06760Xh.A00() : application;
        this.appContext = application;
        this.localBroadcastManager = (InterfaceC57546SaM) C59682zx.A00(application, 163843);
    }

    /* JADX INFO: Access modifiers changed from: private */
    @NeverInline
    public final void handleIntent(Intent intent, C8C2 c8c2) {
        if (C0PC.A01 == C36K.A00(intent.getIntExtra("event", 3))) {
            c8c2.connectionEstablished();
        }
    }

    @Override // X.C8FT
    public void onAppActive() {
    }

    @Override // X.C8FT
    public void onAppPaused() {
    }

    @Override // X.C8FT
    public void onAppStopped() {
    }

    @Override // X.C8FT
    public void onDeviceActive() {
    }

    @Override // X.C8FT
    public void onDeviceStopped() {
    }

    public final void startConnection(FbUserSession fbUserSession, C8C2 c8c2) {
        C65054Vlt.A14(c8c2);
        C1FK.A01(C5NA.A0F(this.localBroadcastManager), new C7Y0(c8c2, this, 8), AnonymousClass000.A00(11));
        if (this.channelConnectivityTracker.A03()) {
            c8c2.connectionEstablished();
        }
    }
}
