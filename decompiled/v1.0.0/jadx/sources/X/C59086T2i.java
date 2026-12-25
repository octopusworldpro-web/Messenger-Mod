package X;

import android.content.Context;
import java.lang.ref.WeakReference;

/* renamed from: X.T2i, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59086T2i extends Fi9 {
    public static WeakReference A02;
    public Context A00;
    public String A01;

    @Override // X.Fi9
    public String A00() {
        return "inner_frame_stop_observing_checkout_total";
    }

    @Override // X.Fi9
    public String A01() {
        String A0x;
        WeakReference weakReference = A02;
        try {
            if (weakReference != null) {
                A0x = AbstractC27617Dvx.A0d(weakReference);
                if (A0x == null) {
                    A02 = null;
                }
                return C0PJ.A11(A0x, "(", EXV.A00(this.A01), ")\n//# sourceURL=iabjs://inner_frame_stop_observing_checkout_total");
            }
            A0x = AbstractC27618Dvy.A0x(AbstractC27623Dw3.A0q(this.A00.getResources(), 2131951734));
            if (A0x.length() < 2048) {
                A02 = AbstractC213519w.A0y(A0x);
            }
            return C0PJ.A11(A0x, "(", EXV.A00(this.A01), ")\n//# sourceURL=iabjs://inner_frame_stop_observing_checkout_total");
        } finally {
        }
    }

    @Override // X.Fi9, X.InterfaceC31888GkH
    public EDy Gqi() {
        return EDy.A03;
    }
}
