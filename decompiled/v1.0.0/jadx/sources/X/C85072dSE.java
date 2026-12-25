package X;

import java.lang.ref.WeakReference;

/* renamed from: X.dSE, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85072dSE {
    public C85126dT6 A00;
    public Integer A01;
    public WeakReference A02;

    public void A00() {
        e94 e94Var = (e94) this.A02.get();
        if (e94Var != null) {
            e94Var.A0N = AbstractC81185cHp.A11();
            e94.A05(e94Var, this.A01);
        }
    }

    public void A01(C86115djT c86115djT) {
        boolean z;
        int size;
        e94 e94Var = (e94) this.A02.get();
        if (e94Var != null) {
            C85126dT6 c85126dT6 = this.A00;
            String str = c85126dT6.A08;
            if (str == null || str.isEmpty()) {
                z = false;
                size = c86115djT.A01.size();
            } else {
                z = true;
                size = e94Var.A01 + c86115djT.A01.size();
            }
            e94Var.A01 = size;
            e94Var.A0L = c86115djT.A02;
            e94Var.A0N = AbstractC213519w.A0y(AbstractC166108Oq.A0D(c85126dT6, c86115djT));
            e94.A04(e94Var, c86115djT, this.A01, z);
        }
    }
}
