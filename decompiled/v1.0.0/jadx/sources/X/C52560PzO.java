package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.PzO, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52560PzO extends Drawable {
    public int A00;
    public int A01;
    public final int A02;
    public final int A03;
    public final Paint A04;
    public final Drawable A05;
    public final FbUserSession A06;

    public C52560PzO(Context context, FbUserSession fbUserSession, int i, int i2, int i3, int i4, int i5) {
        boolean A1T = AbstractC213719y.A1T(fbUserSession, context);
        this.A06 = fbUserSession;
        Paint A0D = AbstractC51768PlK.A0D();
        this.A04 = A0D;
        A0D.setColor(context.getColor(i3));
        A0D.setAntiAlias(A1T);
        this.A05 = ((C43392Ld) C57822wX.A01(17420)).A04(i, context.getColor(i2));
        this.A03 = C0CO.A00(context, i4);
        this.A02 = C0CO.A00(context, i5);
    }

    public static void A00(Context context, FbUserSession fbUserSession, Q2V q2v, int i, int i2) {
        C130276hR c130276hR = new C130276hR(new C52560PzO(context, fbUserSession, i, i2, 2132345128, 52, 10));
        AbstractC20407A1u.A07(q2v.A07, q2v.A0C, c130276hR, q2v.A0A);
        q2v.A02.setVisibility(8);
        q2v.A06.setVisibility(8);
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        Drawable drawable = this.A05;
        if (drawable != null) {
            int i = this.A03;
            canvas.drawCircle(this.A00 + r1, this.A01 + r1, i / 2, this.A04);
            int i2 = this.A00;
            int i3 = this.A02;
            int i4 = this.A01;
            drawable.setBounds(i2 + i3, i4 + i3, (i2 + i) - i3, (i4 + i) - i3);
            drawable.draw(canvas);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicHeight() {
        return this.A03;
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicWidth() {
        return this.A03;
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public void onBoundsChange(Rect rect) {
        C65054Vlt.A13(rect);
        this.A00 = rect.left;
        this.A01 = rect.top;
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        this.A04.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.A04.setColorFilter(colorFilter);
    }
}
