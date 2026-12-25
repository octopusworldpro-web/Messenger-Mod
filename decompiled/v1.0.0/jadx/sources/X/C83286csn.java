package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;

/* renamed from: X.csn, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83286csn extends AbstractC82045cWR implements Drawable.Callback, CallerContextable {
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public float A04;
    public float A05;
    public float A06;
    public int A07;
    public int A08;
    public int A09;
    public int A0A;
    public int A0B;
    public int A0C;
    public int A0D;
    public int A0E;
    public int A0F;
    public int A0G;
    public int A0H;
    public int A0I;
    public int A0J;
    public int A0K;
    public int A0L;
    public int A0M;
    public int A0N;
    public Context A0O;
    public Paint A0P;
    public Paint A0Q;
    public Paint A0R;
    public Path A0S;
    public Rect A0T;
    public Rect A0U;
    public Rect A0V;
    public Rect A0W;
    public Typeface A0X;
    public Typeface A0Y;
    public Drawable A0Z;
    public Drawable A0a;
    public Drawable A0b;
    public GradientDrawable A0c;
    public String A0d;
    public String A0e;
    public String A0f;
    public boolean A0g;
    public boolean A0h;
    public static final String __redex_internal_original_name = "InspirationMusicStickerDrawable";
    public static final CallerContext A0i = CallerContext.A0A(__redex_internal_original_name);

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        canvas.save();
        Path path = this.A0S;
        if (path == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        canvas.clipPath(path);
        this.A0Z.draw(canvas);
        canvas.save();
        this.A0a.draw(canvas);
        canvas.restore();
        canvas.drawText(this.A0f, this.A05, this.A06, this.A0R);
        canvas.drawText(this.A0d, this.A00, this.A01, this.A0P);
        this.A0b.draw(canvas);
        canvas.drawText(this.A0e, this.A03, this.A04, this.A0Q);
        if (this.A08 == this.A0F) {
            this.A0c.draw(canvas);
        }
        canvas.restore();
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicHeight() {
        return this.A07;
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicWidth() {
        return this.A08;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public void invalidateDrawable(Drawable drawable) {
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public void onBoundsChange(Rect rect) {
        C65054Vlt.A13(rect);
        Rect rect2 = new Rect(rect.left, rect.top, rect.right, rect.bottom);
        this.A0Z.setBounds(rect2);
        Rect rect3 = this.A0T;
        int i = rect2.left;
        int i2 = rect2.top;
        int i3 = this.A0E;
        rect3.set(i, i2, i + i3, i3 + i2);
        this.A0a.setBounds(rect3);
        float f = this.A0T.right + this.A0H;
        this.A05 = f;
        this.A00 = this.A0h ? ((this.A0Z.getBounds().right - this.A0J) - this.A0B) - this.A0U.width() : f + this.A0W.width() + this.A0B;
        this.A03 = this.A05 + this.A0D + this.A0I;
        float A02 = rect2.top + AbstractC57875Sfu.A02(this.A07);
        this.A06 = A02;
        this.A01 = A02 - (this.A0W.height() / 4.0f);
        float height = this.A06 + this.A09 + this.A0V.height();
        this.A04 = height;
        int i4 = (int) this.A05;
        int i5 = this.A0D;
        int i6 = ((int) height) - i5;
        this.A0b.setBounds(i4, i6, i4 + i5, i5 + i6);
        GradientDrawable gradientDrawable = this.A0c;
        int i7 = rect2.right;
        gradientDrawable.setBounds(i7 - (this.A0J * 2), rect2.top, i7, rect2.bottom);
        this.A0S = AbstractC57875Sfu.A0H();
        RectF rectF = new RectF(this.A0Z.getBounds());
        Path path = this.A0S;
        if (path == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        float f2 = this.A02;
        path.addRoundRect(rectF, f2, f2, Path.Direction.CW);
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public void scheduleDrawable(Drawable drawable, Runnable runnable, long j) {
        C65054Vlt.A14(runnable);
        scheduleSelf(runnable, j);
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public void unscheduleDrawable(Drawable drawable, Runnable runnable) {
        C65054Vlt.A14(runnable);
        unscheduleSelf(runnable);
    }
}
