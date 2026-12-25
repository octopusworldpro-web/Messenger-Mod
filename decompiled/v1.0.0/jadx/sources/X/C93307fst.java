package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;

/* renamed from: X.fst, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93307fst extends AbstractC97951hRr implements InterfaceC101333ilK {
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public float A04;
    public float A05;
    public Paint A06;
    public Rect A07;
    public RectF A08;
    public RectF A09;
    public Drawable A0A;
    public C68514XOc A0B;
    public Integer A0C;

    @Override // X.AbstractC97951hRr
    public void A08(Canvas canvas) {
        Drawable drawable = this.A0A;
        drawable.setBounds(this.A07);
        canvas.drawCircle(r1.centerX(), r1.centerY(), r1.width() >> 1, this.A06);
        drawable.setAlpha(76);
        drawable.draw(canvas);
    }

    @Override // X.InterfaceC101333ilK
    public Rect BXK() {
        Rect A0F = AbstractC51768PlK.A0F();
        this.A09.roundOut(A0F);
        return A0F;
    }

    @Override // X.InterfaceC101333ilK
    public String BXO() {
        return this.A0B.A00.getResources().getString(2132028416);
    }
}
