package X;

import android.graphics.drawable.GradientDrawable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.NWl, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46678NWl extends AbstractC24801Rh {
    public static final Integer A07 = C0PC.A00;
    public PTU A00;
    public InterfaceC51766PlI A01;
    public C45225Moj A02;
    public C50265Ozj A03;
    public Function1 A04;
    public Function1 A05;
    public Function1 A06;

    public static final EnumC47504No7 A06(C46212Zw c46212Zw, OU9 ou9) {
        String str = ou9.A05;
        java.util.Set set = (java.util.Set) c46212Zw.getValue();
        if (str == null) {
            str = ou9.A03;
        }
        boolean z = set.contains(str) || (str != null && AbstractC48509OCo.A00.contains(str));
        EnumC47504No7 enumC47504No7 = ou9.A00;
        EnumC47504No7 enumC47504No72 = z ? EnumC47504No7.A04 : null;
        return (enumC47504No7 == EnumC47504No7.A03 || enumC47504No7 == EnumC47504No7.A02 || enumC47504No72 == null) ? enumC47504No7 : enumC47504No72;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        float A00 = AbstractC45135MnE.A00(c2kw);
        long A09 = AbstractC48951OaY.A09(c2kw, EnumC47741Nrx.A19);
        long A092 = C2LC.A09();
        long A0N = C2LC.A0N();
        float A01 = AbstractC48951OaY.A01(c2kw, EnumC47737Nrt.A0L) * A00;
        EnumC47742Nry enumC47742Nry = EnumC47742Nry.A1O;
        C45225Moj c45225Moj = this.A02;
        String str = c45225Moj.A0S;
        int A06 = AbstractC48951OaY.A06(c2kw, enumC47742Nry, str);
        int i = (int) (1.0f * A00);
        int i2 = 0;
        c2kw.A0B(-1882708798, 0);
        try {
            GradientDrawable A02 = AbstractC23099Bah.A02(c2kw, new PLX(A01, i, A06, 3), new Object[]{Float.valueOf(A01), Integer.valueOf(A06)});
            c2kw.A0B(-1882708797, 0);
            C46212Zw A0J = AbstractC23095Bad.A0J(c2kw, new C81220cIR(63));
            c2kw.A0B(-1882708796, 0);
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new PPI(this, A0J, 31));
            C50265Ozj c50265Ozj = this.A03;
            List list = c50265Ozj.A04;
            Iterator it = list.iterator();
            int i3 = 0;
            while (it.hasNext()) {
                i3 += ((C48321O4t) it.next()).A01.size();
            }
            boolean z = i3 == 1;
            if (c45225Moj.A0E == C0PC.A01) {
                c2kw.A0B(-1882708795, 0);
                List A17 = AbstractC23096Bae.A17(c2kw, new C45206MoP(33, this, z), new Object[]{list, c45225Moj, Boolean.valueOf(z), this.A06, this.A04});
                c2kw.A0B(-1882708794, 0);
                List A0x = AbstractC23097Baf.A0x(c2kw, new VON(5, A1A, A17, this, A0J), new Object[]{c50265Ozj, c45225Moj, A17, A0J.getValue(), this.A01, A1A});
                C23J c23j = C1Yw.A02;
                C1Yw A04 = AbstractC46272aC.A04(AbstractC43162Ke.A02(c23j), new C50782PNa(this, 3));
                ArrayList A11 = AnonymousClass001.A11();
                C65054Vlt.A14(A0x);
                NNU nnu = new NNU();
                nnu.A01 = str;
                nnu.A02 = A0x;
                nnu.A00 = c23j;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(nnu);
                return new C43342Ky(A04, null, null, null, null, null, null, null, A11, false);
            }
            C23J c23j2 = C1Yw.A02;
            C1Yw A042 = AbstractC46272aC.A04(AbstractC43162Ke.A02(c23j2), new C50782PNa(this, 4));
            ArrayList A112 = AnonymousClass001.A11();
            String str2 = c50265Ozj.A00;
            List list2 = c50265Ozj.A02;
            java.util.Map map = c45225Moj.A0V;
            C65054Vlt.A17(str2, 0);
            C65054Vlt.A17(list2, 1);
            C65054Vlt.A17(map, 2);
            NOX nox = new NOX();
            nox.A01 = str2;
            nox.A02 = list2;
            nox.A03 = map;
            nox.A00 = c23j2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A112.add(nox);
            C1Yw A022 = C23K.A02(A02, c23j2);
            C1Z2 A0Z = C5N9.A0Z(A09);
            List list3 = c50265Ozj.A01;
            C1Yw A0V = AbstractC23096Bae.A0V(A022, A0Z, C5N9.A0Z(!list3.isEmpty() ? C2LC.A0f(4) : AbstractC166118Or.A09()), A092);
            ArrayList A113 = AnonymousClass001.A11();
            Iterator it2 = list.iterator();
            int i4 = 0;
            while (true) {
                if (!it2.hasNext()) {
                    if (!list3.isEmpty()) {
                        C1Yw A0G = AbstractC23096Bae.A0G(c23j2, A092);
                        ArrayList A114 = AnonymousClass001.A11();
                        for (Object obj : list3) {
                            int i5 = i2 + 1;
                            if (i2 >= 0) {
                                OU9 ou9 = (OU9) obj;
                                if (i2 > 0) {
                                    A114.add(new C43342Ky(AbstractC43162Ke.A09(c23j2, A0N), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
                                }
                                EnumC47504No7 A062 = A06(A0J, ou9);
                                String str3 = ou9.A03;
                                VR2 vr2 = new VR2(ou9, A1A, 120);
                                NOW now = new NOW();
                                now.A02 = str3;
                                now.A01 = A062;
                                now.A00 = c23j2;
                                now.A03 = vr2;
                                i2 = AbstractC45133MnC.A03(now, A114, i5);
                            }
                        }
                        A113.add(new C43342Ky(A0G, null, null, null, null, null, null, null, A114, false));
                    }
                    A112.add(new C43342Ky(A0V, null, null, null, null, null, null, null, A113, false));
                    return new C43342Ky(A042, null, null, null, null, null, null, null, A112, false);
                }
                Object next = it2.next();
                int i6 = i4 + 1;
                if (i4 < 0) {
                    break;
                }
                C48321O4t c48321O4t = (C48321O4t) next;
                boolean A1S = C5NA.A1S(i4, AbstractC213519w.A07(list));
                Function1 function1 = this.A06;
                Function1 function12 = this.A04;
                C65054Vlt.A17(c48321O4t, 0);
                NRH nrh = new NRH();
                nrh.A01 = c48321O4t;
                nrh.A00 = c45225Moj;
                nrh.A06 = A1S;
                nrh.A07 = z;
                nrh.A04 = false;
                nrh.A05 = false;
                nrh.A03 = function1;
                nrh.A02 = function12;
                i4 = AbstractC45133MnC.A03(nrh, A113, i6);
            }
            AbstractC92367fax.A22();
            throw C0PS.createAndThrow();
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
