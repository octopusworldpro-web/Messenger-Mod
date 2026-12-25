package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.Layout;
import android.text.Spanned;
import android.text.style.LeadingMarginSpan;

/* renamed from: X.hjk, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98349hjk implements LeadingMarginSpan {
    public float A00;
    public float A01;
    public float A02;
    public int A03;
    public int A04;
    public InterfaceC101174igx A05;
    public AbstractC97486hHh A06;
    public InterfaceC101607irY A07;

    /* JADX WARN: Removed duplicated region for block: B:28:0x011b  */
    @Override // android.text.style.LeadingMarginSpan
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void drawLeadingMargin(Canvas canvas, Paint paint, int i, int i2, int i3, int i4, int i5, CharSequence charSequence, int i6, int i7, boolean z, Layout layout) {
        InterfaceC101465ioY A00;
        if (canvas != null) {
            float f = (i3 + i5) / 2.0f;
            int i8 = i - this.A04;
            if (i8 < 0) {
                i8 = 0;
            }
            C65054Vlt.A18(charSequence, "null cannot be cast to non-null type android.text.Spanned");
            if (((Spanned) charSequence).getSpanStart(this) != i6 || paint == null) {
                return;
            }
            Paint.Style style = paint.getStyle();
            AbstractC97486hHh abstractC97486hHh = this.A06;
            if (C65054Vlt.areEqual(abstractC97486hHh, C92918fle.A00)) {
                AbstractC51768PlK.A1O(paint);
            } else {
                if (!(abstractC97486hHh instanceof C92917fld)) {
                    throw AbstractC213519w.A1A();
                }
                AbstractC51768PlK.A1N(paint);
                C92917fld c92917fld = (C92917fld) abstractC97486hHh;
                paint.setStrokeWidth(c92917fld.A01);
                paint.setStrokeMiter(c92917fld.A00);
                int i9 = c92917fld.A02;
                paint.setStrokeCap(i9 == 0 ? Paint.Cap.BUTT : i9 == 1 ? Paint.Cap.ROUND : Paint.Cap.SQUARE);
                int i10 = c92917fld.A03;
                paint.setStrokeJoin(i10 == 0 ? Paint.Join.MITER : i10 == 1 ? Paint.Join.ROUND : Paint.Join.BEVEL);
                InterfaceC101007ie5 interfaceC101007ie5 = c92917fld.A04;
                paint.setPathEffect(interfaceC101007ie5 != null ? ((C98630hoZ) interfaceC101007ie5).A00 : null);
            }
            long A0O = AbstractC92361faq.A0O(AbstractC27617Dvx.A02(this.A01), AbstractC27617Dvx.A02(this.A02) << 32);
            Integer num = null;
            if (!Float.isNaN(this.A00)) {
                num = Integer.valueOf(paint.getAlpha());
                paint.setAlpha((int) Math.rint(r9 * 255.0f));
            }
            AbstractC95940gnm Ajx = this.A05.Ajx(this.A07, i2 > 0 ? EnumC95006gVU.A02 : EnumC95006gVU.A03, A0O);
            float f2 = i8;
            if (!(Ajx instanceof C92901flN)) {
                if (Ajx instanceof C92903flP) {
                    C97927hRF c97927hRF = ((C92903flP) Ajx).A00;
                    if (AbstractC97483hHe.A01(c97927hRF)) {
                        float A002 = AbstractC27619Dvz.A00(c97927hRF.A06);
                        float f3 = (c97927hRF.A00 - c97927hRF.A03) / 2.0f;
                        canvas.drawRoundRect(f2, f - f3, (i2 * (c97927hRF.A02 - c97927hRF.A01)) + f2, f3 + f, A002, A002, paint);
                    } else {
                        A00 = AbstractC96344guh.A00();
                        A00.A9s(c97927hRF);
                        canvas.save();
                        canvas.translate(f2, f - ((c97927hRF.A00 - c97927hRF.A03) / 2.0f));
                    }
                } else {
                    if (!(Ajx instanceof C92902flO)) {
                        throw AbstractC213519w.A1A();
                    }
                    C97959hSG c97959hSG = ((C92902flO) Ajx).A00;
                    float f4 = (c97959hSG.A00 - c97959hSG.A03) / 2.0f;
                    canvas.drawRect(f2, f - f4, f2 + (i2 * (c97959hSG.A02 - c97959hSG.A01)), f + f4, paint);
                }
                if (num != null) {
                    paint.setAlpha(num.intValue());
                }
                paint.setStyle(style);
            }
            canvas.save();
            C92901flN c92901flN = (C92901flN) Ajx;
            C97959hSG A003 = c92901flN.A00();
            canvas.translate(f2, f - ((A003.A00 - A003.A03) / 2.0f));
            A00 = c92901flN.A00;
            if (!(A00 instanceof C98629hoY)) {
                throw AbstractC213519w.A0x("Unable to obtain android.graphics.Path");
            }
            canvas.drawPath(((C98629hoY) A00).A00, paint);
            canvas.restore();
            if (num != null) {
            }
            paint.setStyle(style);
        }
    }

    @Override // android.text.style.LeadingMarginSpan
    public int getLeadingMargin(boolean z) {
        int i = this.A03;
        if (i >= 0) {
            return 0;
        }
        return Math.abs(i);
    }
}
