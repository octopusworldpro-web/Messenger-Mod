package X;

import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.GradientDrawable;
import android.icu.text.ListFormatter;
import android.text.BidiFormatter;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.text.NumberFormat;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import redex.C$StoreFenceHelper;

/* renamed from: X.NXo, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46706NXo extends AbstractC24801Rh {
    public static final EnumC47461NnQ A09 = EnumC47461NnQ.A04;
    public static final C57872wd A0A = AbstractC27617Dvx.A0s(" {2,}");
    public FbUserSession A00;
    public C49551Om7 A01;
    public MigColorScheme A02;
    public Integer A03;
    public String A04;
    public String A05;
    public Locale A06;
    public boolean A07;
    public boolean A08;

    public static final C2LR A06(C49551Om7 c49551Om7, C48111Ny9 c48111Ny9, C46706NXo c46706NXo, NumberFormat numberFormat, boolean z, boolean z2, boolean z3) {
        String str;
        String str2;
        Integer num;
        String format;
        if (z) {
            str = c49551Om7.A0D;
            if (str == null) {
                str = c49551Om7.A0C;
            }
            str2 = c49551Om7.A0B;
            num = c49551Om7.A05;
        } else {
            str = c49551Om7.A0A;
            if (str == null) {
                str = c49551Om7.A09;
            }
            str2 = c49551Om7.A08;
            num = c49551Om7.A03;
        }
        boolean z4 = c49551Om7.A07 == (z ? C0PC.A00 : C0PC.A01);
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        C1Yw A0O = AbstractC43162Ke.A0O(AbstractC23099Bah.A0J(c23j, 19), C5N9.A0Z(z3 ? C2LC.A09() : AbstractC166118Or.A09()));
        ArrayList A11 = AnonymousClass001.A11();
        boolean z5 = c48111Ny9.A00;
        String str3 = "";
        if (z5) {
            if (str2 == null) {
                str2 = "";
            }
            A11.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC46112Zk.A0Q(AbstractC43162Ke.A0F(c23j, C2LC.A0J()), null, null, Float.valueOf(0.0f), null), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0B, C23I.A0C, c46706NXo.A02, (InterfaceC90694fm) null, (CharSequence) str2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
        }
        boolean z6 = c48111Ny9.A01;
        if (z6) {
            if (num != null && (format = numberFormat.format(num)) != null) {
                str3 = format;
            }
            A11.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC23096Bae.A0N(AbstractC46112Zk.A0Q(AbstractC43162Ke.A0F(c23j, C2LC.A0G()), null, null, Float.valueOf(0.0f), null), z5 ? C2LC.A09() : AbstractC166118Or.A09()), C2a0.A02, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A0A, c46706NXo.A02, (InterfaceC90694fm) null, (CharSequence) str3, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
        }
        C23I c23i = z2 ? C23I.A03 : C23I.A02;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        MigColorScheme migColorScheme = c46706NXo.A02;
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        C1Yw A0S = C23K.A0S(AbstractC23096Bae.A0N(AbstractC46112Zk.A0Q(c23j, null, null, Float.valueOf(1.0f), null), (z5 || z6) ? C2LC.A09() : AbstractC166118Or.A09()), z ? z2 ? "watch_party_tennis_home_name_winner" : "watch_party_tennis_home_name" : z2 ? "watch_party_tennis_away_name_winner" : "watch_party_tennis_away_name");
        Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
        InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
        EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
        A11.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, A0S, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
        if (c48111Ny9.A02) {
            C2LP c2lp = C2LP.A02;
            C1Yw A0N = AbstractC23096Bae.A0N(AbstractC46112Zk.A0Q(AbstractC43162Ke.A0F(c23j, C2LC.A0I()), null, null, Float.valueOf(0.0f), null), C2LC.A07());
            ArrayList A112 = AnonymousClass001.A11();
            if (z4) {
                A112.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, C23K.A0S(c23j, "watch_party_tennis_serving_marker"), (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, C23I.A02, migColorScheme, (InterfaceC90694fm) null, (CharSequence) "🎾", (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
            }
            A11.add(new C2LR(A0N, null, null, null, null, c2lq, c2lp, null, null, A112, false));
        }
        return new C2LR(A0O, null, null, null, null, c2lq, null, null, null, A11, false);
    }

    private final C2LR A07(Integer num, NumberFormat numberFormat, int i, boolean z, boolean z2, boolean z3) {
        String str;
        C23I c23i;
        EnumC43312Kv enumC43312Kv;
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        C23J c23j = C1Yw.A02;
        C1Yw A0O = AbstractC43162Ke.A0O(AbstractC23099Bah.A0J(c23j, 19), AbstractC23097Baf.A0k(z3 ? 8 : 0));
        ArrayList A11 = AnonymousClass001.A11();
        if (num == null || (str = numberFormat.format(num)) == null) {
            str = "";
        }
        if (z) {
            c23i = C23I.A03;
            enumC43312Kv = EnumC43312Kv.A0B;
        } else {
            c23i = C23I.A02;
            enumC43312Kv = EnumC43312Kv.A0D;
        }
        A11.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, C23K.A0S(c23j, C0PJ.A0L(i + 1, "watch_party_tennis_", z2 ? "home" : "away", "_set_", z ? "_winner" : "")), C2a0.A02, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, this.A02, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
        return new C2LR(A0O, null, null, null, null, c2lq, c2lp, null, null, A11, false);
    }

    public static final String A08(BidiFormatter bidiFormatter, InterfaceC65031VlT interfaceC65031VlT, U09 u09, Integer num, Integer num2, String str, NumberFormat numberFormat, List list, boolean z, boolean z2) {
        String str2 = null;
        String A0J = num != null ? C2a9.A0J(interfaceC65031VlT, numberFormat.format(Integer.valueOf(num.intValue())), 2132041689) : null;
        if (A0J == null) {
            A0J = "";
        }
        if (!list.isEmpty()) {
            BidiFormatter bidiFormatter2 = u09.A01;
            ListFormatter listFormatter = u09.A00;
            NumberFormat numberFormat2 = u09.A02;
            ArrayList A0w = AbstractC213719y.A0w(list);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                A0w.add(numberFormat2.format(it.next()));
            }
            str2 = bidiFormatter2.unicodeWrap(listFormatter.format(A0w));
            C65054Vlt.A0r(str2);
        }
        return C5NA.A0y(A0A.A02(C2a9.A0K(interfaceC65031VlT, new Object[]{bidiFormatter.unicodeWrap(str), A0J, num2 != null ? str2 != null ? AbstractC23095Bad.A0z(interfaceC65031VlT, numberFormat.format(num2), str2, 2132041687) : C2a9.A0J(interfaceC65031VlT, numberFormat.format(num2), 2132041692) : str2 != null ? C2a9.A0J(interfaceC65031VlT, str2, 2132041691) : C2a9.A0H(interfaceC65031VlT, 2132041688), z ? C2a9.A0H(interfaceC65031VlT, 2132041690) : "", z2 ? C2a9.A0H(interfaceC65031VlT, 2132041694) : ""}, 2132041686), " "));
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x0146, code lost:
    
        if (r1.A03 != null) goto L35;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        String str;
        String str2;
        C23J c23j;
        int i;
        C2LR c2lr;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(633321472, 0);
        try {
            C49551Om7 c49551Om7 = this.A01;
            Integer valueOf = Integer.valueOf(c49551Om7.A01);
            Integer valueOf2 = Integer.valueOf(c49551Om7.A00);
            Integer num = this.A03;
            MigColorScheme migColorScheme = this.A02;
            GradientDrawable gradientDrawable = (GradientDrawable) C2KY.A00(c2kw, new C45262MpL(this, 28), new Object[]{valueOf, valueOf2, num, migColorScheme});
            c2kw.A08();
            c2kw.A0B(633321473, 0);
            ColorDrawable colorDrawable = (ColorDrawable) C2KY.A00(c2kw, new C64070VPy(this, 32), new Object[]{Integer.valueOf(migColorScheme.Df8())});
            c2kw.A08();
            c2kw.A0B(633321474, 0);
            U09 u09 = (U09) C2KY.A00(c2kw, new C57907SgR(this, 70), new Object[]{this.A06});
            c2kw.A08();
            c2kw.A0B(633321475, 0);
            C54692qU A0J = AbstractC23097Baf.A0J(c2kw, 730);
            int max = Math.max(c49551Om7.A0H.size(), c49551Om7.A0G.size());
            EnumC47460NnP enumC47460NnP = c49551Om7.A0I ? c49551Om7.A02 : EnumC47460NnP.A04;
            if (max == 0) {
                String str3 = c49551Om7.A0E;
                str = (str3 == null || AbstractC27628Dw9.A1J(str3)) ? c49551Om7.A0F : C2a9.A0J(c2kw, str3, 2132041693);
            } else {
                str = null;
            }
            String str4 = str;
            if (str == null) {
                str = c49551Om7.A0F;
            }
            BidiFormatter bidiFormatter = u09.A01;
            NumberFormat numberFormat = u09.A02;
            String str5 = c49551Om7.A0C;
            Integer num2 = c49551Om7.A05;
            Integer num3 = c49551Om7.A06;
            List list = c49551Om7.A0H;
            Integer num4 = c49551Om7.A07;
            String A0y = C5NA.A0y(A0A.A02(C2a9.A0K(c2kw, new Object[]{A08(bidiFormatter, c2kw, u09, num2, num3, str5, numberFormat, list, AnonymousClass001.A1U(num4, C0PC.A00), AnonymousClass001.A1U(enumC47460NnP, EnumC47460NnP.A03)), A08(bidiFormatter, c2kw, u09, c49551Om7.A03, c49551Om7.A04, c49551Om7.A09, numberFormat, c49551Om7.A0G, AnonymousClass001.A1U(num4, C0PC.A01), AnonymousClass001.A1U(enumC47460NnP, EnumC47460NnP.A02)), bidiFormatter.unicodeWrap(str)}, 2132041685), " "));
            String str6 = c49551Om7.A0B;
            boolean z = ((str6 == null || AbstractC27628Dw9.A1J(str6)) && ((str2 = c49551Om7.A08) == null || AbstractC27628Dw9.A1J(str2))) ? false : true;
            boolean z2 = c49551Om7.A05 != null;
            boolean z3 = c49551Om7.A07 != null;
            C48111Ny9 c48111Ny9 = new C48111Ny9();
            c48111Ny9.A00 = z;
            c48111Ny9.A01 = z2;
            c48111Ny9.A02 = z3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            if (str4 != null) {
                c23j = C1Yw.A02;
                i = 15;
                c2lr = AbstractC48790OPq.A00(AbstractC45135MnE.A0S(AbstractC46112Zk.A0Q(c23j, null, null, AbstractC213619x.A0K(), null), 15), migColorScheme, str4, false);
            } else {
                NumberFormat numberFormat2 = u09.A02;
                int A03 = AbstractC213719y.A03(c49551Om7.A06) + C5NA.A05(c49551Om7.A04, 0);
                int i2 = max * 12;
                int i3 = max - 1;
                if (i3 < 0) {
                    i3 = 0;
                }
                C2LQ c2lq = C2LQ.A04;
                c23j = C1Yw.A02;
                i = 15;
                C1Yw A0S = AbstractC45135MnE.A0S(AbstractC43162Ke.A0D(AbstractC46112Zk.A0Q(c23j, null, null, Float.valueOf(100.0f), null), AbstractC23093Bab.A02(i2 + (i3 * 12))), 15);
                ArrayList A11 = AnonymousClass001.A11();
                for (int i4 = 0; i4 < max; i4++) {
                    Integer num5 = (Integer) AbstractC65056Vlv.A0p(c49551Om7.A0H, i4);
                    Integer num6 = (Integer) AbstractC65056Vlv.A0p(c49551Om7.A0G, i4);
                    if (i4 > 0) {
                        A11.add(new C2LR(AbstractC46112Zk.A0Q(AbstractC43162Ke.A0D(AbstractC43162Ke.A0F(c23j, C2LC.A0J()), C2LC.A0E()), null, null, AbstractC166108Oq.A0i(), null), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
                    }
                    C2LP c2lp = C2LP.A02;
                    C1Yw A0S2 = C23K.A0S(AbstractC46112Zk.A0Q(AbstractC43162Ke.A0F(c23j, C2LC.A0E()), null, null, AbstractC213619x.A0K(), null), C0PJ.A0V("watch_party_tennis_score_column_", i4));
                    ArrayList A112 = AnonymousClass001.A11();
                    A112.add(A07(num5, numberFormat2, i4, AbstractC109752lRG.A00(num5, num6, i4, A03), true, false));
                    A112.add(A07(num6, numberFormat2, i4, AbstractC109752lRG.A00(num6, num5, i4, A03), false, true));
                    A11.add(new C43342Ky(A0S2, null, null, null, c2lq, c2lp, null, null, A112, false));
                }
                c2lr = new C2LR(A0S, null, null, null, null, c2lq, null, null, null, A11, false);
            }
            return new C43332Kx(C23K.A0V(C23K.A0T(AbstractC46272aC.A04(C2LX.A02(C2LX.A07(C23K.A02(gradientDrawable, AbstractC23099Bah.A0J(AbstractC43162Ke.A02(c23j), 67)), A0y)), new PO4(A0J, this, 11)), new C50792PNk(this, 14)).A01(new C61673Ad(C2LY.A0C, new VS3(c2kw, this, 4))), new C50792PNk(this, i)), null, null, new VTJ(7, u09, colorDrawable, enumC47460NnP, this, c48111Ny9, c2lr));
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
