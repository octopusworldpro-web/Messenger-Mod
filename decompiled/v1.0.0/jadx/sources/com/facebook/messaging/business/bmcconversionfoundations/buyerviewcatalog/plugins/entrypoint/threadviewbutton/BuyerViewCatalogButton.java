package com.facebook.messaging.business.bmcconversionfoundations.buyerviewcatalog.plugins.entrypoint.threadviewbutton;

import X.AbstractC190709aV;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC23093Bab;
import X.AbstractC23094Bac;
import X.AbstractC23096Bae;
import X.AbstractC61813Au;
import X.AbstractC65322Vqi;
import X.AbstractC71802Yof;
import X.C0PC;
import X.C131956kQ;
import X.C13Y;
import X.C190719aW;
import X.C1ES;
import X.C21391Aa;
import X.C24187BwJ;
import X.C24198BwV;
import X.C25151CaD;
import X.C25161CaN;
import X.C26316DKo;
import X.C26572Db1;
import X.C39071zV;
import X.C57742wP;
import X.C57762wR;
import X.C5NB;
import X.C65054Vlt;
import X.D2l;
import X.EnumC34401pt;
import X.VQ0;
import X.W62;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.bloks.messenger.hosting.screens.MSGAppScreenConfig;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.threadview.scheme.interfaces.ThreadViewColorScheme;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.user.model.User;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class BuyerViewCatalogButton {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C131956kQ A07;
    public final C21391Aa A08;
    public final C21391Aa A09;
    public final ThreadViewColorScheme A0A;
    public final C21391Aa A0B;

    public BuyerViewCatalogButton(Context context, FbUserSession fbUserSession, C131956kQ c131956kQ, ThreadViewColorScheme threadViewColorScheme) {
        String str;
        String str2;
        AbstractC213819z.A1G(context, fbUserSession, threadViewColorScheme, c131956kQ);
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A0A = threadViewColorScheme;
        this.A07 = c131956kQ;
        this.A05 = AbstractC23094Bac.A08();
        this.A03 = C57762wR.A00(82231);
        this.A06 = AbstractC21971Cx.A01(fbUserSession, 82207);
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 82719);
        this.A02 = C57742wP.A00();
        C21391Aa c21391Aa = C1ES.A2T;
        C21391Aa A06 = AbstractC61813Au.A06(c21391Aa, "num_item_in_cart");
        this.A08 = A06;
        this.A0B = AbstractC61813Au.A06(c21391Aa, "bmop/red_dot_enabled");
        this.A09 = AbstractC61813Au.A06(c21391Aa, "bmop/red_dot_click_count");
        User user = c131956kQ.A05;
        if (user != null) {
            if (user.A0D() && (str2 = user.A18) != null) {
                C24187BwJ c24187BwJ = (C24187BwJ) AbstractC213519w.A0l(this.A06);
                C24187BwJ.A00(c24187BwJ, new VQ0(c24187BwJ, Long.parseLong(str2), 5));
            }
            String str3 = user.A18;
            if (str3 != null) {
                AbstractC213619x.A1O(this.A03);
                C26316DKo.A00(fbUserSession, AbstractC71802Yof.A00(SettingsSyncData.WILLOW_MEAL_ENABLED_FIELD_NUMBER), Long.parseLong(str3));
            }
        }
        AbstractC213719y.A0U(this.A02).COS(AbstractC61813Au.A06(A06, (user == null || (str = user.A18) == null) ? "unknown" : str), 0L);
        if (user != null) {
            ((C25161CaN) AbstractC213519w.A0l(this.A04)).A00(C24198BwV.A00(this, 10), C5NB.A0E(user));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0047, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36315559100425868L) == false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final AbstractC190709aV A00() {
        String str;
        C39071zV c39071zV;
        ThreadKey threadKey;
        ThreadKey threadKey2;
        Context context = this.A00;
        AbstractC65322Vqi.A00(context);
        C26572Db1 c26572Db1 = new C26572Db1(new MSGAppScreenConfig(new W62()), this, 7);
        C13Y c13y = this.A02;
        FbSharedPreferences A0U = AbstractC213719y.A0U(c13y);
        C21391Aa c21391Aa = this.A08;
        C131956kQ c131956kQ = this.A07;
        User user = c131956kQ.A05;
        String str2 = "unknown";
        if (user == null || (str = user.A18) == null) {
            str = "unknown";
        }
        long COS = A0U.COS(AbstractC61813Au.A06(c21391Aa, str), 0L);
        boolean z = COS > 0;
        int A07 = AbstractC23096Bae.A0C(this.A05).A07(EnumC34401pt.A6R);
        String A0Y = AbstractC213619x.A0Y(context.getResources(), 2132020115);
        D2l d2l = null;
        if (z) {
            c39071zV = new C39071zV(AbstractC213419v.A00(103), (int) COS, C0PC.A0Y);
            d2l = new D2l();
            d2l.A00 = 0.45f;
            d2l.A01 = 0.01f;
        } else {
            c39071zV = null;
        }
        FbSharedPreferences A0U2 = AbstractC213719y.A0U(c13y);
        C21391Aa c21391Aa2 = this.A0B;
        ThreadSummary threadSummary = c131956kQ.A03;
        if (A0U2.BJQ(AbstractC61813Au.A06(c21391Aa2, (threadSummary == null || (threadKey2 = threadSummary.A0f) == null) ? "unknown" : AbstractC23093Bab.A0v(threadKey2)), false)) {
            FbSharedPreferences A0U3 = AbstractC213719y.A0U(c13y);
            C21391Aa c21391Aa3 = this.A09;
            if (threadSummary != null && (threadKey = threadSummary.A0f) != null) {
                str2 = AbstractC23093Bab.A0v(threadKey);
            }
            if (A0U3.CF4(AbstractC61813Au.A06(c21391Aa3, str2), 0) < 1) {
                int i = AbstractC190709aV.A00;
                C190719aW c190719aW = new C190719aW(A0Y);
                MigColorScheme migColorScheme = this.A0A.A0G;
                C65054Vlt.A0r(migColorScheme);
                c190719aW.A08 = migColorScheme;
                c190719aW.A00 = A07;
                c190719aW.A05 = new C39071zV(AbstractC213419v.A00(327), 1, C0PC.A0Y);
                c190719aW.A0A = "buyer_view_catalog_button";
                return AbstractC23094Bac.A0P(c26572Db1, c190719aW);
            }
        }
        FbUserSession fbUserSession = this.A01;
        MigColorScheme migColorScheme2 = this.A0A.A0G;
        C65054Vlt.A0r(migColorScheme2);
        C25151CaD c25151CaD = new C25151CaD();
        c25151CaD.A01 = fbUserSession;
        c25151CaD.A00 = A07;
        c25151CaD.A06 = A0Y;
        c25151CaD.A07 = "buyer_view_catalog_button";
        c25151CaD.A04 = c26572Db1;
        c25151CaD.A05 = migColorScheme2;
        c25151CaD.A08 = true;
        c25151CaD.A03 = d2l;
        c25151CaD.A02 = c39071zV;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c25151CaD;
    }
}
