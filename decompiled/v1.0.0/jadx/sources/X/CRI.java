package X;

import android.content.Context;
import android.content.res.Resources;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.meta.foa.cds.CdsOpenScreenCallerDismissCallback;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CRI extends AbstractC24801Rh {
    public static final C32581mA A03;
    public FbUserSession A00;
    public C175788mL A01;
    public MigColorScheme A02;

    static {
        C32571m9 c32571m9 = new C32571m9();
        AbstractC23093Bab.A1U(c32571m9, 2132478492);
        A03 = AbstractC23097Baf.A0W(c32571m9, 2132478493);
    }

    public static final C2LR A06(FbUserSession fbUserSession, InterfaceC65031VlT interfaceC65031VlT, C175788mL c175788mL, MigColorScheme migColorScheme, String str, boolean z) {
        if (AbstractC43093Ls1.A00(fbUserSession, str, c175788mL.A03)) {
            return null;
        }
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        C1Yw A0m = AbstractC43162Ke.A0m(AbstractC43162Ke.A0C(AbstractC43162Ke.A02(c23j), C2LC.A0D()), AbstractC23098Bag.A0a(), AbstractC23095Bad.A0k());
        ArrayList A11 = AnonymousClass001.A11();
        String A0H = C2a9.A0H(interfaceC65031VlT, 2132041993);
        C23I c23i = C23I.A03;
        A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0D, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
        if (z) {
            AbstractC23097Baf.A12(C2a9.A0E(interfaceC65031VlT, MigColorScheme.A00(A03, migColorScheme)), C2LX.A03(C23K.A0f(AbstractC43162Ke.A09(c23j, C2LC.A0N()), false)), A11);
        }
        return new C2LR(A0m, null, null, null, null, c2lq, null, null, null, A11, false);
    }

    public static final C57402vi A07(EnumC34401pt enumC34401pt, MigColorScheme migColorScheme) {
        return AbstractC23096Bae.A0Z(enumC34401pt, AnonymousClass234.A07, AbstractC43162Ke.A0N(AbstractC166108Oq.A0M(C1Yw.A02, C2LC.A0b()), AbstractC23098Bag.A0c()), EnumC43222Km.A0J, migColorScheme);
    }

    public static final C50822j3 A08(MigColorScheme migColorScheme, String str) {
        C23I c23i = C23I.A09;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        return new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false);
    }

    public static final void A09(CRI cri) {
        C26243DEa c26243DEa = cri.A01.A01;
        C57742wP A02 = C57742wP.A02(18151);
        Context context = c26243DEa.A00;
        AbstractC65322Vqi.A00(context);
        C68289XDc c68289XDc = c26243DEa.A02;
        FbUserSession fbUserSession = c26243DEa.A01;
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2496));
        if (A5e.isSampled()) {
            A5e.A8i("viewer_account_id", AbstractC213619x.A0R(((FbUserSessionImpl) fbUserSession).A02));
            A5e.A7z(Cw2.A01, "event");
            A5e.AA7("entry_point", C5N8.A00(15));
            A5e.Eg3();
        }
        QuickPerformanceLogger qPLInstance = QuickPerformanceLoggerProvider.getQPLInstance();
        if (qPLInstance != null) {
            qPLInstance.markerStart(857808852);
        }
        InterfaceC71780YoH A0R = AbstractC213519w.A0R(A02);
        C59152yt c59152yt = C59152yt.A0A;
        if (MobileConfigUnsafeContext.A02(c59152yt, A0R, 36599456439341861L) <= 0) {
            C1MK.A00();
            XYZ.A01(context, fbUserSession, C65354VrF.A01(context, fbUserSession), C5N8.A00(SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER), null);
            return;
        }
        CdsOpenScreenCallerDismissCallback cdsOpenScreenCallerDismissCallback = c68289XDc.A00;
        C65054Vlt.A17(cdsOpenScreenCallerDismissCallback, 1);
        W20 A01 = C68891Xdo.A01(W20.A0b, W20.A0d, W20.A0e, W23.A06, cdsOpenScreenCallerDismissCallback, EnumC47603Npi.A02, C0PC.A0C, false, false, false, false, true);
        java.util.Map A17 = C5NB.A17("entrypoint", C5N8.A00(15), C02460Cn.A00("caller_name", null));
        LinkedHashMap A11 = AbstractC213519w.A11();
        A11.putAll(A17);
        BitSet A14 = AbstractC166108Oq.A14(0);
        long A022 = MobileConfigUnsafeContext.A0A(c59152yt, AbstractC213519w.A0R(A02), 36317981462246191L) ? 1L : MobileConfigUnsafeContext.A02(c59152yt, AbstractC213519w.A0R(A02), 36599456438686499L);
        if (A14.nextClearBit(0) < 0) {
            throw AbstractC166108Oq.A0j();
        }
        LinkedHashMap A112 = AbstractC213519w.A11();
        Iterator A172 = AnonymousClass001.A17(A11);
        while (A172.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A172);
            AbstractC23098Bag.A1U(A1B.getKey(), A112, A1B, DVZ.A00);
        }
        AbstractC166138Ot.A0G(context, new C69414XoZ(true, null, "com.bloks.www.fxcal.settings.FXAccountsCenterHomeScreenQuery", null, null, AbstractC45141MnL.A0I(A11), A112, null, 857801770, A022, true), A01, AbstractC23093Bab.A0i(context, null, true), 1);
    }

    /* JADX WARN: Code restructure failed: missing block: B:144:0x063b, code lost:
    
        if (r0 != null) goto L141;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0409, code lost:
    
        if (r7 == null) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x0498, code lost:
    
        if (r4 == null) goto L81;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C2LR c2lr;
        C2LR c2lr2;
        C2LR c2lr3;
        UserKey userKey;
        C43342Ky c43342Ky;
        UserKey userKey2;
        String A0H;
        Cloneable c2lr4;
        C65054Vlt.A17(c2kw, 0);
        String A0H2 = C2a9.A0H(c2kw, 2132017986);
        FbUserSession fbUserSession = this.A00;
        if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(fbUserSession, 0), 72339906533265830L)) {
            String A07 = MobileConfigUnsafeContext.A07(C59412zN.A04(), 72902856486748338L);
            if (!AbstractC27628Dw9.A1J(A07)) {
                A0H2 = A07;
            }
        }
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342341779860330L);
        InterfaceC71778YoF A04 = C59412zN.A04();
        if (A0C) {
            boolean A0C2 = MobileConfigUnsafeContext.A0C(A04, 72339906533265830L);
            if (A0C2) {
                A0H = MobileConfigUnsafeContext.A07(C59412zN.A04(), 72902856486748338L);
                if (AbstractC27628Dw9.A1J(A0H)) {
                    A0H = A0H2;
                }
            } else {
                A0H = C2a9.A0H(c2kw, 2132017986);
            }
            C2LQ c2lq = C2LQ.A07;
            C23J c23j = C1Yw.A02;
            Float valueOf = Float.valueOf(1.0f);
            C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, valueOf, null, null);
            ArrayList A11 = AnonymousClass001.A11();
            C175788mL c175788mL = this.A01;
            MigColorScheme migColorScheme = this.A02;
            C2LR A06 = A06(fbUserSession, c2kw, c175788mL, migColorScheme, A0H, !A0C2);
            if (A06 != null) {
                A11.add(A06);
            }
            String A0H3 = C2a9.A0H(c2kw, MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342341779991404L) ? 2132017987 : 2132017981);
            if (A0C2) {
                String A072 = MobileConfigUnsafeContext.A07(C59412zN.A04(), MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342341779991404L) ? 72902856487207093L : 72902856486813875L);
                if (!AbstractC27628Dw9.A1J(A072)) {
                    A0H3 = A072;
                }
            }
            if (AbstractC43093Ls1.A00(fbUserSession, A0H, c175788mL.A03)) {
                c2lr4 = new C43342Ky(c23j, null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
            } else {
                List A15 = C5NA.A15(A0H, A0H3);
                ArrayList A0w = AbstractC213719y.A0w(A15);
                Iterator it = A15.iterator();
                while (it.hasNext()) {
                    A0w.add(AbstractC27628Dw9.A14(AnonymousClass001.A0p(it), ' ', '.'));
                }
                ArrayList A112 = AnonymousClass001.A11();
                Iterator it2 = A0w.iterator();
                while (it2.hasNext()) {
                    AbstractC166128Os.A1F(A112, it2);
                }
                String A0q = AbstractC65056Vlv.A0q(". ", "", "", A112);
                C2LQ c2lq2 = C2LQ.A04;
                C2ZY c2zy = C2ZY.A03;
                C1Yw A0f = C23K.A0f(C2LX.A07(AbstractC23097Baf.A0S(AbstractC43162Ke.A02(AbstractC43162Ke.A0C(AbstractC43162Ke.A0o(c23j, C1Z2.A06(c2zy), AbstractC23098Bag.A0Z()), C2LC.A0L())), new VRD(this, 40)), A0q), true);
                ArrayList A113 = AnonymousClass001.A11();
                A113.add(AbstractC23096Bae.A0Z(A0C2 ? EnumC34401pt.A0U : EnumC34401pt.A02, AnonymousClass234.A07, AbstractC166108Oq.A0M(c23j, C2LC.A0S()), EnumC43222Km.A0J, migColorScheme));
                C1Yw A01 = C2LX.A01(AbstractC43162Ke.A0U(AbstractC46112Zk.A0Q(c23j, null, valueOf, null, null), C1Z2.A06(c2zy)));
                ArrayList A114 = AnonymousClass001.A11();
                C23I c23i = C23I.A09;
                EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
                TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
                Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
                InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
                EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
                A114.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
                A114.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A04, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H3, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
                A113.add(new C43342Ky(A01, null, null, null, null, null, null, null, A114, false));
                c2lr4 = new C2LR(A0f, null, null, null, null, c2lq2, null, null, null, A113, false);
            }
            A11.add(c2lr4);
            return new C43342Ky(A0Q, null, null, null, c2lq, null, null, null, A11, false);
        }
        if (!MobileConfigUnsafeContext.A0C(A04, 72342341779794793L)) {
            C175788mL c175788mL2 = this.A01;
            MigColorScheme migColorScheme2 = this.A02;
            String A0H4 = C2a9.A0H(c2kw, 2132017981);
            String A0H5 = C2a9.A0H(c2kw, 2132017985);
            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339906533265830L)) {
                String A073 = MobileConfigUnsafeContext.A07(C59412zN.A04(), 72902856486813875L);
                if (!AbstractC27628Dw9.A1J(A073)) {
                    A0H4 = A073;
                }
                String A074 = MobileConfigUnsafeContext.A07(C59412zN.A04(), 72902856486879412L);
                if (!AbstractC27628Dw9.A1J(A074)) {
                    A0H5 = A074;
                }
            }
            C50822j3 c50822j3 = AbstractC43093Ls1.A00(fbUserSession, A0H2, c175788mL2.A03) ? null : new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A0l(C1Yw.A02, AbstractC23098Bag.A0c(), C1Z2.A06(C2ZY.A07)), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0B, (InterfaceC108139kzS) null, C23I.A0D, migColorScheme2, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H2, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false);
            C50822j3 c50822j32 = AbstractC43093Ls1.A00(fbUserSession, A0H2, c175788mL2.A03) ? null : new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A0T(C1Yw.A02, C1Z2.A06(C2ZY.A07)), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0D, (InterfaceC108139kzS) null, C23I.A04, migColorScheme2, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H4, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false);
            String A0H6 = C2a9.A0H(c2kw, 2132017984);
            if (AbstractC43093Ls1.A00(fbUserSession, A0H6, c175788mL2.A03)) {
                c2lr = null;
            } else {
                C2LQ c2lq3 = C2LQ.A04;
                C1Yw A0T = AbstractC43162Ke.A0T(C1Yw.A02, AbstractC23098Bag.A0a());
                ArrayList A115 = AnonymousClass001.A11();
                A115.add(A07(EnumC34401pt.A3S, migColorScheme2));
                A115.add(A08(migColorScheme2, A0H6));
                c2lr = new C2LR(A0T, null, null, null, null, c2lq3, null, null, null, A115, false);
            }
            String A0H7 = C2a9.A0H(c2kw, 2132017982);
            if (AbstractC43093Ls1.A00(fbUserSession, A0H7, c175788mL2.A03)) {
                c2lr2 = null;
            } else {
                C2LQ c2lq4 = C2LQ.A04;
                C1Yw A0T2 = AbstractC43162Ke.A0T(C1Yw.A02, AbstractC23098Bag.A0a());
                ArrayList A116 = AnonymousClass001.A11();
                A116.add(A07(EnumC34401pt.A6N, migColorScheme2));
                A116.add(A08(migColorScheme2, A0H7));
                c2lr2 = new C2LR(A0T2, null, null, null, null, c2lq4, null, null, null, A116, false);
            }
            String A0H8 = C2a9.A0H(c2kw, 2132017983);
            if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36314549783437913L) || AbstractC43093Ls1.A00(fbUserSession, A0H8, c175788mL2.A03)) {
                c2lr3 = null;
            } else {
                C2LQ c2lq5 = C2LQ.A04;
                C1Yw A0T3 = AbstractC43162Ke.A0T(C1Yw.A02, AbstractC23098Bag.A0a());
                ArrayList A117 = AnonymousClass001.A11();
                A117.add(A07(EnumC34401pt.A1g, migColorScheme2));
                A117.add(A08(migColorScheme2, A0H8));
                c2lr3 = new C2LR(A0T3, null, null, null, null, c2lq5, null, null, null, A117, false);
            }
            C50822j3 c50822j33 = AbstractC43093Ls1.A00(fbUserSession, A0H5, c175788mL2.A03) ? null : new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A0T(C1Yw.A02, AbstractC23098Bag.A0a()), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A09, (InterfaceC108139kzS) null, C23I.A0D, migColorScheme2, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H5, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false);
            String str = null;
            if (c50822j3 != null) {
                str = A0H2;
            }
            String str2 = null;
            if (c50822j32 != null) {
                str2 = A0H4;
            }
            String A0H9 = c2lr != null ? C2a9.A0H(c2kw, 2132017984) : null;
            String A0H10 = c2lr2 != null ? C2a9.A0H(c2kw, 2132017982) : null;
            String A0H11 = c2lr3 != null ? C2a9.A0H(c2kw, 2132017983) : null;
            String str3 = null;
            if (c50822j33 != null) {
                str3 = A0H5;
            }
            String A0r = AbstractC65056Vlv.A0r(". ", "", "", AbstractC57732wO.A0O(new String[]{str, str2, A0H9, A0H10, A0H11, str3}), new C57953ShB(19));
            boolean z = c2lr == null && c2lr2 == null && c2lr3 == null;
            C9fT A00 = C9fT.A00();
            A00.setColor(migColorScheme2.ByC());
            A00.setCornerRadius(C0CO.A00(c2kw.A0E.A0B, 12.0f));
            C2LQ c2lq6 = C2LQ.A07;
            C23J c23j2 = C1Yw.A02;
            C1Yw A0Q2 = AbstractC46112Zk.A0Q(c23j2, null, Float.valueOf(1.0f), null, null);
            C2ZY c2zy2 = C2ZY.A03;
            C1Yw A0f2 = C23K.A0f(C2LX.A07(AbstractC23097Baf.A0S(AbstractC43162Ke.A0M(AbstractC23098Bag.A0O(A0Q2, c2zy2), C1Z2.A06(c2zy2)), new VRD(this, 37)), A0r), true);
            C1Z1 A0Q3 = AbstractC23093Bab.A0Q();
            C1Yw A012 = C2LX.A01(AbstractC23096Bae.A0O(C23K.A02(A00, AbstractC43162Ke.A02(c23j2)), C2LC.A0a()));
            C1Z1 A0Q4 = AbstractC23093Bab.A0Q();
            A0Q4.A00((AbstractC43093Ls1.A00(fbUserSession, A0H2, c175788mL2.A03) && z) ? null : AbstractC23094Bac.A0I(C2a9.A0E(c2kw, MigColorScheme.A00(A03, migColorScheme2)), c23j2, true));
            A0Q4.A00(c50822j3);
            A0Q4.A00(c50822j32);
            A0Q4.A00(c2lr);
            A0Q4.A00(c2lr2);
            A0Q4.A00(c2lr3);
            return new C43342Ky(A0f2, null, null, null, c2lq6, null, null, null, AbstractC23093Bab.A0x(new C43342Ky(A012, null, null, null, c2lq6, null, null, null, AbstractC23093Bab.A0x(c50822j33, A0Q4), false), A0Q3), false);
        }
        C9fT A002 = C9fT.A00();
        MigColorScheme migColorScheme3 = this.A02;
        A002.setColor(migColorScheme3.ByC());
        C25611Wa c25611Wa = c2kw.A0E;
        Context context = c25611Wa.A0B;
        A002.setCornerRadius(C0CO.A00(context, 12.0f));
        C2LQ c2lq7 = C2LQ.A07;
        C23J c23j3 = C1Yw.A02;
        Float valueOf2 = Float.valueOf(1.0f);
        C1Yw A0Q5 = AbstractC46112Zk.A0Q(c23j3, null, valueOf2, null, null);
        C2ZY c2zy3 = C2ZY.A03;
        C1Yw A0M = AbstractC43162Ke.A0M(AbstractC23098Bag.A0O(A0Q5, c2zy3), C1Z2.A06(c2zy3));
        ArrayList A118 = AnonymousClass001.A11();
        C175788mL c175788mL3 = this.A01;
        String str4 = A0H2;
        C2LR A062 = A06(fbUserSession, c2kw, c175788mL3, migColorScheme3, str4, true);
        if (A062 != null) {
            A118.add(A062);
        }
        C1Yw A0O = AbstractC23096Bae.A0O(C23K.A02(A002, AbstractC43162Ke.A02(c23j3)), C2LC.A0a());
        ArrayList A119 = AnonymousClass001.A11();
        if (!AbstractC43093Ls1.A00(fbUserSession, str4, c175788mL3.A03)) {
            Resources A042 = c25611Wa.A04();
            int i = c175788mL3.A00;
            String A0r2 = C5NB.A0r(A042, i, 2131886085);
            C65054Vlt.A0r(A0r2);
            List A152 = C5NA.A15(A0H2, A0r2);
            ArrayList A0w2 = AbstractC213719y.A0w(A152);
            Iterator it3 = A152.iterator();
            while (it3.hasNext()) {
                A0w2.add(AbstractC27628Dw9.A14(AnonymousClass001.A0p(it3), ' ', '.'));
            }
            ArrayList A1110 = AnonymousClass001.A11();
            Iterator it4 = A0w2.iterator();
            while (it4.hasNext()) {
                AbstractC166128Os.A1F(A1110, it4);
            }
            String A0q2 = AbstractC65056Vlv.A0q(". ", "", "", A1110);
            C2LQ c2lq8 = C2LQ.A04;
            C1Yw A0f3 = C23K.A0f(C2LX.A07(AbstractC23097Baf.A0S(AbstractC43162Ke.A02(AbstractC23098Bag.A0O(c23j3, c2zy3)), new VRD(this, 38)), A0q2), true);
            ArrayList A1111 = AnonymousClass001.A11();
            A1111.add(AbstractC23096Bae.A0Z(EnumC34401pt.A02, AnonymousClass234.A07, AbstractC166108Oq.A0M(c23j3, C2LC.A0S()), EnumC43222Km.A0J, migColorScheme3));
            C1Yw A013 = C2LX.A01(AbstractC43162Ke.A0U(AbstractC46112Zk.A0Q(c23j3, null, valueOf2, null, null), C1Z2.A06(c2zy3)));
            ArrayList A1112 = AnonymousClass001.A11();
            A1112.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0B, C23I.A09, migColorScheme3, (InterfaceC90694fm) null, (CharSequence) A0H2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
            A1112.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A0T(c23j3, AbstractC23096Bae.A0l(3.0f)), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0D, (InterfaceC108139kzS) null, C23I.A04, migColorScheme3, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0r2, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
            A1111.add(new C43342Ky(A013, null, null, null, null, null, null, null, A1112, false));
            User A0e = AbstractC23098Bag.A0e();
            String DnQ = ((C4L2) C57822wX.A01(17819)).DnQ();
            if (i >= 2) {
                if (DnQ != null) {
                    userKey2 = C5N9.A0d(DnQ);
                } else {
                    User A0e2 = AbstractC23098Bag.A0e();
                    if (A0e2 != null) {
                        userKey2 = A0e2.A0p;
                    }
                    if (A0e == null || (userKey2 = A0e.A0p) == null) {
                        throw AnonymousClass001.A0P("Failed to create multiple accounts view: both account user key and logged-in user key are null");
                    }
                    FbUserSession fbUserSession2 = this.A00;
                    int i2 = this.A01.A00;
                    MigColorScheme migColorScheme4 = this.A02;
                    AbstractC166118Or.A17(0, 1, fbUserSession2, userKey2, migColorScheme4);
                    CIX cix = new CIX();
                    cix.A03 = fbUserSession2;
                    cix.A05 = userKey2;
                    cix.A02 = i2;
                    cix.A04 = migColorScheme4;
                    cix.A01 = 40.0f;
                    cix.A00 = 9.0f;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c43342Ky = cix;
                }
            } else if (DnQ != null) {
                userKey = C5N9.A0d(DnQ);
            } else {
                User A0e3 = AbstractC23098Bag.A0e();
                if (A0e3 != null) {
                    userKey = A0e3.A0p;
                }
                if (A0e == null || (userKey = A0e.A0p) == null) {
                    throw AnonymousClass001.A0P("Failed to create user profile: both account user key and logged-in user key are null");
                }
                int A003 = C0CO.A00(context, 40.0f);
                C1Z1 A0Q6 = AbstractC23093Bab.A0Q();
                C2uY A08 = C2uV.A08(c25611Wa, 0);
                A08.A29(this.A00);
                A08.A2A(C56772uU.A04(userKey));
                A08.A1C(A003);
                A08.A13(A003);
                A08.A28(A003);
                A08.A01.A07 = AbstractC57102vC.A02(A003);
                A08.A1M(new C43582Lz(null, null, new VRD(this, 39)));
                A0Q6.A00(A08.A27());
                c43342Ky = new C43342Ky(c23j3, null, null, null, c2lq8, null, null, null, AbstractC23093Bab.A0x(D4C.A00(c2kw, this.A02), A0Q6), false);
            }
            A1111.add(c43342Ky);
            A119.add(new C2LR(A0f3, null, null, null, null, c2lq8, null, null, null, A1111, false));
        }
        A118.add(new C43342Ky(A0O, null, null, null, null, null, null, null, A119, false));
        return new C43342Ky(A0M, null, null, null, c2lq7, null, null, null, A118, false);
    }
}
