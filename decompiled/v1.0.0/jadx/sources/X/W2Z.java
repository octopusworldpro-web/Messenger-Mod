package X;

import android.content.res.ColorStateList;
import android.graphics.drawable.ColorDrawable;
import android.view.View;
import com.google.android.material.bottomsheet.BottomSheetBehavior;

/* loaded from: classes13.dex */
public final class W2Z extends AbstractC67881Wym {
    public final C0GM A00;
    public final boolean A01;
    public final boolean A02;

    /* JADX WARN: Code restructure failed: missing block: B:8:0x002e, code lost:
    
        if (r4 <= 0.5d) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public W2Z(View view, C0GM c0gm) {
        int color;
        boolean z;
        this.A00 = c0gm;
        boolean A0v = AnonymousClass002.A0v(view.getSystemUiVisibility() & 8192);
        this.A02 = A0v;
        C72v c72v = BottomSheetBehavior.A02(view).A0K;
        ColorStateList backgroundTintList = c72v != null ? c72v.A00.A0B : view.getBackgroundTintList();
        if (backgroundTintList != null) {
            color = backgroundTintList.getDefaultColor();
        } else {
            if (!(view.getBackground() instanceof ColorDrawable)) {
                this.A01 = A0v;
                return;
            }
            color = ((ColorDrawable) view.getBackground()).getColor();
        }
        if (color != 0) {
            double A00 = C21M.A00(color);
            z = true;
        }
        z = false;
        this.A01 = z;
    }

    public static void A00(View view, W2Z w2z) {
        int top = view.getTop();
        C0GM c0gm = w2z.A00;
        if (top < c0gm.A00.A0D().A03) {
            boolean z = w2z.A01;
            int systemUiVisibility = view.getSystemUiVisibility();
            int i = systemUiVisibility & (-8193);
            if (z) {
                i = systemUiVisibility | 8192;
            }
            view.setSystemUiVisibility(i);
            view.setPadding(view.getPaddingLeft(), AbstractC65048Vlm.A0G(view, c0gm.A03()), view.getPaddingRight(), view.getPaddingBottom());
            return;
        }
        if (view.getTop() != 0) {
            boolean z2 = w2z.A02;
            int systemUiVisibility2 = view.getSystemUiVisibility();
            int i2 = systemUiVisibility2 & (-8193);
            if (z2) {
                i2 = systemUiVisibility2 | 8192;
            }
            view.setSystemUiVisibility(i2);
            view.setPadding(view.getPaddingLeft(), 0, view.getPaddingRight(), view.getPaddingBottom());
        }
    }
}
