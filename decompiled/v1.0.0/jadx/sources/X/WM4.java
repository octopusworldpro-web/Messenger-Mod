package X;

import android.view.View;

/* loaded from: classes13.dex */
public final class WM4 extends AbstractC69559Xr4 {
    @Override // X.InterfaceC71078YcO
    public int Cyp(View view, int i) {
        C65054Vlt.A13(view);
        return Math.min(view.getMeasuredHeight(), i - ((int) (AbstractC57878Sfx.A05(view.getParent() instanceof View ? C65054Vlt.A09(view) : view) / 1.7777778f)));
    }
}
