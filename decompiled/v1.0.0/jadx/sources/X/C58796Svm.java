package X;

import android.graphics.drawable.Animatable;
import android.view.View;
import android.widget.ImageView;

/* renamed from: X.Svm, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58796Svm extends ImageView {
    public boolean A00;

    @Override // android.view.View
    public void onVisibilityChanged(View view, int i) {
        boolean z = false;
        C65054Vlt.A17(view, 0);
        super.onVisibilityChanged(view, i);
        Object drawable = getDrawable();
        if (drawable instanceof Animatable) {
            Animatable animatable = (Animatable) drawable;
            if (i == 0) {
                if (!this.A00) {
                    return;
                } else {
                    animatable.start();
                }
            } else {
                if (!animatable.isRunning()) {
                    return;
                }
                animatable.stop();
                z = true;
            }
            this.A00 = z;
        }
    }
}
