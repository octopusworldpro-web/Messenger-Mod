package X;

import android.graphics.drawable.GradientDrawable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.NUu, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46635NUu extends AbstractC24801Rh {
    public static final Integer A07 = C0PC.A00;
    public PTU A00;
    public InterfaceC51766PlI A01;
    public C45225Moj A02;
    public C50265Ozj A03;
    public Function1 A04;
    public Function1 A05;
    public Function1 A06;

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
        int A06 = AbstractC48951OaY.A06(c2kw, enumC47742Nry, c45225Moj.A0S);
        int i = (int) (1.0f * A00);
        c2kw.A0B(445747708, 0);
        try {
            GradientDrawable A02 = AbstractC23099Bah.A02(c2kw, new PLX(A01, i, A06, 4), new Object[]{Float.valueOf(A01), Integer.valueOf(A06)});
            c2kw.A0B(445747709, 0);
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, new C81220cIR(64), C1SD.A00);
            C23J c23j = C1Yw.A02;
            C1Yw A04 = AbstractC46272aC.A04(AbstractC43162Ke.A02(c23j), new C50782PNa(this, 8));
            ArrayList A11 = AnonymousClass001.A11();
            C50265Ozj c50265Ozj = this.A03;
            String str = c50265Ozj.A00;
            List list = c50265Ozj.A02;
            java.util.Map map = c45225Moj.A0V;
            C65054Vlt.A17(str, 0);
            C65054Vlt.A17(list, 1);
            C65054Vlt.A17(map, 2);
            C46460NOb c46460NOb = new C46460NOb();
            c46460NOb.A01 = str;
            c46460NOb.A02 = list;
            c46460NOb.A03 = map;
            c46460NOb.A00 = c23j;
            int i2 = 0;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(c46460NOb);
            List list2 = c50265Ozj.A04;
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                i2 += ((C48321O4t) it.next()).A01.size();
            }
            boolean A0y = AnonymousClass002.A0y(i2, 1);
            C1Yw A022 = C23K.A02(A02, c23j);
            C1Z2 A0Z = C5N9.A0Z(A09);
            List list3 = c50265Ozj.A01;
            C1Yw A0V = AbstractC23096Bae.A0V(A022, A0Z, C5N9.A0Z(!list3.isEmpty() ? C2LC.A07() : AbstractC166118Or.A09()), A092);
            ArrayList A112 = AnonymousClass001.A11();
            Iterator it2 = list2.iterator();
            int i3 = 0;
            while (true) {
                if (!it2.hasNext()) {
                    if (!list3.isEmpty()) {
                        C1Yw A0G = AbstractC23096Bae.A0G(c23j, A092);
                        ArrayList A113 = AnonymousClass001.A11();
                        int i4 = 0;
                        for (Object obj : list3) {
                            int i5 = i4 + 1;
                            if (i4 >= 0) {
                                OU9 ou9 = (OU9) obj;
                                if (i4 > 0) {
                                    A113.add(new C43342Ky(AbstractC43162Ke.A09(c23j, A0N), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
                                }
                                String str2 = ou9.A05;
                                if (str2 == null) {
                                    str2 = ou9.A03;
                                }
                                boolean z = AbstractC45135MnE.A1Z(A0K, str2) || (str2 != null && AbstractC48509OCo.A00.contains(str2));
                                EnumC47504No7 enumC47504No7 = ou9.A00;
                                EnumC47504No7 enumC47504No72 = z ? EnumC47504No7.A04 : null;
                                if (enumC47504No7 == EnumC47504No7.A03 || enumC47504No7 == EnumC47504No7.A02 || enumC47504No72 == null) {
                                    enumC47504No72 = enumC47504No7;
                                }
                                String str3 = ou9.A03;
                                VQY vqy = new VQY(ou9, A0K, this, enumC47504No72, str2, str2, 11);
                                C46459NOa c46459NOa = new C46459NOa();
                                c46459NOa.A02 = str3;
                                c46459NOa.A01 = enumC47504No72;
                                c46459NOa.A00 = c23j;
                                c46459NOa.A03 = vqy;
                                i4 = AbstractC45133MnC.A03(c46459NOa, A113, i5);
                            }
                        }
                        A112.add(new C43342Ky(A0G, null, null, null, null, null, null, null, A113, false));
                    }
                    A11.add(new C43342Ky(A0V, null, null, null, null, null, null, null, A112, false));
                    return new C43342Ky(A04, null, null, null, null, null, null, null, A11, false);
                }
                Object next = it2.next();
                int i6 = i3 + 1;
                if (i3 < 0) {
                    break;
                }
                C48321O4t c48321O4t = (C48321O4t) next;
                boolean A1S = C5NA.A1S(i3, AbstractC213519w.A07(list2));
                Function1 function1 = this.A06;
                Function1 function12 = this.A04;
                C65054Vlt.A17(c48321O4t, 0);
                NQH nqh = new NQH();
                nqh.A01 = c48321O4t;
                nqh.A00 = c45225Moj;
                nqh.A04 = A1S;
                nqh.A05 = A0y;
                nqh.A03 = function1;
                nqh.A02 = function12;
                i3 = AbstractC45133MnC.A03(nqh, A112, i6);
            }
            AbstractC92367fax.A22();
            throw C0PS.createAndThrow();
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
