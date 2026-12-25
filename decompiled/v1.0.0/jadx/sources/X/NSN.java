package X;

import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NSN extends AbstractC24801Rh {
    public float A00;
    public int A01;
    public int A02;
    public C1Yw A03;
    public Li9 A04;
    public EnumC36376Ii0 A05;
    public EnumC36372Ihw A06;
    public C32552GxJ A07;
    public C32555GxM A08;
    public Function0 A09;
    public Function0 A0A;
    public Function1 A0B;
    public Function1 A0C;
    public Function3 A0D;
    public Function3 A0E;
    public Function3 A0F;

    /* JADX WARN: Code restructure failed: missing block: B:44:0x011f, code lost:
    
        if (r1.A04.length() > 0) goto L41;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v14, types: [X.lGO] */
    /* JADX WARN: Type inference failed for: r1v16, types: [X.1HM, X.NLw] */
    /* JADX WARN: Type inference failed for: r1v50, types: [X.2Ky] */
    /* JADX WARN: Type inference failed for: r1v51, types: [X.6jW] */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C1Yw A0P;
        PNE A00;
        NSO nso;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1019464680, 0);
        try {
            C32552GxJ c32552GxJ = this.A07;
            J8C j8c = (J8C) AbstractC89664di.A01(c2kw, c32552GxJ.A05);
            c2kw.A08();
            c2kw.A0B(1019464681, 0);
            C48723OMk c48723OMk = (C48723OMk) AbstractC89664di.A01(c2kw, this.A08.A04);
            c2kw.A08();
            c2kw.A0B(1019464682, 0);
            float A002 = KDC.A00(c2kw, new VQ2(this, c2kw, 26), new Object[0]);
            c2kw.A0B(1019464683, 0);
            C25651We A0O = KDC.A0O(c2kw, -A002);
            c2kw.A0B(1019464684, 0);
            C46212Zw A0L = KDD.A0L(c2kw, 1560);
            c2kw.A0B(1019464685, 0);
            AbstractC46222Zx.A00(c2kw, AbstractC23093Bab.A10(1559), new Object[]{Unit.INSTANCE});
            c2kw.A08();
            c2kw.A0B(1019464686, 0);
            C52862mk A05 = C1XH.A05(C1XH.A04, "NAV_BAR_TRANSITION_KEY");
            A05.A04(AbstractC47012bX.A0A);
            AbstractC52912mp.A00(c2kw, A05);
            c2kw.A08();
            C1Yw c1Yw = this.A03;
            EnumC47742Nry enumC47742Nry = EnumC47742Nry.A3M;
            C1Yw A0H = AbstractC48951OaY.A0H(c2kw, c1Yw, enumC47742Nry, null);
            ArrayList A11 = AnonymousClass001.A11();
            int ordinal = this.A05.ordinal();
            if (ordinal == 0) {
                EnumC36408IiY enumC36408IiY = j8c.A04;
                if (enumC36408IiY != EnumC36408IiY.A04 && enumC36408IiY != EnumC36408IiY.A03) {
                    if (enumC36408IiY == EnumC36408IiY.A02 && j8c.A06.isEmpty()) {
                        A0P = AbstractC23095Bad.A0P(C1Yw.A02, 100.0f);
                        A00 = PNE.A00(this, 55);
                        ?? c46403NLw = new C46403NLw();
                        c46403NLw.A00 = A0P;
                        c46403NLw.A01 = A00;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        nso = c46403NLw;
                    } else {
                        float f = this.A00;
                        InterfaceC102337j43 interfaceC102337j43 = j8c.A07;
                        InterfaceC102337j43 interfaceC102337j432 = j8c.A06;
                        int i = j8c.A03;
                        int i2 = j8c.A00;
                        int i3 = j8c.A01;
                        C1Yw A0P2 = AbstractC23095Bad.A0P(C1Yw.A02, 100.0f);
                        PNE A003 = PNE.A00(this, 56);
                        boolean A1U = AnonymousClass001.A1U(enumC36408IiY, EnumC36408IiY.A08);
                        VUM vum = new VUM(this, 38);
                        VUM vum2 = new VUM(this, 39);
                        VUM vum3 = new VUM(this, 40);
                        C57937Sgv c57937Sgv = new C57937Sgv(this, 40);
                        C50834PPa c50834PPa = new C50834PPa(this, 6);
                        C50834PPa c50834PPa2 = new C50834PPa(this, 7);
                        Li9 li9 = this.A04;
                        C65054Vlt.A17(interfaceC102337j43, 1);
                        AbstractC27620Dw0.A1J(interfaceC102337j432, 2, li9);
                        NSO nso2 = new NSO();
                        nso2.A00 = f;
                        nso2.A0E = interfaceC102337j43;
                        nso2.A0D = interfaceC102337j432;
                        nso2.A03 = i;
                        nso2.A01 = i2;
                        nso2.A02 = i3;
                        nso2.A04 = A0P2;
                        nso2.A06 = A003;
                        nso2.A0F = A1U;
                        nso2.A07 = vum;
                        nso2.A09 = vum2;
                        nso2.A08 = vum3;
                        nso2.A0A = c57937Sgv;
                        nso2.A0C = c50834PPa;
                        nso2.A0B = c50834PPa2;
                        nso2.A05 = li9;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        nso = nso2;
                    }
                }
                nso = new C109086lGO(AbstractC23095Bad.A0P(C1Yw.A02, 100.0f));
            } else if (ordinal == 2) {
                C23J c23j = C1Yw.A02;
                C1Yw A0S = AbstractC43162Ke.A0S(AbstractC23095Bad.A0P(c23j, 100.0f), AbstractC23097Baf.A0k(this.A01));
                ArrayList A112 = AnonymousClass001.A11();
                float f2 = this.A00;
                InterfaceC102337j43 interfaceC102337j433 = j8c.A07;
                InterfaceC102337j43 interfaceC102337j434 = j8c.A06;
                int i4 = j8c.A03;
                int i5 = j8c.A02;
                String str = j8c.A05;
                int i6 = j8c.A01;
                C1Yw A0P3 = AbstractC23095Bad.A0P(c23j, 100.0f);
                Li9 li92 = this.A04;
                Function1 function1 = this.A0C;
                C27648DwV c27648DwV = new C27648DwV(this, 41);
                C57937Sgv c57937Sgv2 = new C57937Sgv(this, 41);
                C50834PPa c50834PPa3 = new C50834PPa(this, 8);
                C50799PNr c50799PNr = new C50799PNr(this, 13);
                C50799PNr c50799PNr2 = new C50799PNr(this, 14);
                C50834PPa c50834PPa4 = new C50834PPa(this, 9);
                C65054Vlt.A17(interfaceC102337j433, 2);
                C65054Vlt.A0w(interfaceC102337j434);
                C65054Vlt.A17(function1, 13);
                AbstractC27620Dw0.A1K(li92, 16, A0O);
                NSS nss = new NSS();
                nss.A08 = c32552GxJ;
                nss.A01 = f2;
                nss.A0I = interfaceC102337j433;
                nss.A0H = interfaceC102337j434;
                nss.A09 = str;
                nss.A02 = i6;
                nss.A04 = i4;
                nss.A03 = i5;
                nss.A06 = A0P3;
                nss.A0E = c27648DwV;
                nss.A0D = c57937Sgv2;
                nss.A0G = c50834PPa3;
                nss.A0B = c50799PNr;
                nss.A0C = function1;
                nss.A0A = c50799PNr2;
                nss.A0F = c50834PPa4;
                nss.A07 = li92;
                nss.A05 = A0O;
                nss.A00 = A002;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C1Yw A0D = AbstractC46112Zk.A0D(AbstractC45133MnC.A0I(c23j, nss, A112), AbstractC23098Bag.A0b());
                int i7 = this.A02;
                C1Yw A0T = KDB.A0T(AbstractC43162Ke.A08(AbstractC48951OaY.A0H(c2kw, AbstractC43162Ke.A0T(A0D, AbstractC23097Baf.A0k(i7)), enumC47742Nry, null), 100.0f), i7 + 92.0f);
                Float A0K = AbstractC213619x.A0K();
                C1Yw A06 = AbstractC130836iW.A06(A0O, AbstractC90324f0.A02(c2kw.A0E, AbstractC46112Zk.A0Q(A0T, null, null, A0K, null), "NAV_BAR_TRANSITION_KEY"));
                ArrayList A113 = AnonymousClass001.A11();
                C1Yw A0H2 = AbstractC23096Bae.A0H(AbstractC43162Ke.A08(c23j, 100.0f), C2LC.A0H());
                C46405NLy c46405NLy = new C46405NLy();
                c46405NLy.A01 = function1;
                c46405NLy.A00 = A0H2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A113.add(c46405NLy);
                A113.add(new NUS(AbstractC46112Zk.A0Q(AbstractC43162Ke.A0l(c23j, AbstractC23095Bad.A0g(), AbstractC23095Bad.A0f()), null, null, A0K, null), li92, null, new C50834PPa(this, 10), interfaceC102337j433, i4));
                A112.add(new C43342Ky(A06, null, null, null, null, null, null, null, A113, false));
                nso = new C43342Ky(A0S, null, null, null, null, null, null, null, A112, false);
            } else {
                if (ordinal != 3) {
                    if (ordinal != 1) {
                        throw AbstractC213519w.A1A();
                    }
                    throw AnonymousClass001.A0P("Horizontal grid AI Home Layout using separate fragment");
                }
                EnumC36408IiY enumC36408IiY2 = j8c.A04;
                if (enumC36408IiY2 != EnumC36408IiY.A04 && enumC36408IiY2 != EnumC36408IiY.A03) {
                    if (enumC36408IiY2 == EnumC36408IiY.A02 && j8c.A06.isEmpty()) {
                        A0P = AbstractC23095Bad.A0P(C1Yw.A02, 100.0f);
                        A00 = PNE.A00(this, 54);
                        ?? c46403NLw2 = new C46403NLw();
                        c46403NLw2.A00 = A0P;
                        c46403NLw2.A01 = A00;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        nso = c46403NLw2;
                    } else {
                        C58155SkV A1E = AbstractC45133MnC.A1E(A0L, SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
                        C58155SkV A1E2 = AbstractC45133MnC.A1E(A0L, SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER);
                        VUM vum4 = new VUM(this, 35);
                        C81210cIH c81210cIH = new C81210cIH(this, 57);
                        Function0 function0 = this.A09;
                        String A0H3 = C2a9.A0H(c2kw, 2132018669);
                        C1Z2 A0m = AbstractC23096Bae.A0m(50);
                        boolean z = AbstractC166128Os.A1S(A0L);
                        C23J c23j2 = C1Yw.A02;
                        C65054Vlt.A0x(function0);
                        NS9 ns9 = new NS9();
                        ns9.A05 = A1E;
                        ns9.A06 = A1E2;
                        ns9.A08 = vum4;
                        ns9.A07 = c81210cIH;
                        ns9.A04 = function0;
                        ns9.A00 = c23j2;
                        ns9.A03 = A0H3;
                        ns9.A02 = "";
                        ns9.A01 = A0m;
                        ns9.A0A = true;
                        ns9.A0B = z;
                        ns9.A09 = true;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A11.add(ns9);
                        C1Yw A04 = AbstractC46272aC.A04(AbstractC46112Zk.A0Q(AbstractC43162Ke.A08(c23j2, 100.0f), null, AbstractC166108Oq.A0i(), null, null), new VUM(this, 36));
                        long A09 = AbstractC166118Or.A09();
                        AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
                        C25611Wa c25611Wa = c2kw.A0E;
                        C04Z c04z = c25611Wa.A03.A01;
                        C98354u7 c98354u7 = c04z.A06;
                        boolean z2 = c04z.A0U;
                        boolean z3 = c04z.A0r;
                        Integer num = C0PC.A00;
                        C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
                        A0R.A05((AbstractC166128Os.A1S(A0L) || c48723OMk.A04.length() > 0) ? C92368fay.A00 : j8c.A06, new C100817iZn(SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER), new C57946Sh4(this, j8c, 47));
                        if (!AbstractC166128Os.A1S(A0L) && c48723OMk.A04.length() <= 0) {
                            Function0 function02 = this.A0A;
                            C65054Vlt.A17(function02, 0);
                            NLB nlb = new NLB();
                            nlb.A00 = function02;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A0R.A00(nlb);
                        }
                        A0R.A00(new C2LR(AbstractC23099Bah.A0J(c23j2, 75), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
                        nso = new C131406jW(abstractC65064Vm4, null, null, null, null, A04, null, null, AbstractC131386jU.A0A(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A09), z2, z3), A0R.A01, null, null, null, null, null, null, null, null, null, null, 2, null, null, num, null, null, null, null, null, true, true, true, true, false);
                    }
                }
                nso = new C109086lGO(AbstractC23095Bad.A0P(C1Yw.A02, 100.0f));
            }
            A11.add(nso);
            return new C43342Ky(A0H, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
