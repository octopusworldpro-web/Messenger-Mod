package X;

import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.text.style.ReplacementSpan;
import android.view.View;
import kotlin.jvm.functions.Function0;

/* loaded from: classes13.dex */
public class W8E extends ReplacementSpan implements Drawable.Callback {
    public View A00;
    public Function0 A01;
    public final Resources A02;
    public final C8GZ A03;
    public final Drawable.Callback A04;
    public final C23852Bps A05;

    /* JADX WARN: Multi-variable type inference failed */
    public W8E(Resources resources, Drawable.Callback callback, C8GZ c8gz, C23852Bps c23852Bps) {
        C65054Vlt.A13(resources);
        C65054Vlt.A14(c8gz);
        this.A02 = resources;
        this.A03 = c8gz;
        this.A05 = c23852Bps;
        this.A04 = callback;
        ((Drawable) c8gz).setCallback(callback == null ? this : callback);
    }

    @Override // android.text.style.ReplacementSpan
    public void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        C65054Vlt.A13(canvas);
        C65054Vlt.A11(paint);
        this.A05.draw(canvas, charSequence, i, i2, f, i3, i4, i5, paint);
    }

    @Override // android.text.style.ReplacementSpan
    public int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        C65054Vlt.A13(paint);
        return this.A05.getSize(paint, charSequence, i, i2, fontMetricsInt);
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public void invalidateDrawable(Drawable drawable) {
        View view = this.A00;
        if (view != null) {
            view.invalidate();
        }
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public void scheduleDrawable(Drawable drawable, Runnable runnable, long j) {
        C65054Vlt.A14(runnable);
        View view = this.A00;
        if (view != null) {
            view.postDelayed(runnable, j - SystemClock.uptimeMillis());
        }
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public void unscheduleDrawable(Drawable drawable, Runnable runnable) {
        C65054Vlt.A14(runnable);
        View view = this.A00;
        if (view != null) {
            view.removeCallbacks(runnable);
        }
    }
}
