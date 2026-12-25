package com.facebook.xapp.messaging.clockskew;

import X.AbstractC213519w;
import X.AbstractC51775PlS;
import X.C129146ew;
import X.C13X;
import X.C57742wP;
import X.C5NA;
import X.C9NM;
import X.EnumC15320s4;
import X.JX8;
import android.content.Context;
import android.content.Intent;
import android.provider.Settings;

/* loaded from: classes8.dex */
public final class ClockSkewChecker$ClockSkewCheckerOnInitBroadcastReceiverRegistration extends AbstractC51775PlS {
    public final C13X A00;
    public final C13X A01;
    public final C13X A02;
    public final C13X A03;
    public final C13X A04;

    public ClockSkewChecker$ClockSkewCheckerOnInitBroadcastReceiverRegistration() {
        super(C57742wP.A02(22), C57742wP.A02(115899));
        this.A01 = C57742wP.A02(115899);
        this.A04 = C5NA.A0U();
        this.A00 = C57742wP.A02(49388);
        this.A02 = C57742wP.A02(65757);
        this.A03 = C57742wP.A02(81948);
    }

    @Override // X.AbstractC51775PlS
    public /* bridge */ /* synthetic */ void A01(Context context, Intent intent, Object obj) {
        if (this.A04.DrS() == EnumC15320s4.A09) {
            boolean z = Settings.Global.getInt(((C129146ew) this.A00.DrS()).A00, "auto_time", 0) != 0;
            C9NM c9nm = (C9NM) this.A02.DrS();
            if (z) {
                c9nm.A00(0L);
                return;
            }
            long now = c9nm.A06.now() - c9nm.A03.now();
            c9nm.A00(c9nm.A01 + (now - c9nm.A00));
            c9nm.A00 = now;
            AbstractC213519w.A17(this.A03).execute(new JX8(this));
        }
    }
}
