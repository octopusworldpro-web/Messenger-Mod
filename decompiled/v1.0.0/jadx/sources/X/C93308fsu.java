package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.fsu, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93308fsu extends AbstractC97951hRr implements InterfaceC101333ilK {
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public float A04;
    public float A05;
    public float A06;
    public float A07;
    public float A08;
    public float A09;
    public float A0A;
    public float A0B;
    public Paint A0C;
    public RectF A0D;
    public boolean A0E;

    @Override // X.AbstractC97951hRr
    public void A08(Canvas canvas) {
        AbstractC92669fhO abstractC92669fhO = super.A08.A0G;
        float A04 = (AbstractC57875Sfu.A04(abstractC92669fhO) - this.A08) - r5.A09;
        float A042 = AbstractC57875Sfu.A04(abstractC92669fhO);
        float f = this.A06;
        float min = Math.min(A04, (A042 - f) - r5.A09);
        this.A02 = min;
        float max = Math.max(this.A0B, f + r5.A0A);
        this.A04 = max;
        RectF rectF = this.A0D;
        float f2 = this.A03;
        rectF.set(min - f2, max, min, f2 + max);
        float f3 = f2 / 2.0f;
        float f4 = this.A02 - f3;
        float f5 = this.A04 + f3;
        float f6 = this.A07;
        float f7 = f6 + this.A09;
        Paint paint = this.A0C;
        AbstractC51768PlK.A1O(paint);
        paint.setColor(this.A0E ? -2236963 : -1);
        paint.setAlpha(SettingsSyncData.LENS_TINT_FIELD_NUMBER);
        canvas.drawRect(rectF, paint);
        paint.setColor(-7829368);
        canvas.drawCircle(f4, f5, this.A05, paint);
        AbstractC51768PlK.A1N(paint);
        paint.setStrokeWidth(this.A0A);
        canvas.drawCircle(f4, f5, f6, paint);
        canvas.drawLine(f4, f5 - f6, f4, f5 - f7, paint);
        canvas.drawLine(f4, f5 + f6, f4, f5 + f7, paint);
        canvas.drawLine(f4 - f6, f5, f4 - f7, f5, paint);
        canvas.drawLine(f4 + f6, f5, f4 + f7, f5, paint);
        paint.setStrokeWidth(this.A00);
        paint.setColor(-3355444);
        canvas.drawRect(rectF, paint);
    }

    @Override // X.InterfaceC101333ilK
    public Rect BXK() {
        Rect A0F = AbstractC51768PlK.A0F();
        this.A0D.roundOut(A0F);
        return A0F;
    }

    @Override // X.InterfaceC101333ilK
    public String BXO() {
        return super.A07.getResources().getString(2132033949);
    }
}
