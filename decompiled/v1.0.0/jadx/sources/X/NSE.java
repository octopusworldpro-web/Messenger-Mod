package X;

import android.text.SpannableString;
import android.view.View;
import com.meta.metaai.imagine.model.ImageAspectRatio;
import com.meta.metaai.imagine.model.PopoverParams;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NSE extends AbstractC24801Rh {
    public int A00;
    public PTU A01;
    public OVt A02;
    public C45489MtU A03;
    public ImageAspectRatio A04;
    public Integer A05;
    public String A06;
    public Function0 A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        SpannableString A07;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1672256865, 0);
        try {
            C61995UWs A00 = AbstractC48769OOu.A00(c2kw);
            c2kw.A0B(-1672256864, 0);
            C45489MtU c45489MtU = this.A03;
            OHQ ohq = (OHQ) AbstractC89664di.A01(c2kw, c45489MtU.A0d);
            c2kw.A08();
            c2kw.A0B(-1672256863, 0);
            OU4 ou4 = (OU4) AbstractC89664di.A01(c2kw, c45489MtU.A0f);
            c2kw.A08();
            c2kw.A0B(-1672256862, 0);
            C57921Sgf c57921Sgf = new C57921Sgf(c2kw, 62);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, c57921Sgf, objArr);
            Object A0L = c2kw.A0E.A0L(InterfaceC50895PRj.class);
            YBI ybi = A0L instanceof YBI ? (YBI) A0L : null;
            c2kw.A0B(-1672256861, 0);
            PopoverParams popoverParams = c45489MtU.A0F;
            boolean z = popoverParams != null ? popoverParams.A01 : false;
            View view = ybi != null ? ybi.BAB().mView : null;
            if (popoverParams == null || (A07 = popoverParams.A00) == null) {
                A07 = AbstractC23093Bab.A07("");
            }
            OAE.A00(A07, view, c2kw, A0K, AbstractC45133MnC.A1G(A0K.getValue(), 15), z);
            c2kw.A08();
            c2kw.A0B(-1672256860, 0);
            C46212Zw A0N = AbstractC23097Baf.A0N(c2kw, objArr, 1637);
            c2kw.A0B(-1672256859, 0);
            C46212Zw A0K2 = AbstractC23093Bab.A0K(c2kw, new C58089SjP(c2kw, 27), objArr);
            c2kw.A0B(-1672256858, 0);
            AbstractC46222Zx.A00(c2kw, new VO2(5, A0K2, A0N, c2kw), new Object[]{Unit.INSTANCE});
            long j = AbstractC45135MnE.A1X(c2kw, A0N) ? 9221401712017801216L : ((C1Z2) A0K2.getValue()).A00;
            C23J c23j = C1Yw.A02;
            C1Yw A0L2 = AbstractC23096Bae.A0L(AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null), j);
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            ArrayList A11 = AnonymousClass001.A11();
            PTU ptu = this.A01;
            boolean z2 = this.A08;
            Function0 function0 = this.A07;
            boolean z3 = this.A0B;
            ImageAspectRatio imageAspectRatio = this.A04;
            PHW phw = new PHW(c45489MtU, 10);
            OVt oVt = this.A02;
            PHV phv = new PHV(A00, 2);
            Integer num = this.A05;
            int i = this.A00;
            boolean z4 = this.A0C;
            EnumC47426Nmr enumC47426Nmr = c45489MtU.A0H;
            C1Yw A0M = AbstractC43162Ke.A0M(AbstractC23097Baf.A0O(c23j), AbstractC23095Bad.A0l());
            AbstractC166118Or.A17(0, 1, ptu, ohq, function0);
            C65054Vlt.A0y(num);
            C65054Vlt.A0z(imageAspectRatio);
            AbstractC45135MnE.A1F(oVt, enumC47426Nmr);
            C46655NVo c46655NVo = new C46655NVo();
            c46655NVo.A02 = ptu;
            c46655NVo.A04 = ohq;
            c46655NVo.A0B = z2;
            c46655NVo.A08 = function0;
            c46655NVo.A0C = z3;
            c46655NVo.A07 = num;
            c46655NVo.A05 = imageAspectRatio;
            c46655NVo.A00 = i;
            c46655NVo.A0A = phw;
            c46655NVo.A01 = A0M;
            c46655NVo.A09 = phv;
            c46655NVo.A03 = oVt;
            c46655NVo.A0D = z4;
            c46655NVo.A06 = enumC47426Nmr;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            ArrayList arrayList = A11;
            arrayList.add(c46655NVo);
            if (!z4) {
                PHW phw2 = new PHW(c45489MtU, 11);
                String str = this.A06;
                boolean z5 = this.A0A;
                C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC43162Ke.A0C(c23j, C2LC.A0C()), null, null, AbstractC213619x.A0K(), null);
                long A0G = C2LC.A0G();
                C1Yw A0F = AbstractC23096Bae.A0F(AbstractC23096Bae.A0H(A0Q, A0G), A0G);
                boolean z6 = this.A09;
                C65054Vlt.A17(ou4, 1);
                C65054Vlt.A0v(A00);
                C46646NVf c46646NVf = new C46646NVf();
                c46646NVf.A04 = ohq;
                c46646NVf.A03 = ou4;
                c46646NVf.A01 = A00;
                c46646NVf.A0B = z5;
                c46646NVf.A05 = num;
                c46646NVf.A06 = str;
                c46646NVf.A00 = A0F;
                c46646NVf.A08 = phw2;
                c46646NVf.A09 = true;
                c46646NVf.A0A = z6;
                c46646NVf.A07 = null;
                c46646NVf.A02 = oVt;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                arrayList = A11;
                arrayList.add(c46646NVf);
            }
            return new C43342Ky(A0L2, null, null, null, c2lq, c2lp, null, null, arrayList, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
