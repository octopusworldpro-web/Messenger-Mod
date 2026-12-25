package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContextable;

/* renamed from: X.PzX, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52569PzX extends Drawable implements Drawable.Callback, SXZ, CallerContextable {
    public static final String __redex_internal_original_name = "MessageReactionsAnimationFaceDrawable";
    public int A00;
    public int A01;
    public Context A02;
    public Paint A03;
    public Drawable A04;
    public FbUserSession A05;
    public C61797UNx A06;
    public C56792uX A07;

    @Override // X.SXZ
    public void Eua() {
        FbUserSession fbUserSession = this.A05;
        if (fbUserSession != null) {
            this.A07.A0C(fbUserSession);
        }
    }

    @Override // X.SXZ
    public void F5r() {
        this.A07.A06();
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        Rect A0D = AbstractC213519w.A0D(this);
        Drawable drawable = (Drawable) this.A07.A07;
        drawable.setBounds(A0D);
        canvas.save();
        float f = (A0D.right - A0D.left) / 2;
        float f2 = this.A00;
        canvas.translate(f2, f2);
        float f3 = A0D.left + f;
        float f4 = A0D.top + f;
        float f5 = (this.A00 / 2) + f;
        Paint paint = this.A03;
        if (paint == null) {
            throw AnonymousClass001.A0Q();
        }
        canvas.drawCircle(f3, f4, f5, paint);
        drawable.draw(canvas);
        canvas.restore();
        Drawable drawable2 = this.A04;
        if (drawable2 != null) {
            int i = A0D.right;
            int i2 = this.A01;
            int i3 = i - i2;
            int i4 = A0D.bottom;
            int i5 = i4 - i2;
            drawable2.setBounds(i3, i5, i, i4);
            canvas.save();
            float f6 = (i - i3) / 2;
            float f7 = this.A00;
            canvas.translate(f7, f7);
            float f8 = i3 + f6;
            float f9 = i5 + f6;
            float f10 = (this.A00 / 2) + f6;
            Paint paint2 = this.A03;
            if (paint2 == null) {
                throw AnonymousClass001.A0Q();
            }
            canvas.drawCircle(f8, f9, f10, paint2);
            Drawable drawable3 = this.A04;
            C65054Vlt.A16(drawable3);
            drawable3.draw(canvas);
            canvas.restore();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicHeight() {
        float intrinsicHeight = ((Drawable) this.A07.A07).getIntrinsicHeight();
        Paint paint = this.A03;
        if (paint != null) {
            return (int) (intrinsicHeight + (2.0f * paint.getStrokeWidth()));
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicWidth() {
        float intrinsicWidth = ((Drawable) this.A07.A07).getIntrinsicWidth();
        Paint paint = this.A03;
        if (paint != null) {
            return (int) (intrinsicWidth + (2.0f * paint.getStrokeWidth()));
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public void invalidateDrawable(Drawable drawable) {
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public void scheduleDrawable(Drawable drawable, Runnable runnable, long j) {
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public void unscheduleDrawable(Drawable drawable, Runnable runnable) {
    }
}
