package com.facebook.messaging.nativepagereply.plugins.adscreation.tabtoolbarbutton.adstoolbarbutton;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.C13Y;
import X.C1X4;
import X.C43068LrV;
import X.C52724Q8z;
import X.C57742wP;
import X.C57762wR;
import X.C65054Vlt;
import X.EnumC41797L5d;
import X.L3N;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes2.dex */
public final class AdsButtonTabButtonImplementation {
    public C52724Q8z A00;
    public final Context A01;
    public final FbUserSession A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C1X4 A09;
    public final MigColorScheme A0A;
    public final C13Y A0B;

    public AdsButtonTabButtonImplementation(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        this.A01 = context;
        this.A02 = fbUserSession;
        this.A03 = C57762wR.A00(17391);
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 131509);
        this.A0B = AbstractC21971Cx.A01(fbUserSession, 131448);
        this.A06 = C57742wP.A02(17211);
        this.A07 = C57762wR.A00(82156);
        this.A05 = C57742wP.A02(81941);
        this.A08 = C57762wR.A00(164818);
        this.A0A = AbstractC213719y.A0O();
        this.A09 = new C1X4();
    }

    public static final void A00(AdsButtonTabButtonImplementation adsButtonTabButtonImplementation) {
        AbstractC213619x.A1O(adsButtonTabButtonImplementation.A0B);
    }

    public static final boolean A01(L3N l3n, AdsButtonTabButtonImplementation adsButtonTabButtonImplementation) {
        C13Y c13y = adsButtonTabButtonImplementation.A04;
        C43068LrV c43068LrV = (C43068LrV) AbstractC213519w.A0l(c13y);
        Context context = adsButtonTabButtonImplementation.A01;
        EnumC41797L5d enumC41797L5d = EnumC41797L5d.A07;
        c43068LrV.A03(context, enumC41797L5d);
        C43068LrV.A02(context, (C43068LrV) AbstractC213519w.A0l(c13y), enumC41797L5d, l3n, null, true);
        return true;
    }
}
