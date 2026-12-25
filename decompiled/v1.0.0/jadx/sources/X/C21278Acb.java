package X;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.text.Layout;
import android.text.TextPaint;
import android.widget.TextView;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Acb, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21278Acb {
    public float A00;
    public int A01;
    public PorterDuffColorFilter A02;
    public final TextView A03;
    public final C0T4 A04 = new C00u(new C21832ArP(this, 96));

    public C21278Acb(TextView textView) {
        this.A03 = textView;
    }

    public static final void A00(C21278Acb c21278Acb, int i) {
        int i2 = (int) (10200.0f / 100.0f);
        if (i2 < 0) {
            i2 = 0;
        } else if (i2 > 255) {
            i2 = 255;
        }
        c21278Acb.A01 = Color.argb(i2, Color.red(i), Color.green(i), Color.blue(i));
        c21278Acb.A02 = null;
        c21278Acb.A03.invalidate();
    }

    public final void A01() {
        try {
            A00(this, Color.parseColor("#000000"));
        } catch (IllegalArgumentException unused) {
            A00(this, OcrPresenceGate.OPAQUE);
        }
    }

    public final void A02(Canvas canvas, Function1 function1) {
        int i;
        if (((Boolean) this.A04.getValue()).booleanValue()) {
            TextView textView = this.A03;
            Layout layout = textView.getLayout();
            if (layout != null && this.A00 > 0.0f) {
                TextPaint paint = textView.getPaint();
                Paint.Style style = paint.getStyle();
                float strokeWidth = paint.getStrokeWidth();
                Paint.Join strokeJoin = paint.getStrokeJoin();
                Paint.Cap strokeCap = paint.getStrokeCap();
                int color = paint.getColor();
                paint.setStyle(Paint.Style.STROKE);
                paint.setStrokeWidth(this.A00);
                paint.setStrokeJoin(Paint.Join.ROUND);
                paint.setStrokeCap(Paint.Cap.ROUND);
                paint.setColor(this.A01);
                int height = (textView.getHeight() - textView.getExtendedPaddingTop()) - textView.getExtendedPaddingBottom();
                int height2 = layout.getHeight();
                int gravity = textView.getGravity() & 112;
                if (gravity != 16) {
                    i = height - height2;
                    if (gravity != 80) {
                        i = 0;
                    }
                } else {
                    i = (height - height2) >> 1;
                }
                canvas.save();
                canvas.translate(textView.getCompoundPaddingLeft(), r9 + i);
                layout.draw(canvas);
                canvas.restore();
                paint.setStyle(style);
                paint.setStrokeWidth(strokeWidth);
                paint.setStrokeJoin(strokeJoin);
                paint.setStrokeCap(strokeCap);
                paint.setColor(color);
            }
        } else {
            TextPaint paint2 = this.A03.getPaint();
            ColorFilter colorFilter = paint2.getColorFilter();
            paint2.setStyle(Paint.Style.STROKE);
            paint2.setStrokeWidth(this.A00);
            paint2.setStrokeJoin(Paint.Join.ROUND);
            paint2.setStrokeCap(Paint.Cap.ROUND);
            PorterDuffColorFilter porterDuffColorFilter = this.A02;
            if (porterDuffColorFilter == null) {
                porterDuffColorFilter = new PorterDuffColorFilter(this.A01, PorterDuff.Mode.SRC_IN);
                this.A02 = porterDuffColorFilter;
            }
            paint2.setColorFilter(porterDuffColorFilter);
            function1.invoke(canvas);
            paint2.setStyle(Paint.Style.FILL);
            paint2.setColorFilter(colorFilter);
        }
        function1.invoke(canvas);
    }
}
