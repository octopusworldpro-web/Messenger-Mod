package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.TUm, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59817TUm extends AbstractC24801Rh {
    public MigColorScheme A00;
    public String A01;
    public String A02;
    public String A03;
    public List A04;
    public Function0 A05;
    public Function0 A06;
    public Function1 A07;
    public Function1 A08;
    public InterfaceC102348j4H A09;
    public InterfaceC102348j4H A0A;
    public InterfaceC102348j4H A0B;
    public InterfaceC102348j4H A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;

    /* JADX WARN: Removed duplicated region for block: B:32:0x0264  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        Cloneable c43342Ky;
        C43342Ky c43342Ky2;
        String str;
        android.net.Uri A07;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1322050645, 0);
        try {
            C131316jN c131316jN = (C131316jN) KDC.A0v(c2kw, new C71904Yqm(24), C1SD.A00);
            List<C61865UQv> list = this.A04;
            C61865UQv c61865UQv = (C61865UQv) AbstractC65056Vlv.A0k(list);
            String str2 = null;
            if (c61865UQv != null && c61865UQv.A0E) {
                str2 = c61865UQv.A06;
            }
            c2kw.A0B(-1322050644, 0);
            C54692qU A0J = AbstractC23097Baf.A0J(c2kw, 338);
            c2kw.A0B(-1322050643, 0);
            String str3 = this.A03;
            AbstractC45134MnD.A1G(c2kw, this, c131316jN, new Object[]{str3}, 67);
            C23J A0L = AbstractC23093Bab.A0L(c2kw);
            C1Yw A0P = AbstractC23095Bad.A0P(A0L, 100.0f);
            MigColorScheme migColorScheme = this.A00;
            C1Yw A072 = MigColorScheme.A07(A0P, migColorScheme);
            ArrayList A11 = AnonymousClass001.A11();
            C2LQ c2lq = C2LQ.A04;
            C1Z2 A0g = AbstractC23095Bad.A0g();
            long A0E = C2LC.A0E();
            C1Yw A0o = AbstractC43162Ke.A0o(A0L, A0g, C5N9.A0Z(A0E));
            ArrayList A112 = AnonymousClass001.A11();
            String str4 = this.A01;
            if (str4 == null || (A07 = AbstractC003101y.A07(str4)) == null) {
                C2LP c2lp = C2LP.A02;
                C1Yw A0M = AbstractC166108Oq.A0M(A0L, C2LC.A0A());
                MigColorScheme migColorScheme2 = this.A00;
                C1Yw A0G = C23K.A0G(A0M, migColorScheme2.CVK());
                C130946ik c130946ik = InterfaceC130936ij.A00;
                C1Yw A0L2 = C23K.A0L(A0G, C130946ik.A00);
                ArrayList A113 = AnonymousClass001.A11();
                A113.add(AbstractC23096Bae.A0Y(EnumC34401pt.A4Y, AnonymousClass234.A07, null, EnumC43222Km.A0K, migColorScheme2));
                c43342Ky = new C43342Ky(A0L2, null, null, null, c2lq, c2lp, null, null, A113, false);
            } else {
                C8UI A05 = AbstractC23094Bac.A05(A07, c2kw.A0E);
                C8UI.A04(A05, KDE.A0C());
                A05.A2C("MessageRepliesComponent");
                AbstractC23096Bae.A1I(A05, 36.0f);
                c43342Ky = A05.A00;
                C65054Vlt.A0r(c43342Ky);
            }
            A112.add(c43342Ky);
            Float valueOf = Float.valueOf(1.0f);
            C1Yw A0N = AbstractC23096Bae.A0N(AbstractC46112Zk.A0Q(A0L, null, valueOf, null, null), A0E);
            ArrayList A114 = AnonymousClass001.A11();
            String A0H = C2a9.A0H(c2kw, 2132020515);
            C23I c23i = C23I.A08;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            MigColorScheme migColorScheme3 = this.A00;
            TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
            Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
            InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
            EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
            C1Z2 c1z2 = null;
            A114.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme3, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
            String str5 = this.A02;
            if (str5 != null) {
                A114.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, AbstractC23096Bae.A0K(A0L, C2LC.A06()), (C2a0) null, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A04, migColorScheme3, (InterfaceC90694fm) null, (CharSequence) AbstractC57878Sfx.A0o(c2kw, str5, 2132020518), (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
            }
            A112.add(new C43342Ky(A0N, null, null, null, null, null, null, null, A114, false));
            A11.add(new C2LR(A0o, null, null, null, null, c2lq, null, null, null, A112, false));
            C1Yw A0Q = AbstractC46112Zk.A0Q(A0L, null, valueOf, null, null);
            boolean z = this.A0G;
            C1Yw A0L3 = AbstractC23096Bae.A0L(A0Q, z ? C2LC.A0f(80) : AbstractC166118Or.A09());
            C50780PMy c50780PMy = new C50780PMy(c131316jN, A0J, str2, 17);
            long A09 = AbstractC166118Or.A09();
            AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
            C25611Wa c25611Wa = c2kw.A0E;
            C04Z c04z = c25611Wa.A03.A01;
            C98354u7 c98354u7 = c04z.A06;
            boolean z2 = c04z.A0U;
            boolean z3 = c04z.A0r;
            Integer num = C0PC.A00;
            C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
            if (this.A0F && list.isEmpty()) {
                C2LP c2lp2 = C2LP.A02;
                C1Yw A0G2 = AbstractC23096Bae.A0G(A0L, C2LC.A0D());
                ArrayList A115 = AnonymousClass001.A11();
                A115.add(new TWN(null, EnumC43222Km.A02, this.A00, null));
                c43342Ky2 = new C43342Ky(A0G2, null, null, null, c2lq, c2lp2, null, null, A115, false);
                str = AbstractC27616Dvw.A00(20);
            } else if (this.A0E && list.isEmpty()) {
                C2LP c2lp3 = C2LP.A02;
                C1Yw A0G3 = AbstractC23096Bae.A0G(A0L, C2LC.A0D());
                ArrayList A116 = AnonymousClass001.A11();
                String A0H2 = C2a9.A0H(A0R, 2132020516);
                C23I c23i2 = C23I.A04;
                EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0D;
                MigColorScheme migColorScheme4 = this.A00;
                A116.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv2, c23i2, migColorScheme4, (InterfaceC90694fm) null, (CharSequence) A0H2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
                if (this.A06 != null) {
                    A116.add(new C25005COt(new C43582Lz(null, null, KD9.A0w(this, 91)), AbstractC43162Ke.A0T(A0L, AbstractC23095Bad.A0l()), C8UT.A02, migColorScheme4, C2a9.A0H(A0R, 2132020520), null, true));
                }
                c1z2 = null;
                c43342Ky2 = new C43342Ky(A0G3, null, null, null, c2lq, c2lp3, null, null, A116, false);
                str = "error_state";
            } else {
                if (!list.isEmpty()) {
                    for (C61865UQv c61865UQv2 : list) {
                        String str6 = c61865UQv2.A06;
                        C51192jn c51192jn = C59966Ta5.A08;
                        InterfaceC102348j4H interfaceC102348j4H = this.A09;
                        InterfaceC102348j4H interfaceC102348j4H2 = this.A0B;
                        InterfaceC102348j4H interfaceC102348j4H3 = this.A0A;
                        InterfaceC102348j4H interfaceC102348j4H4 = this.A0C;
                        Function1 function1 = this.A07;
                        boolean areEqual = C65054Vlt.areEqual(str6, str3);
                        C59966Ta5 c59966Ta5 = new C59966Ta5();
                        c59966Ta5.A01 = migColorScheme;
                        c59966Ta5.A00 = c61865UQv2;
                        c59966Ta5.A03 = interfaceC102348j4H;
                        c59966Ta5.A05 = interfaceC102348j4H2;
                        c59966Ta5.A04 = interfaceC102348j4H3;
                        c59966Ta5.A06 = interfaceC102348j4H4;
                        c59966Ta5.A02 = function1;
                        c59966Ta5.A07 = areEqual;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0R.A02(c59966Ta5, str6);
                    }
                    if (this.A05 != null) {
                        C1Yw A0W = AbstractC23096Bae.A0W(AbstractC23096Bae.A0G(A0L, A0E), this, 92);
                        ArrayList A117 = AnonymousClass001.A11();
                        A117.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, C23I.A04, migColorScheme, (InterfaceC90694fm) null, (CharSequence) C2a9.A0H(A0R, 2132020517), (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
                        A0R.A02(new C43342Ky(A0W, null, null, null, c2lq, null, null, null, A117, false), "load_more");
                    }
                    C131406jW c131406jW = new C131406jW(abstractC65064Vm4, null, null, null, null, A0L3, null, null, AbstractC131386jU.A0A(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A09), z2, z3), A0R.A01, c131316jN, null, null, null, c1z2, null, null, null, null, null, null, null, null, num, null, null, c50780PMy, null, null, true, true, true, true, false);
                    ArrayList arrayList = A11;
                    arrayList.add(c131406jW);
                    if (z) {
                        C1Yw A0S = AbstractC57879Sfy.A0S(AbstractC46112Zk.A07(AbstractC43162Ke.A08(A0L, 100.0f)), A09);
                        ArrayList A118 = AnonymousClass001.A11();
                        Function1 function12 = this.A08;
                        boolean z4 = this.A0D;
                        C59674TOz c59674TOz = new C59674TOz();
                        c59674TOz.A00 = migColorScheme;
                        c59674TOz.A01 = function12;
                        c59674TOz.A02 = z4;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A118.add(c59674TOz);
                        arrayList = A11;
                        arrayList.add(new C43342Ky(A0S, null, null, null, null, null, null, null, A118, false));
                    }
                    return new C43342Ky(A072, null, null, null, null, null, null, null, arrayList, false);
                }
                C2LP c2lp4 = C2LP.A02;
                C1Yw A0G4 = AbstractC23096Bae.A0G(A0L, C2LC.A0D());
                ArrayList A119 = AnonymousClass001.A11();
                A119.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A04, this.A00, (InterfaceC90694fm) null, (CharSequence) C2a9.A0H(A0R, 2132020514), (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
                c43342Ky2 = new C43342Ky(A0G4, null, null, null, c2lq, c2lp4, null, null, A119, false);
                str = "empty_state";
            }
            A0R.A02(c43342Ky2, str);
            C131406jW c131406jW2 = new C131406jW(abstractC65064Vm4, null, null, null, null, A0L3, null, null, AbstractC131386jU.A0A(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A09), z2, z3), A0R.A01, c131316jN, null, null, null, c1z2, null, null, null, null, null, null, null, null, num, null, null, c50780PMy, null, null, true, true, true, true, false);
            ArrayList arrayList2 = A11;
            arrayList2.add(c131406jW2);
            if (z) {
            }
            return new C43342Ky(A072, null, null, null, null, null, null, null, arrayList2, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
