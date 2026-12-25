package X;

import android.view.View;
import com.facebook.litho.BaseMountingView;

/* renamed from: X.RiW, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55731RiW implements InterfaceC83704Dy {
    public static final C55731RiW A00 = new C55731RiW();

    @Override // X.InterfaceC83704Dy
    public final void F6K(BaseMountingView baseMountingView) {
        View findViewWithTag = baseMountingView.findViewWithTag(AbstractC23092Baa.A00(671));
        if (findViewWithTag != null) {
            baseMountingView.A0t(null);
            findViewWithTag.requestFocus();
        }
    }
}
