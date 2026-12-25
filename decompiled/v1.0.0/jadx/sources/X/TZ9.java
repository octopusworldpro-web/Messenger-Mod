package X;

import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.TextUtils;
import android.widget.ImageView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class TZ9 extends AbstractC24801Rh {
    public final int A00;
    public final C36298IeN A01;
    public final Function1 A02;
    public final Function1 A03;
    public final Function1 A04;
    public final InterfaceC102348j4H A05;
    public final InterfaceC102348j4H A06;
    public final boolean A07;
    public final boolean A08;
    public final int A09;
    public final MigColorScheme A0A;
    public final InterfaceC57901SgL A0B;
    public final boolean A0C;
    public final boolean A0D;

    public TZ9(MigColorScheme migColorScheme, InterfaceC57901SgL interfaceC57901SgL, C36298IeN c36298IeN, Function1 function1, Function1 function12, Function1 function13, InterfaceC102348j4H interfaceC102348j4H, InterfaceC102348j4H interfaceC102348j4H2, int i, int i2, boolean z, boolean z2, boolean z3, boolean z4) {
        AbstractC51770PlM.A1X(c36298IeN, interfaceC57901SgL, interfaceC102348j4H);
        C65054Vlt.A0y(interfaceC102348j4H2);
        this.A01 = c36298IeN;
        this.A00 = i;
        this.A0B = interfaceC57901SgL;
        this.A09 = i2;
        this.A05 = interfaceC102348j4H;
        this.A06 = interfaceC102348j4H2;
        this.A03 = function1;
        this.A04 = function12;
        this.A08 = z;
        this.A07 = z2;
        this.A0A = migColorScheme;
        this.A0D = z3;
        this.A0C = z4;
        this.A02 = function13;
    }

    /* JADX WARN: Code restructure failed: missing block: B:41:0x018f, code lost:
    
        if (X.AbstractC57876Sfv.A1Y(r13, r6) == false) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0249, code lost:
    
        if (X.AbstractC57876Sfv.A1Y(r13, r6) == false) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x02f3, code lost:
    
        if (r52.A02 == null) goto L97;
     */
    /* JADX WARN: Removed duplicated region for block: B:101:0x0389  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x03f4  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0407  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x0429  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x02ac  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x02dd  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x02ed A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0304  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x030c  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        float f;
        float f2;
        C1Yw A0W;
        C1Yw A0T;
        String A0H;
        boolean A1Y;
        String str;
        String str2;
        C1Yw A02;
        C2LP c2lp;
        ArrayList A11;
        C45630MwV c45630MwV;
        MigColorScheme migColorScheme;
        int i;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(453623517, 0);
        try {
            C57884Sg4 A10 = AbstractC23093Bab.A10(1137);
            Object[] objArr = C1SD.A00;
            C46212Zw A01 = AbstractC46142Zp.A01(c2kw, A10, objArr);
            c2kw.A08();
            c2kw.A0B(453623518, 0);
            C46212Zw A0N = AbstractC23097Baf.A0N(c2kw, objArr, 1135);
            c2kw.A0B(453623519, 0);
            C54692qU A0J = AbstractC23097Baf.A0J(c2kw, 1136);
            c2kw.A0B(453623520, 0);
            C54692qU A0J2 = AbstractC23097Baf.A0J(c2kw, 1142);
            c2kw.A0B(453623521, 0);
            C54692qU A0J3 = AbstractC23097Baf.A0J(c2kw, 1141);
            c2kw.A0B(453623522, 0);
            C54692qU A0J4 = AbstractC23097Baf.A0J(c2kw, 1134);
            c2kw.A0B(453623523, 0);
            C46212Zw A0N2 = AbstractC23097Baf.A0N(c2kw, objArr, 1139);
            c2kw.A0B(453623524, 0);
            C54692qU A0G = AbstractC45133MnC.A0G(c2kw, AbstractC57875Sfu.A0z(this, SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER));
            c2kw.A0B(453623525, 0);
            boolean z = this.A07;
            AbstractC46222Zx.A00(c2kw, C58245Sly.A00(A0N2, A0G, this, 54), new Object[]{Boolean.valueOf(z)});
            c2kw.A08();
            C36298IeN c36298IeN = this.A01;
            c2kw.A0B(453623526, 0);
            C2KY.A00(c2kw, new C65084VmS(), new Object[]{null});
            c2kw.A08();
            String str3 = c36298IeN.A03;
            c2kw.A0B(1177427218, 0);
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new C80209bzk(str3, this, 22));
            c2kw.A0B(1177427219, 0);
            C45630MwV c45630MwV2 = (C45630MwV) C2KY.A00(c2kw, new PN5(A0J4, A0G, A0N2, A01, A0N, str3, A1A), new Object[]{str3, null});
            C25611Wa A0O = AbstractC57875Sfu.A0O(c2kw);
            float A03 = AbstractC57875Sfu.A03(A0O.A04());
            boolean z2 = this.A0C;
            float f3 = (z2 ? 6.0f : 8.0f) * A03;
            InterfaceC57901SgL interfaceC57901SgL = this.A0B;
            boolean EQB = interfaceC57901SgL.EQB();
            int GAD = interfaceC57901SgL.GAD(C0PC.A08);
            int GAD2 = interfaceC57901SgL.GAD(C0PC.A07);
            float f4 = 8.0f * A03 * 0.5f;
            c2kw.A0B(1177427220, 0);
            Drawable A022 = OXO.A02(c2kw, new C50753PLx(this, f4, GAD, GAD2, 0, EQB), new Object[]{Boolean.valueOf(this.A08), Boolean.valueOf(EQB), Integer.valueOf(this.A00), Integer.valueOf(GAD), Integer.valueOf(GAD2), Float.valueOf(f4)});
            c2kw.A08();
            c2kw.A0B(1177427221, 0);
            Float valueOf = Float.valueOf(1.0f);
            C25651We A0F = AbstractC45133MnC.A0F(c2kw, valueOf);
            c2kw.A0B(1177427222, 0);
            C25651We A0F2 = AbstractC45133MnC.A0F(c2kw, valueOf);
            c2kw.A0B(1177427223, 0);
            C54692qU A0J5 = AbstractC23097Baf.A0J(c2kw, 1138);
            C64184VUj c64184VUj = new C64184VUj(38, A0J5, A0F2, A0F);
            boolean z3 = z && str3 != null;
            c2kw.A0B(1177427224, 0);
            AbstractC46222Zx.A00(c2kw, new C58202SlH(28, A0F, A0F2, A0J5, z3), new Object[]{Boolean.valueOf(z3)});
            c2kw.A08();
            if (c36298IeN.A09 || c36298IeN.A03 == null) {
                int i2 = AbstractC166118Or.A0D(A0O.A0B).screenHeightDp;
                int i3 = this.A09;
                if (i3 <= 0) {
                    i3 = 10;
                }
                long A032 = KD9.A03((i2 * 0.78f) / ((i3 + 1) / 2));
                C23J c23j = C1Yw.A02;
                C1Yw A0O2 = AbstractC23096Bae.A0O(AbstractC43162Ke.A09(AbstractC43162Ke.A08(c23j, 100.0f), A032), C2LC.A0e(3.0f));
                ArrayList A112 = AnonymousClass001.A11();
                A112.add(new NYL(A022, ImageView.ScaleType.CENTER_CROP, AbstractC23095Bad.A0P(c23j, 100.0f)));
                return new C43342Ky(A0O2, null, null, null, null, null, null, null, A112, false);
            }
            int i4 = c36298IeN.A01;
            if (i4 <= 0 || (i = c36298IeN.A00) <= 0) {
                f = 3.0f;
                f2 = 1.0f;
            } else {
                f = 3.0f;
                f2 = C1IJ.A03(i4 / i, 0.5f, 2.0f);
            }
            long A033 = KD9.A03((AbstractC166118Or.A0D(A0O.A0B).screenWidthDp / 2.0f) / f2);
            int A012 = AbstractC57876Sfv.A01(((r26.getDisplayMetrics().widthPixels - (0.0f * A03)) / 2.0f) - (A03 * 6.0f));
            int A013 = AbstractC57876Sfv.A01(A012 / f2);
            C51202jo c51202jo = new C51202jo(C51192jn.A0Q);
            c51202jo.A08(z2 ? InterfaceC51212jp.A05 : InterfaceC51212jp.A01);
            AbstractC57875Sfu.A1F(c51202jo, f3);
            if (z2) {
                c51202jo.A02(GAD);
            } else {
                c51202jo.A06(A022);
            }
            c51202jo.A0a = true;
            c51202jo.A01 = MapboxConstants.ANIMATION_DURATION;
            c51202jo.A0O = (!z2 || A012 <= 0 || A013 <= 0) ? null : new C130146gu(A012, A013, 2048.0f, 1.0f);
            C51192jn A0G2 = AbstractC23093Bab.A0G(c51202jo);
            C23J c23j2 = C1Yw.A02;
            C1Yw A014 = AbstractC46272aC.A01(c23j2, new C57937Sgv(this, 36));
            boolean z4 = str3 != null;
            c2kw.A0B(1177427225, 0);
            Boolean valueOf2 = Boolean.valueOf(z4);
            Function1 function1 = this.A04;
            AbstractC46222Zx.A00(c2kw, new C58518Sr0(4, this, A0J3, A0J2, A0J, z4), new Object[]{c36298IeN, valueOf2, function1});
            C1Yw A034 = function1 != null ? AbstractC46272aC.A03(c23j2, new C58108Sji(A0J, A0J3, 54)) : c23j2;
            if (z) {
                A0W = AbstractC57876Sfv.A1Y(A01, str3) ? C23K.A0W(C23K.A0V(C23K.A0T(c23j2, new C57937Sgv(this, 35)), KD9.A0v(532)), new C64114VRq(this, c64184VUj, 17)) : c23j2;
                A0T = AbstractC57876Sfv.A0T(A0F2, AbstractC130836iW.A00(A0F, c23j2));
                if (AbstractC57876Sfv.A1Y(A0N, str3)) {
                    A0H = C2a9.A0H(c2kw, this.A0D ? 2132018488 : 2132018487);
                    A1Y = AbstractC57876Sfv.A1Y(A01, str3);
                    str = c36298IeN.A05;
                    if (str != null || AbstractC27628Dw9.A1J(str)) {
                        str = null;
                    }
                    str2 = c36298IeN.A02;
                    if (str2 != null || AbstractC27628Dw9.A1J(str2)) {
                        str2 = null;
                    }
                    A02 = C2LX.A02(C2LX.A07(c23j2, A0H != null ? !A1Y ? C2a9.A0H(c2kw, 2132018489) : str2 != null ? C2a9.A0J(c2kw, str2, 2132018486) : str != null ? C2a9.A0J(c2kw, str, 2132018491) : C2a9.A0H(c2kw, 2132018490) : A0H));
                    if (A1Y) {
                        A02 = AbstractC23093Bab.A0O(A02);
                    }
                    C1Yw A08 = AbstractC43162Ke.A08(c23j2, 100.0f);
                    if (!z2) {
                        A08 = AbstractC43162Ke.A09(A08, A033);
                    }
                    C1Yw A00 = AbstractC45134MnD.A0P(AbstractC45134MnD.A0P(AbstractC23096Bae.A0O(A08, C2LC.A0e(f)), A0W, A0T), A014, A034).A00(A02);
                    C2LQ c2lq = C2LQ.A04;
                    c2lp = C2LP.A02;
                    A11 = AnonymousClass001.A11();
                    C8UI A09 = C8UG.A09(A0O);
                    AbstractC23094Bac.A1P(A09, str3, null);
                    A09.A00.A08 = Boolean.valueOf(!z && AbstractC166128Os.A1S(A0N2));
                    if (!z && function1 == null) {
                        c45630MwV = null;
                    }
                    c45630MwV = c45630MwV2;
                    A09.A29(c45630MwV);
                    A09.A2A(A0G2);
                    A09.A0k(100.0f);
                    if (z2) {
                        A09.A27(f2);
                    } else {
                        A09.A0X(100.0f);
                    }
                    AbstractC23097Baf.A1E(A09, A11);
                    if (A0H != null && (migColorScheme = this.A0A) != null) {
                        C1Yw A0F3 = AbstractC46112Zk.A0F(AbstractC46112Zk.A07(c23j2), AbstractC166118Or.A0S(12.0d));
                        ArrayList A113 = AnonymousClass001.A11();
                        A113.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, C2LX.A03(AbstractC43162Ke.A08(c23j2, 100.0f)), C2a0.A02, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0D, (InterfaceC108139kzS) null, C23I.A04, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, 125, false, false, false, false, false));
                        A11.add(new C43342Ky(A0F3, null, null, null, null, c2lp, null, null, A113, false));
                    }
                    return new C43342Ky(A00, null, null, null, c2lq, c2lp, null, null, A11, false);
                }
            } else {
                A0W = C23K.A0T(c23j2, new C57937Sgv(this, 34));
                A0T = c23j2;
            }
            A0H = null;
            if (!z) {
                A02 = c23j2;
                C1Yw A082 = AbstractC43162Ke.A08(c23j2, 100.0f);
                if (!z2) {
                }
                C1Yw A002 = AbstractC45134MnD.A0P(AbstractC45134MnD.A0P(AbstractC23096Bae.A0O(A082, C2LC.A0e(f)), A0W, A0T), A014, A034).A00(A02);
                C2LQ c2lq2 = C2LQ.A04;
                c2lp = C2LP.A02;
                A11 = AnonymousClass001.A11();
                C8UI A092 = C8UG.A09(A0O);
                AbstractC23094Bac.A1P(A092, str3, null);
                A092.A00.A08 = Boolean.valueOf(!z && AbstractC166128Os.A1S(A0N2));
                if (!z) {
                    c45630MwV = null;
                }
                c45630MwV = c45630MwV2;
                A092.A29(c45630MwV);
                A092.A2A(A0G2);
                A092.A0k(100.0f);
                if (z2) {
                }
                AbstractC23097Baf.A1E(A092, A11);
                if (A0H != null) {
                    C1Yw A0F32 = AbstractC46112Zk.A0F(AbstractC46112Zk.A07(c23j2), AbstractC166118Or.A0S(12.0d));
                    ArrayList A1132 = AnonymousClass001.A11();
                    A1132.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, C2LX.A03(AbstractC43162Ke.A08(c23j2, 100.0f)), C2a0.A02, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0D, (InterfaceC108139kzS) null, C23I.A04, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, 125, false, false, false, false, false));
                    A11.add(new C43342Ky(A0F32, null, null, null, null, c2lp, null, null, A1132, false));
                }
                return new C43342Ky(A002, null, null, null, c2lq2, c2lp, null, null, A11, false);
            }
            A1Y = AbstractC57876Sfv.A1Y(A01, str3);
            str = c36298IeN.A05;
            if (str != null) {
            }
            str = null;
            str2 = c36298IeN.A02;
            if (str2 != null) {
            }
            str2 = null;
            A02 = C2LX.A02(C2LX.A07(c23j2, A0H != null ? !A1Y ? C2a9.A0H(c2kw, 2132018489) : str2 != null ? C2a9.A0J(c2kw, str2, 2132018486) : str != null ? C2a9.A0J(c2kw, str, 2132018491) : C2a9.A0H(c2kw, 2132018490) : A0H));
            if (A1Y) {
            }
            C1Yw A0822 = AbstractC43162Ke.A08(c23j2, 100.0f);
            if (!z2) {
            }
            C1Yw A0022 = AbstractC45134MnD.A0P(AbstractC45134MnD.A0P(AbstractC23096Bae.A0O(A0822, C2LC.A0e(f)), A0W, A0T), A014, A034).A00(A02);
            C2LQ c2lq22 = C2LQ.A04;
            c2lp = C2LP.A02;
            A11 = AnonymousClass001.A11();
            C8UI A0922 = C8UG.A09(A0O);
            AbstractC23094Bac.A1P(A0922, str3, null);
            A0922.A00.A08 = Boolean.valueOf(!z && AbstractC166128Os.A1S(A0N2));
            if (!z) {
            }
            c45630MwV = c45630MwV2;
            A0922.A29(c45630MwV);
            A0922.A2A(A0G2);
            A0922.A0k(100.0f);
            if (z2) {
            }
            AbstractC23097Baf.A1E(A0922, A11);
            if (A0H != null) {
            }
            return new C43342Ky(A0022, null, null, null, c2lq22, c2lp, null, null, A11, false);
        } finally {
            c2kw.A08();
        }
    }
}
