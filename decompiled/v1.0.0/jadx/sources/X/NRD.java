package X;

import android.text.SpannableString;
import android.view.View;
import com.meta.metaai.imagine.model.PopoverParams;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NRD extends AbstractC24801Rh {
    public C45487MtS A00;
    public Function0 A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        SpannableString A07;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(890160148, 0);
        try {
            C45487MtS c45487MtS = this.A00;
            C47125Nho c47125Nho = (C47125Nho) AbstractC89664di.A01(c2kw, c45487MtS.A0I);
            c2kw.A08();
            c2kw.A0B(890160149, 0);
            OU4 ou4 = (OU4) AbstractC89664di.A01(c2kw, c45487MtS.A0J);
            c2kw.A08();
            c2kw.A0B(890160150, 0);
            C57921Sgf c57921Sgf = new C57921Sgf(c2kw, 63);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, c57921Sgf, objArr);
            c2kw.A0B(890160151, 0);
            C61995UWs A00 = AbstractC48769OOu.A00(c2kw);
            Object A0L = c2kw.A0E.A0L(InterfaceC50895PRj.class);
            YBI ybi = A0L instanceof YBI ? (YBI) A0L : null;
            c2kw.A0B(890160152, 0);
            PopoverParams popoverParams = c45487MtS.A07;
            boolean z = popoverParams != null ? popoverParams.A01 : false;
            View view = ybi != null ? ybi.BAB().mView : null;
            if (popoverParams == null || (A07 = popoverParams.A00) == null) {
                A07 = AbstractC23093Bab.A07("");
            }
            OAE.A00(A07, view, c2kw, A0K, new C64074VQc(A0K, 62), z);
            c2kw.A08();
            c2kw.A0B(890160153, 0);
            C46212Zw A0N = AbstractC23097Baf.A0N(c2kw, objArr, 1640);
            c2kw.A0B(890160154, 0);
            C46212Zw A0K2 = AbstractC23093Bab.A0K(c2kw, new C58089SjP(c2kw, 29), objArr);
            c2kw.A0B(890160155, 0);
            AbstractC46222Zx.A00(c2kw, new VO2(6, A0K2, A0N, c2kw), new Object[]{Unit.INSTANCE});
            long j = AbstractC45135MnE.A1X(c2kw, A0N) ? 9221401712017801216L : ((C1Z2) A0K2.getValue()).A00;
            C23J c23j = C1Yw.A02;
            C1Yw A0S = AbstractC43162Ke.A0S(AbstractC43162Ke.A00(c23j), C5N9.A0Z(j));
            ArrayList A11 = AnonymousClass001.A11();
            boolean z2 = this.A03;
            boolean z3 = !c45487MtS.A0N;
            boolean z4 = this.A05;
            boolean z5 = this.A02;
            float f = c47125Nho.A00;
            boolean z6 = this.A07;
            boolean z7 = this.A04;
            boolean z8 = this.A06;
            boolean z9 = c45487MtS.A0K;
            C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null);
            VW2 vw2 = new VW2(11, c2kw, this, c47125Nho);
            VRI vri = new VRI(this, 34);
            C65054Vlt.A12(A00);
            NXA nxa = new NXA();
            nxa.A03 = c47125Nho;
            nxa.A08 = z2;
            nxa.A0B = z3;
            nxa.A0C = z4;
            nxa.A07 = z5;
            nxa.A00 = f;
            nxa.A0D = z6;
            nxa.A05 = vw2;
            nxa.A04 = vri;
            nxa.A02 = A00;
            nxa.A09 = z7;
            nxa.A01 = A0Q;
            nxa.A0A = z8;
            nxa.A06 = z9;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(nxa);
            if (z4) {
                String A0H = z7 ? C2a9.A0H(c2kw, 2132029978) : null;
                C1Yw A0Q2 = AbstractC46112Zk.A0Q(AbstractC43162Ke.A0C(c23j, C2LC.A0C()), null, null, AbstractC213619x.A0K(), null);
                long A0G = C2LC.A0G();
                C1Yw A0F = AbstractC23096Bae.A0F(AbstractC23096Bae.A0H(A0Q2, A0G), A0G);
                Function0 function0 = this.A01;
                GWS gws = new GWS(this, A00, 31);
                C65054Vlt.A17(ou4, 1);
                C46646NVf c46646NVf = new C46646NVf();
                c46646NVf.A04 = c47125Nho;
                c46646NVf.A03 = ou4;
                c46646NVf.A01 = A00;
                c46646NVf.A0B = false;
                c46646NVf.A05 = null;
                c46646NVf.A06 = A0H;
                c46646NVf.A00 = A0F;
                c46646NVf.A08 = gws;
                c46646NVf.A09 = false;
                c46646NVf.A0A = z8;
                c46646NVf.A07 = function0;
                c46646NVf.A02 = null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(c46646NVf);
            } else {
                Function0 function02 = this.A01;
                if (function02 != null) {
                    NLC nlc = new NLC();
                    nlc.A00 = function02;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A11.add(nlc);
                }
            }
            return new C43342Ky(A0S, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
