package X;

import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.TextUtils;
import android.widget.ImageView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.profilepic.PicSquare;
import com.facebook.user.profilepic.PicSquareUrlWithSize;
import com.mapbox.mapboxsdk.R;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NY0 extends AbstractC24801Rh {
    public int A00;
    public C4RA A01;
    public C107291kg7 A02;
    public MigColorScheme A03;
    public Long A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public Function0 A0A;
    public Function0 A0B;
    public Function0 A0C;
    public Function0 A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;
    public boolean A0L;
    public boolean A0M;

    private final C3G5 A06(Drawable drawable, InterfaceC65031VlT interfaceC65031VlT, String str) {
        C23J c23j = C1Yw.A02;
        C1Yw A08 = AbstractC43162Ke.A08(c23j, 100.0f);
        C107291kg7 c107291kg7 = this.A02;
        boolean z = this.A0E;
        C65054Vlt.A17(c107291kg7, 1);
        long A03 = (c107291kg7.A02 - (z ? OYf.A03(interfaceC65031VlT, C2LC.A07()) : 0)) | 9221401712017801216L;
        long A0E = C2LC.A0E();
        boolean z2 = this.A0H;
        C1Yw A00 = AbstractC43162Ke.A0u(A08, C5N9.A0Z(A0E), C5N9.A0Z(A03), C5N9.A0Z(z2 ? AbstractC166118Or.A09() : C2a9.A04(interfaceC65031VlT))).A00((z2 || this.A0M || !this.A0K || this.A0D == null) ? c23j : C23K.A0U(c23j, new YYX(38)));
        boolean z3 = this.A0F;
        C2LQ c2lq = C2LQ.A04;
        if (z3) {
            ArrayList A11 = AnonymousClass001.A11();
            C3G5 A082 = A08(interfaceC65031VlT);
            C23P.A00(A082, this.A07);
            A11.add(A082);
            C2LP c2lp = C2LP.A02;
            C1Yw A05 = AbstractC43162Ke.A05(c23j, 100.0f);
            int i = c107291kg7.A01;
            C1Yw A0C = AbstractC43162Ke.A0C(A05, Math.max(i, Math.max(AbstractC166108Oq.A08(interfaceC65031VlT, 2132410460), OYf.A03(interfaceC65031VlT, C2a9.A05(interfaceC65031VlT)))) | 9221401712017801216L);
            ArrayList A112 = AnonymousClass001.A11();
            C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC23096Bae.A0J(c23j, c107291kg7.A00 | 9221401712017801216L), null, null, Float.valueOf(0.0f), null);
            ArrayList A113 = AnonymousClass001.A11();
            A113.add(new C59945TZk(A0C(interfaceC65031VlT, this.A08), i));
            A112.add(new C2LR(A0Q, null, null, null, null, null, null, null, null, A113, false));
            A112.add(A09(drawable, interfaceC65031VlT, str));
            A11.add(new C2LR(A0C, null, null, null, null, c2lq, c2lp, null, null, A112, false));
            return new C43342Ky(A00, null, null, null, c2lq, null, null, null, A11, true);
        }
        ArrayList A114 = AnonymousClass001.A11();
        C2LP c2lp2 = C2LP.A03;
        Float A0i = AbstractC166108Oq.A0i();
        Float valueOf = Float.valueOf(0.0f);
        C1Yw A0Q2 = AbstractC46112Zk.A0Q(c23j, null, A0i, valueOf, null);
        ArrayList A115 = AnonymousClass001.A11();
        A115.add(new C59945TZk(A0C(interfaceC65031VlT, this.A08), c107291kg7.A01));
        A114.add(new C2LR(A0Q2, null, null, null, null, null, c2lp2, null, null, A115, false));
        C1Yw A0Q3 = AbstractC46112Zk.A0Q(AbstractC23096Bae.A0N(c23j, c107291kg7.A00 | 9221401712017801216L), null, A0i, A0i, null);
        ArrayList A116 = AnonymousClass001.A11();
        if (this.A0G) {
            A116.add(A0B(interfaceC65031VlT, true));
        } else if (this.A0M) {
            A116.add(A07(AbstractC46262aA.A01(C2a9.A0E(interfaceC65031VlT, 2132542599), AbstractC23097Baf.A0P(C2LX.A03(AbstractC46112Zk.A0Q(c23j, null, null, valueOf, null)), 16.0d)), interfaceC65031VlT, AbstractC23095Bad.A0V(c23j, interfaceC65031VlT, 2132031761), C2a9.A0H(interfaceC65031VlT, 2132031760), C2a9.A0B(interfaceC65031VlT, R.dimen.mapbox_infowindow_margin), false));
        } else if (this.A0K) {
            C3G5 A083 = A08(interfaceC65031VlT);
            C23P.A00(A083, this.A07);
            A116.add(A083);
        }
        A116.add(A09(drawable, interfaceC65031VlT, str));
        A114.add(new C43342Ky(A0Q3, null, null, null, null, null, null, null, A116, true));
        return new C2LR(A00, null, null, null, null, c2lq, null, null, null, A114, false);
    }

    private final C3G5 A07(C1HM c1hm, InterfaceC65031VlT interfaceC65031VlT, C1Yw c1Yw, String str, long j, boolean z) {
        C26271Yu A01;
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = z ? C2LP.A02 : null;
        C23J c23j = C1Yw.A02;
        C1Yw A00 = C2LX.A02(AbstractC46112Zk.A0U(c23j, z ? EnumC46312aI.A03 : EnumC46312aI.A02)).A00(c1Yw).A00(z ? AbstractC43162Ke.A01(AbstractC43162Ke.A0C(AbstractC23096Bae.A0I(c23j, C2LC.A07()), AbstractC23095Bad.A01(Math.max(AbstractC166108Oq.A08(interfaceC65031VlT, 2132410416), OYf.A03(interfaceC65031VlT, C2LC.A0G()))))) : AbstractC43162Ke.A01(c23j));
        ArrayList A0m = AbstractC213619x.A0m(c1hm);
        int A002 = C2a9.A00(interfaceC65031VlT, this.A02.A0j.secondaryText);
        long A07 = C2LC.A07();
        A01 = AbstractC195649jK.A01(null, TextUtils.TruncateAt.END, null, null, interfaceC65031VlT, C2LX.A03(AbstractC46112Zk.A0Q(AbstractC43162Ke.A0J(c23j, C5N9.A0Z(A07)), null, null, AbstractC166108Oq.A0i(), null)), null, null, null, null, str, null, null, null, 0.0f, 0.0f, A002, 0, 0, 1, 0, 0, -11550736, 255, j, false, false, false);
        A0m.add(A01);
        C2LR c2lr = new C2LR(A00, null, null, null, null, c2lq, c2lp, null, null, A0m, false);
        return z ? c2lr : new C43342Ky(AbstractC23095Bad.A0W(AbstractC23096Bae.A0I(c23j, A07), interfaceC65031VlT, 2132410416), null, null, null, null, null, null, null, AbstractC213619x.A0m(c2lr), false);
    }

    private final C3G5 A08(InterfaceC65031VlT interfaceC65031VlT) {
        String A0H = C2a9.A0H(interfaceC65031VlT, 2132036951);
        boolean z = this.A0F;
        int i = z ? 12 : 16;
        Drawable A0E = C2a9.A0E(interfaceC65031VlT, 2132542596);
        C1Yw c1Yw = C1Yw.A02;
        C2Lf A01 = AbstractC46262aA.A01(A0E, C2LX.A03(AbstractC46112Zk.A0Q(AbstractC23097Baf.A0P(c1Yw, i), null, null, Float.valueOf(0.0f), null)));
        C1Yw A07 = AbstractC46272aC.A07(C2LX.A07(c1Yw, A0H), new C65138VnO(this, 12), 0.0f, 0.0f);
        Function0 function0 = this.A0A;
        boolean z2 = this.A0J;
        if (function0 != null) {
            c1Yw = AbstractC23096Bae.A0W(AbstractC23097Baf.A0R(C23K.A0Q(AbstractC23093Bab.A0O(c1Yw), null, null, null, null, null, null, AbstractC23096Bae.A0o(interfaceC65031VlT)), new C58238Slr(C2a9.A0H(interfaceC65031VlT, z2 ? 2132036955 : 2132036952), 55)), function0, SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
        }
        return A07(A01, interfaceC65031VlT, A07.A00(c1Yw), A0H, z ? C2LC.A0d(11.0f) : C2a9.A0B(interfaceC65031VlT, R.dimen.mapbox_infowindow_margin), z);
    }

    private final C2LR A09(Drawable drawable, InterfaceC65031VlT interfaceC65031VlT, String str) {
        C2LQ c2lq = C2LQ.A04;
        boolean z = this.A0F;
        Float A0i = AbstractC166108Oq.A0i();
        C1Yw c1Yw = C1Yw.A02;
        if (z) {
            c1Yw = AbstractC46112Zk.A0Q(c1Yw, null, null, A0i, null);
        }
        ArrayList A11 = AnonymousClass001.A11();
        String str2 = this.A09;
        String A0J = C2a9.A0J(interfaceC65031VlT, str, 2132036963);
        C107291kg7 c107291kg7 = this.A02;
        A11.add(AbstractC48411O8m.A00(interfaceC65031VlT, AbstractC46112Zk.A0Q(c1Yw, null, null, A0i, null), c107291kg7.A0j, str2, A0J));
        if (this.A0I) {
            AbstractC23094Bac.A1F(C2a9.A0E(interfaceC65031VlT, 2132476113), AbstractC23095Bad.A0V(AbstractC46112Zk.A0Q(AbstractC43162Ke.A0a(AbstractC166108Oq.A0M(c1Yw, C2LC.A0I()), AbstractC23095Bad.A0l(), AbstractC23095Bad.A0j()), null, null, Float.valueOf(0.0f), null), interfaceC65031VlT, 2132031544), A11);
        }
        Function0 function0 = this.A0D;
        if (function0 != null) {
            long A05 = C2a9.A05(interfaceC65031VlT);
            long A0F = C2LC.A0F();
            int A03 = OYf.A03(interfaceC65031VlT, A0F);
            int min = this.A0E ? Math.min(A03, c107291kg7.A02 - OYf.A03(interfaceC65031VlT, C2LC.A07())) : A03;
            C2LP c2lp = C2LP.A02;
            C1Yw A0R = C23K.A0R(C2LX.A09(AbstractC23095Bad.A0V(AbstractC23096Bae.A0W(C23K.A0Q(AbstractC46112Zk.A0Q(AbstractC23096Bae.A0N(AbstractC166108Oq.A0M(c1Yw, A05), C2LC.A07()), null, null, Float.valueOf(0.0f), null), null, C5N9.A0Z(A0F), null, null, C5N9.A0Z(min | 9221401712017801216L), null, AbstractC166108Oq.A0P((A03 * 2) - min)), function0, SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER), interfaceC65031VlT, 2132037018), "android.widget.ImageView"), C48783OPj.A00);
            ArrayList A112 = AnonymousClass001.A11();
            AbstractC23094Bac.A1F(drawable, AbstractC166108Oq.A0M(c1Yw, C2LC.A0G()), A112);
            A11.add(new C43342Ky(A0R, null, null, null, c2lq, c2lp, null, null, A112, false));
        }
        return new C2LR(c1Yw, null, null, null, null, c2lq, null, null, null, A11, false);
    }

    private final C2LR A0A(InterfaceC65031VlT interfaceC65031VlT, C1Yw c1Yw) {
        String str = this.A06;
        if (str == null || this.A0C == null) {
            return null;
        }
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        C1Yw A0T = C23K.A0T(AbstractC23097Baf.A0Q(c1Yw, C2a9.A0J(interfaceC65031VlT, str, 2132030941)), new C65138VnO(this, 11));
        long A0G = C2LC.A0G();
        C1Yw A0N = C23K.A0N(A0T, C5N9.A0Z(A0G));
        ArrayList A11 = AnonymousClass001.A11();
        MigColorScheme migColorScheme = this.A03;
        EnumC34401pt enumC34401pt = EnumC34401pt.A39;
        AnonymousClass234 anonymousClass234 = AnonymousClass234.A07;
        C23J c23j = C1Yw.A02;
        C1Yw A03 = C2LX.A03(AbstractC166108Oq.A0M(c23j, A0G));
        Integer num = C0PC.A00;
        A11.add(new C57402vi(ImageView.ScaleType.CENTER_INSIDE, enumC34401pt, anonymousClass234, A03, EnumC43222Km.A0J, migColorScheme, num));
        C23I c23i = C23I.A0A;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        C1Yw A032 = C2LX.A03(AbstractC46112Zk.A0Q(AbstractC23096Bae.A0N(c23j, C2LC.A07()), null, null, Float.valueOf(1.0f), null));
        A11.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, A032, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, false, false, false, false, false));
        return new C2LR(A0N, null, null, null, null, c2lq, c2lp, null, null, A11, false);
    }

    private final C59909TYa A0B(InterfaceC65031VlT interfaceC65031VlT, boolean z) {
        C23J c23j;
        C2LR A0A;
        EnumC43312Kv enumC43312Kv = z ? EnumC43312Kv.A0D : EnumC43312Kv.A0F;
        boolean z2 = this.A0L;
        if (z2) {
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            c23j = C1Yw.A02;
            ArrayList A11 = AnonymousClass001.A11();
            MigColorScheme migColorScheme = this.A03;
            A11.add(AbstractC23096Bae.A0Z(EnumC34401pt.A4T, AnonymousClass234.A07, AbstractC166108Oq.A0M(c23j, C2LC.A0E()), enumC43312Kv, migColorScheme));
            String str = this.A06;
            if (str == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            String A0J = C2a9.A0J(interfaceC65031VlT, str, 2132030939);
            long A0d = C2LC.A0d(11.0f);
            Typeface A03 = AbstractC23095Bad.A03(C23I.A0A);
            int GAC = migColorScheme.GAC(enumC43312Kv);
            C1Yw A0N = AbstractC23096Bae.A0N(c23j, C2LC.A07());
            long A09 = AbstractC166118Or.A09();
            A11.add(AbstractC195649jK.A08(A03, null, interfaceC65031VlT, A0N, A0J, GAC, -7829368, 1, A0d, A09, A09, A09, A09, A09, false));
            A0A = new C2LR(c23j, null, null, null, null, c2lq, c2lp, null, null, A11, false);
        } else {
            c23j = C1Yw.A02;
            A0A = A0A(interfaceC65031VlT, c23j);
            if (A0A == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
        }
        Function0 function0 = this.A0C;
        if (function0 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C9BF c9bf = C59909TYa.A0C;
        String str2 = this.A07;
        MigColorScheme migColorScheme2 = this.A03;
        Function0 function02 = this.A0A;
        C57884Sg4 A10 = AbstractC23093Bab.A10(443);
        C65054Vlt.A17(migColorScheme2, 0);
        NQX nqx = new NQX();
        nqx.A02 = migColorScheme2;
        nqx.A04 = A10;
        nqx.A03 = function02;
        nqx.A00 = c23j;
        nqx.A01 = enumC43312Kv;
        nqx.A06 = false;
        nqx.A05 = z2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        String A0H = C2a9.A0H(interfaceC65031VlT, 2132036951);
        String str3 = this.A06;
        if (str3 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String A0z = AbstractC23095Bad.A0z(interfaceC65031VlT, A0H, str3, 2132030943);
        if (function02 == null) {
            function02 = function0;
        }
        Function0 function03 = this.A0B;
        C1Yw A0I = AbstractC23096Bae.A0I(c23j, z ? C2LC.A07() : AbstractC23095Bad.A01(this.A02.A0b));
        C65054Vlt.A17(str2, 0);
        C65054Vlt.A0z(function03);
        C59909TYa c59909TYa = new C59909TYa();
        c59909TYa.A04 = str2;
        c59909TYa.A00 = nqx;
        c59909TYa.A01 = A0A;
        c59909TYa.A03 = A0z;
        c59909TYa.A05 = function02;
        c59909TYa.A06 = function0;
        c59909TYa.A07 = function03;
        c59909TYa.A02 = A0I;
        c59909TYa.A08 = z2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c59909TYa;
    }

    private final C176948oE A0C(InterfaceC65031VlT interfaceC65031VlT, String str) {
        return new C176948oE(new PicSquare(new PicSquareUrlWithSize(this.A00, str), null, null), C2a9.A0H(interfaceC65031VlT, 2132031513), EnumC55582sK.A03.asInt);
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x00d9, code lost:
    
        if (r8 != false) goto L33;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x013f  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0143  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x01a0  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x022a  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x028c  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0297  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x02d0  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x031a  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0341  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0347  */
    /* JADX WARN: Type inference failed for: r24v0, types: [X.1Z2, X.3E7] */
    /* JADX WARN: Type inference failed for: r30v1, types: [X.1Z2, X.ASi] */
    /* JADX WARN: Type inference failed for: r31v0, types: [X.1Z2, X.4fm] */
    /* JADX WARN: Type inference failed for: r32v1, types: [X.1Z2, android.text.Layout$Alignment] */
    /* JADX WARN: Type inference failed for: r34v1, types: [X.1Z2, X.3E7] */
    /* JADX WARN: Type inference failed for: r36v1, types: [X.1Z2, X.2a0] */
    /* JADX WARN: Type inference failed for: r37v2, types: [X.1Z2, X.2j2] */
    /* JADX WARN: Type inference failed for: r39v1, types: [X.1Z2, X.kzS] */
    /* JADX WARN: Type inference failed for: r42v1, types: [X.1Z2, X.4fn] */
    /* JADX WARN: Type inference failed for: r43v1, types: [X.1Z2, X.4fm] */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4, types: [X.1Wa, X.1Z2, java.lang.Float, kotlin.jvm.functions.Function0] */
    /* JADX WARN: Type inference failed for: r4v5 */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C1Yw c1Yw;
        C1Yw A0V;
        int i;
        C1Z2 c1z2;
        C1Yw A09;
        Function0 function0;
        boolean z;
        NQX nqx;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-446858490, 0);
        try {
            Long l = this.A04;
            long A00 = AbstractC48409O8k.A00(c2kw, AnonymousClass002.A10(l));
            c2kw.A08();
            C57742wP A02 = C57742wP.A02(81980);
            c2kw.A0B(-446858489, 0);
            String A0o = AbstractC45135MnE.A0o(c2kw, new C45387MrZ(18, A00, this, A02), new Object[]{Long.valueOf(A00), this.A05, l, this.A01});
            C107291kg7 c107291kg7 = this.A02;
            if (c107291kg7.A0y) {
                int A002 = C2a9.A00(c2kw, c107291kg7.A0j.foreground);
                c2kw.A0B(-446858488, 0);
                Drawable A06 = AbstractC23096Bae.A06(c2kw, new C64092VQu(c2kw, A002, 31), new Object[]{Integer.valueOf(A002)});
                C65054Vlt.A16(A06);
                if (!this.A0H) {
                    return A06(A06, c2kw, A0o);
                }
                C2LQ c2lq = C2LQ.A04;
                C23J c23j = C1Yw.A02;
                C1Yw A003 = AbstractC43162Ke.A0S(c23j, AbstractC23096Bae.A0o(c2kw)).A00((this.A0M || !this.A0K || this.A0D == null) ? c23j : C23K.A0U(c23j, new YYX(38)));
                ArrayList A11 = AnonymousClass001.A11();
                C2LR A0A = A0A(c2kw, AbstractC43162Ke.A0O(c23j, AbstractC166128Os.A0P(this.A02.A04)));
                if (A0A != null) {
                    A11.add(A0A);
                }
                A11.add(A06(A06, c2kw, A0o));
                return new C43342Ky(A003, null, null, null, c2lq, null, null, null, A11, true);
            }
            boolean z2 = c107291kg7.A0t;
            boolean z3 = c107291kg7.A0x;
            boolean z4 = z2;
            if (z3) {
                c1Yw = C1Yw.A02;
                A0V = AbstractC43162Ke.A0V(AbstractC46112Zk.A02(c1Yw), AbstractC23095Bad.A0f());
                i = OYf.A02(c2kw, 26);
                C2LQ c2lq2 = C2LQ.A04;
                C2LP c2lp = C2LP.A02;
                ArrayList A112 = AnonymousClass001.A11();
                if (z2) {
                    c1z2 = 0;
                    A09 = AbstractC43162Ke.A0T(c1Yw, AbstractC166128Os.A0P(c107291kg7.A02)).A00(A0V);
                } else {
                    c1z2 = 0;
                    A09 = AbstractC43162Ke.A09(AbstractC43162Ke.A0T(c1Yw, AbstractC23095Bad.A0h()), C2a9.A02(c2kw));
                }
                ArrayList A113 = AnonymousClass001.A11();
                Float valueOf = Float.valueOf(0.0f);
                A113.add(AbstractC23097Baf.A0T(new C59945TZk(A0C(c2kw, this.A08), i), AbstractC46112Zk.A0Q(c1Yw, c1z2, c1z2, valueOf, c1z2), C2L0.A00(c2kw.A0E)));
                String str = this.A09;
                C23I c23i = C23I.A03;
                MigColorScheme migColorScheme = this.A03;
                EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
                ?? r24 = c1z2;
                ?? r31 = c1z2;
                A113.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) r24, AbstractC43162Ke.A11(c1Yw, c1z2, c1z2, c1z2, C5N9.A0Z(z4 ? AbstractC23095Bad.A01(c107291kg7.A00) : C2LC.A09()), c1z2, c1z2, c1z2, c1z2, c1z2), (C2a0) c1z2, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) r31, (CharSequence) str, (CharSequence) c1z2, (CharSequence) c1z2, 1.0f, Float.MAX_VALUE, z3 ? 1 : Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
                if (this.A0I) {
                    AbstractC23094Bac.A1F(C2a9.A0E(c2kw, 2132476113), AbstractC23095Bad.A0V(AbstractC46112Zk.A0Q(AbstractC43162Ke.A11(AbstractC166108Oq.A0M(c1Yw, C2LC.A0I()), c1z2, r31, c1z2, AbstractC23096Bae.A0m(4), AbstractC23096Bae.A0m(2), c1z2, c1z2, c1z2, c1z2), c1z2, c1z2, valueOf, c1z2), c2kw, 2132031544), A113);
                }
                ?? r30 = c1z2;
                ?? r32 = c1z2;
                ?? r34 = c1z2;
                ?? r36 = c1z2;
                ?? r37 = c1z2;
                ?? r39 = c1z2;
                ?? r42 = c1z2;
                ?? r43 = c1z2;
                A113.add(new C50822j3((Layout.Alignment) r32, (TextUtils.TruncateAt) c1z2, (C3E7) r34, AbstractC46112Zk.A0Q(AbstractC43162Ke.A11(c1Yw, r30, r31, r32, AbstractC23096Bae.A0m(4), r34, c1z2, r36, r37, c1z2), c1z2, c1z2, valueOf, c1z2), (C2a0) r36, (EnumC50812j2) r37, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) r39, C23I.A02, migColorScheme, (InterfaceC90704fn) r42, (InterfaceC90694fm) r43, (CharSequence) C2a9.A0J(c2kw, A0o, 2132036963), (CharSequence) c1z2, (CharSequence) c1z2, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
                function0 = this.A0D;
                if (function0 != null) {
                    EnumC34541qG enumC34541qG = EnumC34541qG.A0z;
                    EnumC90404fE enumC90404fE = EnumC90404fE.A03;
                    String A0H = C2a9.A0H(c2kw, 2132037018);
                    C43582Lz c43582Lz = new C43582Lz(c1z2, c1z2, KD9.A0w(function0, SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER));
                    Integer num = C0PC.A0C;
                    EnumC43222Km enumC43222Km = EnumC43222Km.A0J;
                    A113.add(new C90454fJ(enumC34541qG, enumC90404fE, c43582Lz, r24, AbstractC46112Zk.A0Q(AbstractC43162Ke.A11(c1Yw, c1z2, r36, r37, AbstractC23095Bad.A0l(), r39, c1z2, c1z2, r42, r43), c1z2, c1z2, valueOf, c1z2), enumC43222Km, c1z2, c1z2, enumC43222Km, r30, migColorScheme, A0H, num, true));
                }
                C1Z2 c1z22 = c1z2;
                C1Z2 c1z23 = c1z2;
                C2LQ c2lq3 = c1z2;
                EnumC99294w8 enumC99294w8 = c1z2;
                String str2 = c1z2;
                A112.add(new C2LR(A09, c1z2, c1z22, c1z23, c2lq3, c2lq2, c2lp, enumC99294w8, str2, A113, false));
                z = this.A0G;
                if (z) {
                    A112.add(A0B(c2kw, false));
                } else {
                    C2LR A0A2 = A0A(c2kw, AbstractC43162Ke.A11(c1Yw, c1z2, c1z2, c1z2, r24, AbstractC166128Os.A0P(this.A02.A04), c1z2, c1z2, c1z2, c1z2));
                    if (A0A2 != null) {
                        A112.add(A0A2);
                    }
                }
                if (!this.A0M) {
                    if (this.A0K && !z) {
                        Function0 function02 = this.A0B;
                        Function0 function03 = this.A0A;
                        C1Yw A114 = AbstractC43162Ke.A11(c1Yw, c1z2, c1z2, c1z2, r24, AbstractC166128Os.A0P(c107291kg7.A0b), c1z2, c1z2, c1z2, c1z2);
                        boolean z5 = this.A0J;
                        boolean z6 = this.A0L;
                        EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0F;
                        C65054Vlt.A17(function02, 1);
                        NQX nqx2 = new NQX();
                        nqx2.A02 = migColorScheme;
                        nqx2.A04 = function02;
                        nqx2.A03 = function03;
                        nqx2.A00 = A114;
                        nqx2.A01 = enumC43312Kv2;
                        nqx2.A06 = z5;
                        nqx2.A05 = z6;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C23P.A00(nqx2, this.A07);
                        nqx = nqx2;
                    }
                    return new C43342Ky(c1Yw, c1z22, c1z23, c2lq3, c2lq2, c2lp, enumC99294w8, str2, A112, false);
                }
                EnumC43312Kv enumC43312Kv3 = EnumC43312Kv.A0I;
                C1Yw A115 = AbstractC43162Ke.A11(c1Yw, c1z2, c1z2, c1z2, c1z2, AbstractC166128Os.A0P(c107291kg7.A0b), c1z2, c1z2, c1z2, r24);
                C65054Vlt.A13(migColorScheme);
                C46424NMr c46424NMr = new C46424NMr();
                c46424NMr.A02 = migColorScheme;
                c46424NMr.A01 = enumC43312Kv3;
                c46424NMr.A00 = A115;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                nqx = c46424NMr;
                A112.add(nqx);
                return new C43342Ky(c1Yw, c1z22, c1z23, c2lq3, c2lq2, c2lp, enumC99294w8, str2, A112, false);
            }
            A0V = C1Yw.A02;
            c1Yw = A0V;
            if (z4) {
                i = c107291kg7.A01;
                C2LQ c2lq22 = C2LQ.A04;
                C2LP c2lp2 = C2LP.A02;
                ArrayList A1122 = AnonymousClass001.A11();
                if (z2) {
                }
                ArrayList A1132 = AnonymousClass001.A11();
                Float valueOf2 = Float.valueOf(0.0f);
                A1132.add(AbstractC23097Baf.A0T(new C59945TZk(A0C(c2kw, this.A08), i), AbstractC46112Zk.A0Q(c1Yw, c1z2, c1z2, valueOf2, c1z2), C2L0.A00(c2kw.A0E)));
                String str3 = this.A09;
                C23I c23i2 = C23I.A03;
                MigColorScheme migColorScheme2 = this.A03;
                EnumC43312Kv enumC43312Kv4 = EnumC43312Kv.A0B;
                ?? r242 = c1z2;
                ?? r312 = c1z2;
                A1132.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) r242, AbstractC43162Ke.A11(c1Yw, c1z2, c1z2, c1z2, C5N9.A0Z(z4 ? AbstractC23095Bad.A01(c107291kg7.A00) : C2LC.A09()), c1z2, c1z2, c1z2, c1z2, c1z2), (C2a0) c1z2, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv4, c23i2, migColorScheme2, (InterfaceC90694fm) r312, (CharSequence) str3, (CharSequence) c1z2, (CharSequence) c1z2, 1.0f, Float.MAX_VALUE, z3 ? 1 : Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
                if (this.A0I) {
                }
                ?? r302 = c1z2;
                ?? r322 = c1z2;
                ?? r342 = c1z2;
                ?? r362 = c1z2;
                ?? r372 = c1z2;
                ?? r392 = c1z2;
                ?? r422 = c1z2;
                ?? r432 = c1z2;
                A1132.add(new C50822j3((Layout.Alignment) r322, (TextUtils.TruncateAt) c1z2, (C3E7) r342, AbstractC46112Zk.A0Q(AbstractC43162Ke.A11(c1Yw, r302, r312, r322, AbstractC23096Bae.A0m(4), r342, c1z2, r362, r372, c1z2), c1z2, c1z2, valueOf2, c1z2), (C2a0) r362, (EnumC50812j2) r372, (InterfaceC108139kzS) enumC43312Kv4, (InterfaceC108139kzS) r392, C23I.A02, migColorScheme2, (InterfaceC90704fn) r422, (InterfaceC90694fm) r432, (CharSequence) C2a9.A0J(c2kw, A0o, 2132036963), (CharSequence) c1z2, (CharSequence) c1z2, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
                function0 = this.A0D;
                if (function0 != null) {
                }
                C1Z2 c1z222 = c1z2;
                C1Z2 c1z232 = c1z2;
                C2LQ c2lq32 = c1z2;
                EnumC99294w8 enumC99294w82 = c1z2;
                String str22 = c1z2;
                A1122.add(new C2LR(A09, c1z2, c1z222, c1z232, c2lq32, c2lq22, c2lp2, enumC99294w82, str22, A1132, false));
                z = this.A0G;
                if (z) {
                }
                if (!this.A0M) {
                }
                A1122.add(nqx);
                return new C43342Ky(c1Yw, c1z222, c1z232, c2lq32, c2lq22, c2lp2, enumC99294w82, str22, A1122, false);
            }
            i = OYf.A02(c2kw, 26);
            C2LQ c2lq222 = C2LQ.A04;
            C2LP c2lp22 = C2LP.A02;
            ArrayList A11222 = AnonymousClass001.A11();
            if (z2) {
            }
            ArrayList A11322 = AnonymousClass001.A11();
            Float valueOf22 = Float.valueOf(0.0f);
            A11322.add(AbstractC23097Baf.A0T(new C59945TZk(A0C(c2kw, this.A08), i), AbstractC46112Zk.A0Q(c1Yw, c1z2, c1z2, valueOf22, c1z2), C2L0.A00(c2kw.A0E)));
            String str32 = this.A09;
            C23I c23i22 = C23I.A03;
            MigColorScheme migColorScheme22 = this.A03;
            EnumC43312Kv enumC43312Kv42 = EnumC43312Kv.A0B;
            ?? r2422 = c1z2;
            ?? r3122 = c1z2;
            A11322.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) r2422, AbstractC43162Ke.A11(c1Yw, c1z2, c1z2, c1z2, C5N9.A0Z(z4 ? AbstractC23095Bad.A01(c107291kg7.A00) : C2LC.A09()), c1z2, c1z2, c1z2, c1z2, c1z2), (C2a0) c1z2, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv42, c23i22, migColorScheme22, (InterfaceC90694fm) r3122, (CharSequence) str32, (CharSequence) c1z2, (CharSequence) c1z2, 1.0f, Float.MAX_VALUE, z3 ? 1 : Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
            if (this.A0I) {
            }
            ?? r3022 = c1z2;
            ?? r3222 = c1z2;
            ?? r3422 = c1z2;
            ?? r3622 = c1z2;
            ?? r3722 = c1z2;
            ?? r3922 = c1z2;
            ?? r4222 = c1z2;
            ?? r4322 = c1z2;
            A11322.add(new C50822j3((Layout.Alignment) r3222, (TextUtils.TruncateAt) c1z2, (C3E7) r3422, AbstractC46112Zk.A0Q(AbstractC43162Ke.A11(c1Yw, r3022, r3122, r3222, AbstractC23096Bae.A0m(4), r3422, c1z2, r3622, r3722, c1z2), c1z2, c1z2, valueOf22, c1z2), (C2a0) r3622, (EnumC50812j2) r3722, (InterfaceC108139kzS) enumC43312Kv42, (InterfaceC108139kzS) r3922, C23I.A02, migColorScheme22, (InterfaceC90704fn) r4222, (InterfaceC90694fm) r4322, (CharSequence) C2a9.A0J(c2kw, A0o, 2132036963), (CharSequence) c1z2, (CharSequence) c1z2, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
            function0 = this.A0D;
            if (function0 != null) {
            }
            C1Z2 c1z2222 = c1z2;
            C1Z2 c1z2322 = c1z2;
            C2LQ c2lq322 = c1z2;
            EnumC99294w8 enumC99294w822 = c1z2;
            String str222 = c1z2;
            A11222.add(new C2LR(A09, c1z2, c1z2222, c1z2322, c2lq322, c2lq222, c2lp22, enumC99294w822, str222, A11322, false));
            z = this.A0G;
            if (z) {
            }
            if (!this.A0M) {
            }
            A11222.add(nqx);
            return new C43342Ky(c1Yw, c1z2222, c1z2322, c2lq322, c2lq222, c2lp22, enumC99294w822, str222, A11222, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
