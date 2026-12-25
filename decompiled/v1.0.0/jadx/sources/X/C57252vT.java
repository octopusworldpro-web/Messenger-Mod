package X;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.util.AttributeSet;
import android.util.Patterns;
import com.facebook.common.util.StringLocaleUtil;
import com.google.common.base.Objects;

@Deprecated
/* renamed from: X.2vT, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C57252vT extends Drawable implements Drawable.Callback {
    public int A00;
    public Path A01;
    public C99874xM A02;
    public C2v1 A03;
    public String A04;
    public String A05;
    public boolean A06;
    public boolean A07;
    public final Paint A08;
    public final RectF A09;
    public final Rect A0A;

    public C57252vT(Context context, AttributeSet attributeSet, int i) {
        this();
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C1BS.A2D, i, 0);
        this.A03 = C2v1.values()[obtainStyledAttributes.getInt(2, 0)];
        int color = obtainStyledAttributes.getColor(1, context.getColor(2132345003));
        Resources resources = context.getResources();
        C65054Vlt.A17(resources, 0);
        float dimensionPixelSize = resources.getDimensionPixelSize(2132410558) * resources.getConfiguration().fontScale;
        if (Float.isNaN(dimensionPixelSize)) {
            throw AnonymousClass001.A0P("Cannot round NaN value.");
        }
        float dimensionPixelSize2 = obtainStyledAttributes.getDimensionPixelSize(0, Math.round(dimensionPixelSize));
        obtainStyledAttributes.recycle();
        this.A08.setColor(color);
        this.A08.setTextSize(dimensionPixelSize2);
        A00(this);
    }

    public static void A00(C57252vT c57252vT) {
        String str = c57252vT.A04;
        if (str == null || str.isEmpty()) {
            c57252vT.A0A.setEmpty();
        } else {
            c57252vT.A08.getTextBounds(str, 0, str.length(), c57252vT.A0A);
        }
    }

    public void A01() {
        boolean z = this.A02 != null;
        this.A02 = null;
        this.A05 = null;
        this.A06 = false;
        this.A02 = null;
        if (null != this.A04) {
            this.A04 = null;
            A00(this);
            invalidateSelf();
        }
        if (z) {
            invalidateSelf();
        }
    }

    public boolean A02(String str) {
        String str2;
        String str3;
        if (this.A02 != null || !Objects.equal(this.A05, str)) {
            this.A05 = str;
            if (this.A03 == C2v1.TWO_LETTER) {
                str2 = C45662Wv.A01(str);
            } else {
                String str4 = C45662Wv.A01;
                str2 = null;
                if (!C1Ns.A08(str)) {
                    String trim = str.trim();
                    if (!C1Ns.A08(trim) && !Patterns.PHONE.matcher(trim).matches()) {
                        StringBuilder A0t = AnonymousClass001.A0t(1);
                        A0t.appendCodePoint(C45662Wv.A00(trim));
                        str2 = A0t.toString();
                    }
                }
            }
            String upperCaseLocaleSafe = StringLocaleUtil.toUpperCaseLocaleSafe(str2);
            boolean A10 = AnonymousClass002.A10(this.A02);
            this.A02 = null;
            if (A10 || (upperCaseLocaleSafe != (str3 = this.A04) && (upperCaseLocaleSafe == null || !upperCaseLocaleSafe.equals(str3)))) {
                this.A04 = upperCaseLocaleSafe;
                A00(this);
                invalidateSelf();
            }
        }
        return this.A04 != null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0009, code lost:
    
        if (r4.isEmpty() != false) goto L6;
     */
    @Override // android.graphics.drawable.Drawable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void draw(Canvas canvas) {
        Paint paint;
        int color;
        String str = this.A04;
        boolean z = str == null;
        boolean z2 = !z;
        Rect bounds = getBounds();
        canvas.save();
        Path path = this.A01;
        if (path != null) {
            canvas.clipPath(path);
        }
        C99874xM c99874xM = this.A02;
        if (c99874xM != null) {
            int i = c99874xM.A01;
            paint = this.A08;
            color = paint.getColor();
            int alpha = paint.getAlpha();
            try {
                paint.setColor(i);
                paint.setAlpha((Color.alpha(i) * alpha) / 255);
                RectF rectF = this.A09;
                rectF.set(bounds);
                canvas.drawOval(rectF, paint);
                paint.setColor(color);
                C65054Vlt.A14(bounds);
                StaticLayout staticLayout = c99874xM.A03;
                TextPaint paint2 = staticLayout.getPaint();
                C65054Vlt.A0r(paint2);
                int alpha2 = paint2.getAlpha();
                ColorFilter colorFilter = paint2.getColorFilter();
                int save = canvas.save();
                try {
                    paint2.setAlpha((paint.getAlpha() * alpha2) / 255);
                    paint2.setColorFilter(paint.getColorFilter());
                    canvas.clipRect(bounds);
                    float exactCenterX = bounds.exactCenterX() - (staticLayout.getWidth() / 2.0f);
                    Rect rect = c99874xM.A02;
                    canvas.translate(exactCenterX - (((rect.left + rect.right) - c99874xM.A00) / 2.0f), (bounds.exactCenterY() - staticLayout.getLineBaseline(0)) - ((rect.top + rect.bottom) / 2.0f));
                    staticLayout.draw(canvas);
                } finally {
                    paint2.setAlpha(alpha2);
                    paint2.setColorFilter(colorFilter);
                    canvas.restoreToCount(save);
                }
            } finally {
                paint.setColor(color);
            }
        } else {
            if (this.A06 && (z2 || this.A07)) {
                paint = this.A08;
                color = paint.getColor();
                paint.setColor(this.A00);
                RectF rectF2 = this.A09;
                rectF2.set(bounds);
                canvas.drawOval(rectF2, paint);
                paint.setStyle(Paint.Style.STROKE);
                paint.setStrokeWidth(0.0f);
                paint.setColor(0);
                canvas.drawOval(rectF2, paint);
                paint.setStyle(Paint.Style.FILL);
            }
            if (!z) {
                C08t.A00(str);
                canvas.drawText(str, bounds.exactCenterX(), bounds.exactCenterY() + (this.A0A.height() / 2), this.A08);
            }
        }
        canvas.restore();
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public void invalidateDrawable(Drawable drawable) {
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public void onBoundsChange(Rect rect) {
        super.onBoundsChange(rect);
        A00(this);
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public void scheduleDrawable(Drawable drawable, Runnable runnable, long j) {
        scheduleSelf(runnable, j);
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        this.A08.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.A08.setColorFilter(colorFilter);
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public void unscheduleDrawable(Drawable drawable, Runnable runnable) {
        unscheduleSelf(runnable);
    }

    public C57252vT() {
        this.A03 = C2v1.ONE_LETTER;
        Paint paint = new Paint();
        this.A08 = paint;
        paint.setFlags(1);
        paint.setTextAlign(Paint.Align.CENTER);
        this.A0A = new Rect();
        this.A09 = new RectF();
    }
}
