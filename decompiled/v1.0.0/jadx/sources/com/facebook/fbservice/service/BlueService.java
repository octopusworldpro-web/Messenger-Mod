package com.facebook.fbservice.service;

import X.AbstractC02420Ci;
import X.C07F;
import X.C13X;
import X.C52P;
import X.C57742wP;
import android.content.Intent;
import android.os.IBinder;

/* loaded from: classes3.dex */
public class BlueService extends C52P {
    public final C13X A00 = new C57742wP(32861);

    @Override // X.C0Jf
    public IBinder A1n(Intent intent) {
        BlueServiceLogic blueServiceLogic = (BlueServiceLogic) this.A00.DrS();
        blueServiceLogic.asBinder();
        return blueServiceLogic;
    }

    @Override // X.C52P
    public void A1p() {
        int A04 = C07F.A04(609419904);
        AbstractC02420Ci.A05("BlueService.onCreate", -518753481);
        try {
            super.A1p();
            AbstractC02420Ci.A00(739801164);
            C07F.A0A(-1160728893, A04);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-341424697);
            C07F.A0A(51356322, A04);
            throw th;
        }
    }

    @Override // X.C52P
    public void A1q() {
        int A04 = C07F.A04(1931519140);
        super.A1q();
        ((BlueServiceLogic) this.A00.DrS()).A03();
        C07F.A0A(-5095172, A04);
    }

    @Override // android.app.Service
    public void onRebind(Intent intent) {
        int A04 = C07F.A04(-1128904757);
        super.onRebind(intent);
        C07F.A0A(-2064956719, A04);
    }
}
