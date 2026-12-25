package X;

import android.graphics.drawable.Drawable;
import android.widget.ProgressBar;

/* renamed from: X.9XU, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9XU extends ProgressBar {
    @Override // android.widget.ProgressBar
    public void setIndeterminateDrawable(Drawable drawable) {
        if (drawable != null) {
            drawable.setBounds(0, 0, getWidth(), getHeight());
        }
        super.setIndeterminateDrawable(drawable);
    }
}
