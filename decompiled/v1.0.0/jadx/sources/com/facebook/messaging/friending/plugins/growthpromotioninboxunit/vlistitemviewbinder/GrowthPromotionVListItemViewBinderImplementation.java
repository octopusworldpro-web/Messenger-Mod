package com.facebook.messaging.friending.plugins.growthpromotioninboxunit.vlistitemviewbinder;

import X.AbstractC06590Wk;
import X.AbstractC213619x;
import X.AbstractC213819z;
import X.AbstractC23093Bab;
import X.AbstractC45133MnC;
import X.AbstractC57876Sfv;
import X.C0PC;
import X.C13Y;
import X.C178108qF;
import X.C178218qR;
import X.C178228qS;
import X.C3Qo;
import X.C409127t;
import X.C4KQ;
import X.C57884Sg4;
import X.C58107Sjh;
import X.C59796TTr;
import X.C5NB;
import X.C61446U9k;
import X.C62087Ub8;
import X.C64193VUs;
import X.C65054Vlt;
import X.EnumC178188qO;
import X.InterfaceC164068Fv;
import X.VO4;
import X.VSP;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class GrowthPromotionVListItemViewBinderImplementation {
    public final EnumC178188qO A00;
    public final FbUserSession A01;
    public final InterfaceC164068Fv A02;
    public final C13Y A03;
    public final C62087Ub8 A04;
    public final C178228qS A05;
    public final Context A06;
    public final AbstractC06590Wk A07;

    public GrowthPromotionVListItemViewBinderImplementation(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, InterfaceC164068Fv interfaceC164068Fv) {
        AbstractC213819z.A1G(context, fbUserSession, abstractC06590Wk, interfaceC164068Fv);
        this.A06 = context;
        this.A01 = fbUserSession;
        this.A07 = abstractC06590Wk;
        this.A02 = interfaceC164068Fv;
        this.A00 = EnumC178188qO.A0i;
        this.A05 = new C178228qS((C178218qR) AbstractC213619x.A0S(66631), "PYMK_MESSENGER_INBOX");
        this.A03 = AbstractC57876Sfv.A0L();
        this.A04 = new C62087Ub8(context, abstractC06590Wk, fbUserSession, C0PC.A00, "INBOX_LOW_COUNT", AbstractC45133MnC.A1D(this, 81));
    }

    public final C59796TTr A00(C4KQ c4kq, MigColorScheme migColorScheme) {
        C65054Vlt.A14(migColorScheme);
        C3Qo c3Qo = (C3Qo) c4kq;
        int i = c3Qo.A00;
        C61446U9k c61446U9k = c3Qo.A01;
        C178108qF A04 = C62087Ub8.A04(c61446U9k, i);
        String str = c61446U9k.A0C;
        FbUserSession fbUserSession = this.A01;
        C13Y c13y = this.A03;
        boolean A0C = MobileConfigUnsafeContext.A0C(C5NB.A0Y(c13y), 72342440564829334L);
        AbstractC213619x.A1O(c13y);
        boolean A02 = C409127t.A02(fbUserSession);
        C64193VUs c64193VUs = new C64193VUs(migColorScheme, this, A04, str, 5);
        VSP vsp = new VSP(this, A04, str, 10);
        C64193VUs c64193VUs2 = new C64193VUs(migColorScheme, this, A04, str, 6);
        VO4 vo4 = new VO4(A04, this, str, 10);
        C58107Sjh c58107Sjh = new C58107Sjh(A04, this, str, i, 1);
        C57884Sg4 A10 = AbstractC23093Bab.A10(50);
        C59796TTr c59796TTr = new C59796TTr();
        c59796TTr.A00 = fbUserSession;
        c59796TTr.A01 = A04;
        c59796TTr.A02 = migColorScheme;
        c59796TTr.A06 = c64193VUs;
        c59796TTr.A07 = vsp;
        c59796TTr.A08 = c64193VUs2;
        c59796TTr.A0A = A0C;
        c59796TTr.A03 = vo4;
        c59796TTr.A05 = c58107Sjh;
        c59796TTr.A04 = A10;
        c59796TTr.A09 = A02;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c59796TTr;
    }
}
