package com.facebook.rtc.activities;

import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC51769PlL;
import X.AbstractC86704duY;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.C13X;
import X.C13Y;
import X.C2OT;
import X.C55704Ri4;
import X.C55721RiL;
import X.C57742wP;
import X.C57762wR;
import X.C59412zN;
import X.C5N9;
import X.C65054Vlt;
import X.KDD;
import android.os.Bundle;
import android.os.Parcelable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.rtc.interfaces.RtcCallStartParams;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class ZeroRatingActivity extends FbFragmentActivity {
    public FbUserSession A00;
    public C13X A01;
    public final C13Y A05 = C57762wR.A00(66427);
    public final C13Y A02 = C57742wP.A02(17474);
    public final C13Y A04 = C57742wP.A02(163884);
    public final C13Y A03 = AbstractC51769PlL.A0L();

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        FbUserSession A0C = KDD.A0C(this);
        this.A00 = A0C;
        if (A0C == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A01 = AbstractC21971Cx.A01(A0C, 49446);
        C2OT c2ot = (C2OT) AbstractC213519w.A0l(this.A02);
        FbUserSession A2c = A2c();
        C65054Vlt.A13(A2c);
        C2OT.A00(AnonymousClass001.A05(AnonymousClass000.A00(927)), A2c, c2ot);
        Parcelable parcelableExtra = getIntent().getParcelableExtra("EXTRA_CALL_PARAMS");
        parcelableExtra.getClass();
        C55721RiL c55721RiL = new C55721RiL(this, (RtcCallStartParams) parcelableExtra);
        if (this.A00 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344510738548223L)) {
            C55704Ri4 c55704Ri4 = new C55704Ri4();
            c55704Ri4.A00 = c55721RiL;
            c55704Ri4.A01 = C5N9.A17(false);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c55721RiL = c55704Ri4;
        }
        C13Y c13y = this.A05;
        ((AbstractC86704duY) AbstractC213519w.A0l(c13y)).A02(c55721RiL, "free_messenger_rtc_interstitial", getString(2132037838), getString(2132037837));
        ((AbstractC86704duY) AbstractC213519w.A0l(c13y)).A04(this, Dar(), null, "free_messenger_rtc_interstitial");
    }
}
