package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class TV1 extends AbstractC24801Rh {
    public EnumC47832dB A00;
    public FbUserSession A01;
    public C61354U5w A02;
    public InterfaceC64319VZo A03;
    public InterfaceC64553Vdd A04;
    public UKF A05;
    public MigColorScheme A06;
    public ImmutableList A07;
    public Integer A08;
    public String A09;
    public List A0A;
    public Function0 A0B;
    public Function0 A0C;
    public Function0 A0D;
    public Function1 A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;
    public boolean A0L;
    public boolean A0M;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C59660TOl c59660TOl;
        ArrayList arrayList;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(99572878, 0);
        try {
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new VRK(this, 8));
            c2kw.A0B(99572879, 0);
            C131316jN c131316jN = (C131316jN) AbstractC57877Sfw.A0m(c2kw, new Object[0], 15);
            C23J A0L = AbstractC23093Bab.A0L(c2kw);
            MigColorScheme migColorScheme = this.A06;
            C1Yw A07 = MigColorScheme.A07(A0L, migColorScheme);
            Float A0i = AbstractC166108Oq.A0i();
            C1Yw A0Q = AbstractC46112Zk.A0Q(A07, null, A0i, null, null);
            ArrayList A11 = AnonymousClass001.A11();
            C25611Wa c25611Wa = c2kw.A0E;
            C201519wK A08 = C23991BsO.A08(c25611Wa);
            A08.A2C(this.A06);
            A08.A2B(2132023550);
            A08.A2D(this.A0L ? EnumC34381pr.A05 : EnumC34381pr.A02);
            C63088Uu1.A00(A08, this, 5);
            A08.A2J(false);
            AbstractC23094Bac.A1b(A08, A11);
            boolean z = this.A0G;
            if (z && this.A0H && !this.A0J) {
                C2LQ c2lq = C2LQ.A04;
                C2LP c2lp = C2LP.A02;
                C1Yw A0Q2 = AbstractC46112Zk.A0Q(A0L, null, A0i, null, null);
                ArrayList A112 = AnonymousClass001.A11();
                A112.add(new TWN(null, EnumC43222Km.A02, migColorScheme, null));
                arrayList = A11;
                arrayList.add(new C43342Ky(A0Q2, null, null, null, c2lq, c2lp, null, null, A112, false));
            } else {
                FbUserSession fbUserSession = this.A01;
                InterfaceC64553Vdd interfaceC64553Vdd = this.A04;
                ImmutableList immutableList = this.A07;
                boolean z2 = this.A0M;
                InterfaceC64319VZo interfaceC64319VZo = this.A03;
                EnumC47832dB enumC47832dB = this.A00;
                String str = this.A09;
                Integer num = this.A08;
                boolean z3 = this.A0K;
                boolean z4 = this.A0F;
                C61354U5w c61354U5w = this.A02;
                if (c61354U5w == null || immutableList.isEmpty()) {
                    c59660TOl = null;
                } else {
                    Function1 function1 = this.A0E;
                    C65054Vlt.A0v(function1);
                    c59660TOl = new C59660TOl();
                    c59660TOl.A00 = c61354U5w;
                    c59660TOl.A01 = migColorScheme;
                    c59660TOl.A02 = function1;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
                AbstractC213719y.A1G(fbUserSession, interfaceC64553Vdd, immutableList);
                AbstractC57877Sfw.A1P(migColorScheme, enumC47832dB, str);
                TUC tuc = new TUC();
                tuc.A01 = fbUserSession;
                tuc.A04 = interfaceC64553Vdd;
                tuc.A06 = immutableList;
                tuc.A0C = z2;
                tuc.A0B = true;
                tuc.A05 = migColorScheme;
                tuc.A03 = interfaceC64319VZo;
                tuc.A00 = enumC47832dB;
                tuc.A08 = str;
                tuc.A02 = c59660TOl;
                tuc.A07 = num;
                tuc.A0A = z3;
                tuc.A09 = z4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                List list = this.A0A;
                UKF ukf = this.A05;
                Function0 function0 = this.A0D;
                C65054Vlt.A17(list, 1);
                C59942TZh c59942TZh = new C59942TZh();
                c59942TZh.A01 = interfaceC64553Vdd;
                c59942TZh.A04 = list;
                c59942TZh.A03 = migColorScheme;
                c59942TZh.A02 = ukf;
                c59942TZh.A00 = enumC47832dB;
                c59942TZh.A06 = true;
                c59942TZh.A05 = function0;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                COY A072 = !list.isEmpty() ? c59942TZh.A07(c2kw) : null;
                List list2 = c59942TZh.A04;
                ArrayList A0w = AbstractC213719y.A0w(list2);
                int i = 0;
                for (Object obj : list2) {
                    int i2 = i + 1;
                    if (i < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    VYC vyc = (VYC) obj;
                    AbstractC213619x.A1Q(C0PJ.A0c("pymk_row_", ((C62792Up6) vyc).A05), new C174338k0(A0L.A00(AbstractC46272aC.A06(AbstractC46272aC.A07(A0L, new C57948Sh6(i, 18, c59942TZh, vyc), 0.0f, 0.0f), new VRK(c59942TZh, 4), 0.0f, 0.0f)), C59942TZh.A06(c2kw, c59942TZh, vyc)), A0w);
                    i = i2;
                }
                C7ZT c7zt = new C7ZT(5, C58172Skm.A00(this, c131316jN, 47));
                C1Yw A0Q3 = AbstractC46112Zk.A0Q(A0L, null, A0i, null, null);
                long A09 = AbstractC166118Or.A09();
                AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
                C04Z c04z = c25611Wa.A03.A01;
                C98354u7 c98354u7 = c04z.A06;
                boolean z5 = c04z.A0U;
                boolean z6 = c04z.A0r;
                Integer num2 = C0PC.A00;
                C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
                if (z && this.A0J) {
                    C59642TNt c59642TNt = new C59642TNt();
                    c59642TNt.A00 = migColorScheme;
                    c59642TNt.A01 = true;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0R.A02(c59642TNt, "fr_shimmer");
                } else {
                    A0R.A02(tuc, "fr_section");
                    if (!z && immutableList.isEmpty()) {
                        TNF tnf = new TNF();
                        tnf.A00 = migColorScheme;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0R.A02(tnf, "fr_null_state");
                    }
                }
                if (A072 != null) {
                    A0R.A02(new C43342Ky(AbstractC46272aC.A04(A0L, A1A), null, null, null, null, null, null, null, AbstractC213619x.A0m(A072), false), "pymk_header");
                }
                Iterator it = A0w.iterator();
                while (it.hasNext()) {
                    C02460Cn A1B = AbstractC213519w.A1B(it);
                    A0R.A02((C1HM) A1B.second, A1B.first);
                }
                if (this.A0I) {
                    C2LP c2lp2 = C2LP.A02;
                    ArrayList A113 = AnonymousClass001.A11();
                    A113.add(new TWN(null, EnumC43222Km.A02, migColorScheme, null));
                    A0R.A02(new C2LR(A0L, null, null, null, null, null, c2lp2, null, null, A113, false), "pymk_loading_more");
                }
                C131406jW c131406jW = new C131406jW(abstractC65064Vm4, null, null, null, null, A0Q3, null, null, AbstractC131386jU.A0A(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A09), z5, z6), A0R.A01, c131316jN, c7zt, null, null, null, null, null, null, null, null, null, null, null, num2, null, null, null, null, null, true, true, true, true, false);
                arrayList = A11;
                arrayList.add(c131406jW);
            }
            return new C43342Ky(A0Q, null, null, null, null, null, null, null, arrayList, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
