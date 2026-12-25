package X;

import android.text.Layout;
import android.text.TextUtils;
import android.text.format.DateFormat;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.text.NumberFormat;
import java.util.ArrayList;
import java.util.Locale;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NXW extends AbstractC24801Rh {
    public C48292O3q A00;
    public MigColorScheme A01;
    public Locale A02;
    public Function0 A03;
    public Function0 A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;

    private final C2LR A06(String str, String str2, String str3, String str4, String str5, boolean z) {
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        C1Yw A0S = C23K.A0S(AbstractC43162Ke.A0O(c23j, AbstractC23097Baf.A0k(z ? 8 : 0)), str5);
        ArrayList A11 = AnonymousClass001.A11();
        C23I c23i = C23I.A0C;
        MigColorScheme migColorScheme = this.A01;
        long A0L = C2LC.A0L();
        long A09 = C2LC.A09();
        C65054Vlt.A0w(migColorScheme);
        NRS nrs = new NRS();
        nrs.A06 = str;
        nrs.A07 = str2;
        nrs.A04 = c23i;
        nrs.A05 = migColorScheme;
        nrs.A01 = A0L;
        nrs.A08 = str4;
        nrs.A00 = 24.0f;
        nrs.A02 = A09;
        nrs.A03 = c23j;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(nrs);
        C23I c23i2 = C23I.A02;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        A11.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC23096Bae.A0N(AbstractC46112Zk.A0Q(c23j, null, null, Float.valueOf(1.0f), null), C2LC.A0E()), C2a0.A04, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i2, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str3, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
        return new C2LR(A0S, null, null, null, null, c2lq, null, null, null, A11, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:5:0x000d, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r38) != false) goto L7;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final C2LR A07(String str, String str2, String str3, String str4, boolean z) {
        boolean z2 = (str3 == null || str == null) ? false : true;
        C23I c23i = C23I.A08;
        MigColorScheme migColorScheme = this.A01;
        long A0e = z2 ? C2LC.A0e(28.0f) : C2LC.A0L();
        C23J c23j = C1Yw.A02;
        C1Yw A0S = C23K.A0S(c23j, z ? "watch_party_basketball_row_away_badge" : "watch_party_basketball_row_home_badge");
        long A09 = C2LC.A09();
        C65054Vlt.A0w(migColorScheme);
        NRS nrs = new NRS();
        nrs.A06 = str;
        nrs.A07 = str2;
        nrs.A04 = c23i;
        nrs.A05 = migColorScheme;
        nrs.A01 = A0e;
        nrs.A08 = str3;
        nrs.A00 = 28.0f;
        nrs.A02 = A09;
        nrs.A03 = A0S;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (!z2) {
            return new C2LR(C23K.A0S(c23j, str4), null, null, null, null, C2LQ.A04, null, null, null, AbstractC213619x.A0m(nrs), false);
        }
        C23I c23i2 = C23I.A02;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        C2a0 c2a0 = C2a0.A02;
        C1Yw A0D = AbstractC43162Ke.A0D(c23j, C2LC.A0f(34));
        Float valueOf = Float.valueOf(1.0f);
        C50822j3 c50822j3 = new C50822j3(Layout.Alignment.ALIGN_NORMAL, truncateAt, C1VG.A03, (C3E7) null, C23K.A0S(AbstractC43162Ke.A0a(AbstractC46112Zk.A0Q(A0D, null, null, valueOf, null), C5N9.A0Z(z ? C2LC.A07() : AbstractC166118Or.A09()), C5N9.A0Z(z ? AbstractC166118Or.A09() : C2LC.A07())), z ? "watch_party_basketball_row_away_code" : "watch_party_basketball_row_home_code"), c2a0, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i2, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false);
        C2LQ c2lq = C2LQ.A04;
        C1Yw A0S2 = C23K.A0S(AbstractC46112Zk.A0Q(c23j, null, null, valueOf, null), str4);
        ArrayList A11 = AnonymousClass001.A11();
        if (z) {
            A11.add(nrs);
            A11.add(c50822j3);
        } else {
            A11.add(c50822j3);
            A11.add(nrs);
        }
        return new C2LR(A0S2, null, null, null, null, c2lq, null, null, null, A11, false);
    }

    private final C50822j3 A08(C1Yw c1Yw, String str) {
        C23I c23i = C23I.A07;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        MigColorScheme migColorScheme = this.A01;
        return new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, c1Yw, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x00da, code lost:
    
        if (r0.A0N == false) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x011d, code lost:
    
        if (r12 == false) goto L34;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        O1T o1t;
        int i;
        String str;
        String A05;
        String str2;
        String A052;
        String A053;
        String A054;
        C1Yw c1Yw;
        C1Yw c1Yw2;
        C65054Vlt.A17(c2kw, 0);
        C48292O3q c48292O3q = this.A00;
        boolean A1U = AnonymousClass001.A1U(c48292O3q.A01, EnumC47720Nrb.A03);
        if (this.A08) {
            MigColorScheme migColorScheme = this.A01;
            CallerContext callerContext = OZP.A00;
            C65054Vlt.A17(migColorScheme, 1);
            o1t = OZP.A02(migColorScheme, c48292O3q.A0G, c48292O3q.A0H, c48292O3q.A09, c48292O3q.A0A);
        } else {
            o1t = null;
        }
        boolean is24HourFormat = DateFormat.is24HourFormat(c2kw.A0E.A0B);
        c2kw.A0B(1378675343, 0);
        try {
            Locale locale = this.A02;
            NumberFormat numberFormat = (NumberFormat) C2KY.A00(c2kw, new C57907SgR(this, 71), new Object[]{locale});
            c2kw.A08();
            c2kw.A0B(1378675344, 0);
            C02460Cn c02460Cn = (C02460Cn) C2KY.A00(c2kw, new C58573Sru(11, this, is24HourFormat), new Object[]{Long.valueOf(c48292O3q.A00), locale, Boolean.valueOf(is24HourFormat)});
            c2kw.A08();
            String format = numberFormat.format(Integer.valueOf(AbstractC213719y.A03(c48292O3q.A05)));
            String format2 = numberFormat.format(Integer.valueOf(AbstractC213719y.A03(c48292O3q.A03)));
            C203189zG A04 = C203189zG.A04(locale);
            if (A1U) {
                i = 2132041647;
                str = c48292O3q.A0B;
                A05 = A04.A05(str);
                str2 = c48292O3q.A0I;
                A052 = A04.A05(str2);
                A053 = format2;
                A054 = format;
            } else {
                i = 2132041648;
                str = c48292O3q.A0B;
                A05 = A04.A05(str);
                str2 = c48292O3q.A0I;
                A052 = A04.A05(str2);
                A053 = A04.A05((String) c02460Cn.first);
                A054 = A04.A05((String) c02460Cn.second);
            }
            String A0K = C2a9.A0K(c2kw, new Object[]{A05, A052, A053, A054}, i);
            MigColorScheme migColorScheme2 = this.A01;
            int GAC = migColorScheme2.GAC(EnumC34091pM.A0G);
            C1Yw A00 = O9H.A00(c2kw, this.A03);
            boolean z = this.A06;
            Function0 function0 = z ? this.A04 : null;
            boolean z2 = this.A05;
            String A0H = C2a9.A0H(c2kw, A1U ? 2132041651 : 2132041657);
            if (A1U) {
                c1Yw2 = C1Yw.A02;
                c1Yw = KDA.A0H(c1Yw2, 70);
            } else {
                c1Yw = C1Yw.A02;
                c1Yw2 = c1Yw;
            }
            C1Yw A02 = AbstractC46112Zk.A02(c1Yw);
            C1Z2 A0m = AbstractC23096Bae.A0m(30);
            long A09 = C2LC.A09();
            C1Yw A08 = C2LX.A08(C2LX.A07(AbstractC43162Ke.A0o(A02, A0m, C5N9.A0Z(A09)), A0K), z2 ? A0H : null);
            boolean z3 = this.A07;
            boolean z4 = z3;
            C1Yw A022 = C2LX.A02(C23K.A0g(A08, z4));
            if (function0 != null) {
                A022 = AbstractC23093Bab.A0O(A022);
            }
            if (z3 && z) {
                A022 = AbstractC23096Bae.A0W(C23K.A0G(A022, GAC), function0, SettingsSyncData.WILLOW_CALENDAR_AND_PROFILES_FIELD_NUMBER);
            } else if (function0 != null) {
                A022 = AbstractC23096Bae.A0W(A022, function0, SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER);
            }
            C1Yw A002 = A022.A00(A00);
            if (!A1U) {
                C2LQ c2lq = C2LQ.A04;
                C2LP c2lp = C2LP.A06;
                ArrayList A11 = AnonymousClass001.A11();
                C2LP c2lp2 = C2LP.A02;
                C1Yw A01 = C2LX.A01(AbstractC46112Zk.A0Q(c1Yw2, null, null, Float.valueOf(1.0f), null));
                ArrayList A112 = AnonymousClass001.A11();
                A112.add(A06(c48292O3q.A07, c48292O3q.A0C, str, o1t != null ? o1t.A00 : null, "watch_party_basketball_row_away_team", false));
                A112.add(A06(c48292O3q.A0E, c48292O3q.A0J, str2, o1t != null ? o1t.A01 : null, "watch_party_basketball_row_home_team", true));
                A11.add(new C43342Ky(A01, null, null, null, null, c2lp2, null, null, A112, false));
                C2LQ c2lq2 = C2LQ.A06;
                C1Yw A012 = C2LX.A01(AbstractC43162Ke.A0J(AbstractC46112Zk.A0Q(c1Yw2, null, null, Float.valueOf(0.0f), null), AbstractC23098Bag.A0c()));
                ArrayList A113 = AnonymousClass001.A11();
                CharSequence charSequence = (CharSequence) c02460Cn.second;
                C23I c23i = C23I.A02;
                EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
                C2a0 c2a0 = C2a0.A03;
                TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
                Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
                InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
                EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
                A113.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, c2a0, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme2, (InterfaceC90694fm) null, charSequence, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
                if (z2) {
                    A113.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, AbstractC23096Bae.A0I(c1Yw2, A09), c2a0, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A09, C23I.A03, migColorScheme2, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
                }
                A11.add(new C43342Ky(A012, null, null, null, c2lq2, c2lp2, null, null, A113, false));
                return new C2LR(A002, null, null, null, null, c2lq, c2lp, null, null, A11, false);
            }
            String str3 = c48292O3q.A0K;
            C2LR A003 = (str3 == null || AbstractC27628Dw9.A1J(str3)) ? null : AbstractC48790OPq.A00(AbstractC43162Ke.A0I(c1Yw2, AbstractC23095Bad.A0f()), migColorScheme2, str3, false);
            C2LQ c2lq3 = C2LQ.A04;
            ArrayList A114 = AnonymousClass001.A11();
            C2LQ c2lq4 = C2LQ.A07;
            Float valueOf = Float.valueOf(1.0f);
            long A092 = AbstractC166118Or.A09();
            C1Yw A013 = C2LX.A01(AbstractC45135MnE.A0U(c1Yw2, valueOf, A092));
            ArrayList A115 = AnonymousClass001.A11();
            A115.add(A07(c48292O3q.A07, c48292O3q.A0C, o1t != null ? o1t.A00 : null, "watch_party_basketball_row_away_team", true));
            A114.add(new C43342Ky(A013, null, null, null, c2lq4, null, null, null, A115, false));
            C1Yw A014 = C2LX.A01(AbstractC46112Zk.A0Q(c1Yw2, null, null, Float.valueOf(0.0f), null));
            ArrayList A116 = AnonymousClass001.A11();
            ArrayList A117 = AnonymousClass001.A11();
            C65054Vlt.A16(format2);
            KDB.A1X(A08(c1Yw2, format2), A003, A117);
            C65054Vlt.A16(format);
            A117.add(A08(A003 == null ? AbstractC23096Bae.A0N(c1Yw2, C2LC.A0E()) : c1Yw2, format));
            A116.add(new C2LR(c1Yw2, null, null, null, null, c2lq3, null, null, null, A117, false));
            if (z2) {
                A116.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, C2a0.A02, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A09, C23I.A05, migColorScheme2, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
            }
            A114.add(new C43342Ky(A014, null, null, null, c2lq3, null, null, null, A116, false));
            C2LQ c2lq5 = C2LQ.A06;
            C1Yw A015 = C2LX.A01(AbstractC45135MnE.A0U(c1Yw2, valueOf, A092));
            ArrayList A118 = AnonymousClass001.A11();
            A118.add(A07(c48292O3q.A0E, c48292O3q.A0J, o1t != null ? o1t.A01 : null, "watch_party_basketball_row_home_team", false));
            A114.add(new C43342Ky(A015, null, null, null, c2lq5, null, null, null, A118, false));
            return new C2LR(A002, null, null, null, null, c2lq3, null, null, null, A114, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
