package X;

import android.view.View;
import java.util.WeakHashMap;

/* renamed from: X.XoT, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69408XoT implements InterfaceC71045Ybp {
    public final /* synthetic */ WeakHashMap A00;
    public final /* synthetic */ boolean A01;

    public C69408XoT(WeakHashMap weakHashMap, boolean z) {
        this.A01 = z;
        this.A00 = weakHashMap;
    }

    @Override // X.InterfaceC71045Ybp
    public final void Gj9(View view, float f) {
        C65054Vlt.A13(view);
        C67633WuK A00 = AbstractC68970XfQ.A00(view, this.A00, this.A01);
        View A0E = AbstractC166108Oq.A0E(A00.A00);
        if (A0E != null) {
            float f2 = 0.0f;
            if (f > -1.0f) {
                if (f < 0.0f) {
                    f2 = f + 1.0f;
                } else if (f == 0.0f) {
                    f2 = 1.0f;
                } else if (f < 1.0f) {
                    f2 = 1.0f - f;
                }
            }
            A0E.setAlpha(f2);
            View A0E2 = AbstractC166108Oq.A0E(A00.A02);
            if (A0E2 != null) {
                A0E2.setAlpha(f2);
            }
            View A0E3 = AbstractC166108Oq.A0E(A00.A01);
            if (A0E3 != null) {
                A0E3.setAlpha(f2);
            }
        }
    }
}
