package X;

import android.view.View;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.WgE, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66832WgE extends AbstractC67881Wym {
    public C23981Ls A00;
    public Function0 A01;
    public Function1 A02;
    public boolean A03;
    public boolean A04;

    public C66832WgE() {
        C70815YVl c70815YVl = C70815YVl.A00;
        YYX yyx = new YYX(5);
        this.A01 = c70815YVl;
        this.A02 = yyx;
        this.A00 = new C23981Ls();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static final void A00(View view, C66832WgE c66832WgE) {
        C23981Ls c23981Ls;
        long A0F = AbstractC213719y.A0F(c66832WgE.A01);
        while (true) {
            c23981Ls = c66832WgE.A00;
            if (c23981Ls.isEmpty() || ((C67392WqO) c23981Ls.A0R()).A01 >= A0F - 100) {
                break;
            } else {
                c23981Ls.removeFirst();
            }
        }
        int top = view.getTop();
        C67392WqO c67392WqO = new C67392WqO();
        c67392WqO.A01 = A0F;
        c67392WqO.A00 = top;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c23981Ls.addLast(c67392WqO);
    }
}
