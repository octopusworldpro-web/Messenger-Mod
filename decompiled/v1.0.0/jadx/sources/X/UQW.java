package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class UQW {
    public double A00;
    public C44972Sw A01;
    public boolean A02;
    public volatile java.util.Set A03;
    public volatile boolean A04;
    public volatile boolean A05;

    public static final UQW A00(C44972Sw c44972Sw, Function0 function0, boolean z) {
        C65054Vlt.A13(c44972Sw);
        if (!z) {
            return null;
        }
        double A00 = AbstractC213519w.A00(function0.invoke());
        if (A00 <= 0.0d) {
            return null;
        }
        UQW uqw = new UQW();
        uqw.A01 = c44972Sw;
        uqw.A02 = z;
        uqw.A00 = A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return uqw;
    }

    public final List A01(List list) {
        if (this.A04) {
            return null;
        }
        java.util.Set set = this.A03;
        if (set == null) {
            return C92368fay.A00;
        }
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            AbstractC27621Dw1.A19(((URT) obj).A0E, obj, A11, set);
        }
        return A11.isEmpty() ? AbstractC65056Vlv.A1D(list, 1) : A11;
    }

    public final void A02(Function0 function0) {
        this.A05 = true;
        C44972Sw c44972Sw = this.A01;
        C45022Tc A00 = ((C173718iv) AbstractC213519w.A0l(c44972Sw.A06)).A00(c44972Sw.A05, Double.valueOf(this.A00), null, null, this.A02);
        V19 v19 = V19.A00;
        C1F2 c1f2 = C1F2.A01;
        C1GT.A0I(new C63459V1i(function0, this, 5), AbstractRunnableC42802Ie.A03(v19, A00, c1f2), c1f2);
    }
}
