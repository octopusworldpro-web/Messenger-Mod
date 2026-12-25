package X;

import android.content.Context;
import java.io.InputStreamReader;
import java.lang.ref.WeakReference;

/* renamed from: X.YzG, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72304YzG extends Fi9 {
    public static WeakReference A02;
    public Context A00;
    public String A01;

    @Override // X.Fi9
    public String A00() {
        return "scroll_to_form";
    }

    @Override // X.Fi9
    public String A01() {
        InputStreamReader A0q;
        String A00;
        WeakReference weakReference = A02;
        try {
            if (weakReference != null) {
                A00 = AbstractC27617Dvx.A0d(weakReference);
                if (A00 == null) {
                    A02 = null;
                }
                return C0PJ.A11(A00, "(", EXV.A00(this.A01), ")\n//# sourceURL=iabjs://scroll_to_form");
            }
            A00 = C31E.A00(A0q);
            A0q.close();
            if (A00.length() < 2048) {
                A02 = AbstractC213519w.A0y(A00);
            }
            return C0PJ.A11(A00, "(", EXV.A00(this.A01), ")\n//# sourceURL=iabjs://scroll_to_form");
        } finally {
        }
        A0q = AbstractC27623Dw3.A0q(this.A00.getResources(), 2131951764);
    }

    @Override // X.Fi9, X.InterfaceC31888GkH
    public EDy Gqi() {
        return EDy.A02;
    }
}
