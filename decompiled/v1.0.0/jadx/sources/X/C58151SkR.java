package X;

import android.graphics.drawable.Drawable;
import android.widget.EditText;

/* renamed from: X.SkR, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58151SkR extends EditText {
    public boolean A00;

    @Override // android.view.View
    public void clearFocus() {
    }

    @Override // android.widget.TextView, android.view.View
    public int getAutofillType() {
        if (this.A00) {
            return 0;
        }
        return super.getAutofillType();
    }

    @Override // android.view.View
    public void invalidate() {
    }

    @Override // android.view.View
    public void setBackground(Drawable drawable) {
        if (drawable != null) {
            drawable.mutate();
        }
        try {
            super.setBackground(drawable);
        } catch (NullPointerException unused) {
            super.setBackground(null);
        }
    }
}
