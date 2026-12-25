package X;

import android.graphics.Typeface;
import android.graphics.drawable.Drawable;

/* renamed from: X.8Y7, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8Y7 extends Drawable.ConstantState {
    public final int A00;
    public final String A01;
    public final Typeface A02;

    public C8Y7(Typeface typeface, String str, int i) {
        this.A01 = str;
        this.A02 = typeface;
        this.A00 = i;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public int getChangingConfigurations() {
        return 0;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public Drawable newDrawable() {
        return new C8Y6(this.A02, this.A01, this.A00);
    }
}
