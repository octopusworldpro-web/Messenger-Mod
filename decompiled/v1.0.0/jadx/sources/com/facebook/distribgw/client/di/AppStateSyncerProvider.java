package com.facebook.distribgw.client.di;

import X.AbstractC06760Xh;
import X.C0BB;
import X.C0CM;
import X.C11760lP;
import X.C13X;
import X.C1NM;
import X.C1PA;
import X.C4Zq;
import X.C57742wP;
import X.C57822wX;
import android.app.Application;
import android.content.Context;
import com.facebook.realtime.common.appstate.AppStateGetter;
import com.facebook.realtime.common.appstate.AppStateSyncer;

/* loaded from: classes2.dex */
public class AppStateSyncerProvider {
    public final AppStateGetter A00;
    public final AppStateSyncer A01;
    public final C13X A02;
    public final Context A04;
    public volatile boolean A05 = false;
    public final C13X A03 = new C57742wP(16575);

    public AppStateSyncerProvider() {
        Application A00 = AbstractC06760Xh.A00();
        this.A04 = A00;
        this.A02 = new C57742wP(16573);
        AppStateGetter appStateGetter = ((C1PA) C57822wX.A01(16687)).A01;
        this.A00 = appStateGetter;
        this.A01 = new AppStateSyncer(appStateGetter);
        if (((C1NM) C57822wX.A01(16657)).A00().dozeModeListenerEnabled) {
            C0CM c0cm = new C0CM(new C4Zq(this));
            C0BB.A00();
            C11760lP.A04(A00, c0cm);
        }
    }
}
