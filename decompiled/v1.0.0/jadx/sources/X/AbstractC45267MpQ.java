package X;

import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.drawable.Drawable;

/* renamed from: X.MpQ, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC45267MpQ extends Drawable {
    public Path A01;
    public final Paint A02 = new Paint();
    public int A00 = -1;

    public final Path A00() {
        int A00 = AbstractC45134MnD.A00(this);
        Path path = this.A01;
        if (path != null && this.A00 == A00) {
            return path;
        }
        Path A002 = AbstractC172888hL.A00(A00);
        this.A01 = A002;
        this.A00 = A00;
        return A002;
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
    }
}
