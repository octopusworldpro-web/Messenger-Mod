package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import com.facebook.common.callercontext.CallerContextable;

/* renamed from: X.cso, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83287cso extends AbstractC82045cWR implements CallerContextable {
    public static final String __redex_internal_original_name = "InspirationHomebaseMusicStickerDrawable";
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
    public Context A0N;
    public Paint A0O;
    public Paint A0P;
    public Paint A0Q;
    public Path A0R;
    public Rect A0S;
    public Rect A0T;
    public Rect A0U;
    public Rect A0V;
    public Drawable A0W;
    public Drawable A0X;
    public GradientDrawable A0Y;
    public C34A A0Z;
    public String A0a;
    public String A0b;
    public String A0c;
    public boolean A0d;

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        C65054Vlt.A17(canvas, 0);
        Paint A08 = AbstractC45134MnD.A08();
        A08.setColor(0);
        A08.setShadowLayer(this.A0G, 0.0f, this.A0H, this.A0F);
        GradientDrawable gradientDrawable = this.A0Y;
        RectF rectF = new RectF(gradientDrawable.getBounds().left, gradientDrawable.getBounds().top, gradientDrawable.getBounds().right, gradientDrawable.getBounds().bottom);
        float f = this.A02;
        canvas.drawRoundRect(rectF, f, f, A08);
        canvas.clipPath(this.A0R);
        gradientDrawable.draw(canvas);
        this.A0W.draw(canvas);
        canvas.drawText(this.A0c, this.A05, this.A06, this.A0Q);
        if (this.A0d) {
            canvas.drawText(this.A0a, this.A00, this.A01, this.A0O);
        }
        this.A0X.draw(canvas);
        canvas.drawText(this.A0b, this.A03, this.A04, this.A0P);
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicHeight() {
        return this.A07 + this.A0M + this.A0V.height() + this.A0K + this.A0U.height() + this.A0E;
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicWidth() {
        return this.A08;
    }

    @Override // android.graphics.drawable.Drawable
    public void onBoundsChange(Rect rect) {
        C65054Vlt.A13(rect);
        GradientDrawable gradientDrawable = this.A0Y;
        gradientDrawable.setBounds(rect.left, rect.top, rect.right, rect.bottom);
        Rect A0D = AbstractC213519w.A0D(gradientDrawable);
        Rect rect2 = this.A0S;
        int i = A0D.left;
        int i2 = A0D.top;
        rect2.set(i, i2, A0D.right, this.A07 + i2);
        this.A0W.setBounds(rect2);
        int i3 = this.A0C + this.A0B;
        Rect rect3 = this.A0S;
        Rect rect4 = this.A0V;
        Rect rect5 = this.A0T;
        this.A05 = ((rect3.left + (rect3.width() / 2.0f)) - ((rect4.width() * 1.0f) / 2.0f)) - ((rect5.width() * 1.0f) / 2.0f);
        Rect rect6 = this.A0U;
        this.A03 = ((rect3.left + (rect3.width() / 2.0f)) - ((rect6.width() * 1.0f) / 2.0f)) + ((i3 * 1.0f) / 2.0f);
        float height = rect3.bottom + rect4.height() + this.A0M;
        this.A06 = height;
        this.A04 = height + this.A0K + rect6.height();
        if (this.A0d) {
            this.A00 = this.A05 + (rect4.width() * 1.0f) + (1.0f * this.A09);
            this.A01 = rect3.bottom + r2 + rect5.height();
        }
        int i4 = this.A0C;
        int i5 = (int) (this.A03 + (-(this.A0B + i4)));
        int i6 = ((int) this.A06) + this.A0D;
        this.A0X.setBounds(i5, i6, i5 + i4, i4 + i6);
        RectF rectF = new RectF(this.A0Y.getBounds());
        Path path = this.A0R;
        float f = this.A02;
        path.addRoundRect(rectF, f, f, Path.Direction.CW);
    }
}
