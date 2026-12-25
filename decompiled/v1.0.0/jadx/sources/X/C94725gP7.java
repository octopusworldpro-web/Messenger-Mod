package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import java.util.List;

/* renamed from: X.gP7, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94725gP7 extends AbstractC94733gPF {
    public RectF A00;
    public C94714gOw A01;
    public Paint A02;
    public Path A03;
    public Path A04;
    public Path A05;
    public RectF A06;
    public RectF A07;
    public float[] A08;
    public float[] A09;

    public C94725gP7(C94714gOw c94714gOw, C97948hRn c97948hRn, C97432hGR c97432hGR) {
        super(c94714gOw, c97948hRn, c97432hGR);
        this.A04 = AbstractC57875Sfu.A0H();
        this.A00 = AbstractC51768PlK.A0G();
        this.A08 = new float[2];
        this.A03 = AbstractC57875Sfu.A0H();
        this.A07 = AbstractC51768PlK.A0G();
        this.A05 = AbstractC57875Sfu.A0H();
        this.A09 = new float[2];
        this.A06 = AbstractC51768PlK.A0G();
        this.A01 = c94714gOw;
        if (((AbstractC95618ghA) this).A00 != null) {
            Paint paint = ((AbstractC94733gPF) this).A00;
            paint.setColor(OcrPresenceGate.OPAQUE);
            paint.setTextSize(AbstractC98179ha3.A01(10.0f));
            Paint A08 = AbstractC45134MnD.A08();
            this.A02 = A08;
            A08.setColor(-7829368);
            this.A02.setStrokeWidth(1.0f);
            AbstractC51768PlK.A1N(this.A02);
        }
    }

    private float[] A00() {
        float[] fArr = this.A08;
        int length = fArr.length;
        C94714gOw c94714gOw = this.A01;
        int i = c94714gOw.A05 * 2;
        if (length != i) {
            fArr = new float[i];
            this.A08 = fArr;
        }
        for (int i2 = 0; i2 < fArr.length; i2 += 2) {
            fArr[i2 + 1] = c94714gOw.A0B[i2 / 2];
        }
        super.A04.A06(fArr);
        return fArr;
    }

    public void A03() {
        List list = this.A01.A07;
        if (list.size() > 0) {
            float[] fArr = this.A09;
            fArr[0] = 0.0f;
            fArr[1] = 0.0f;
            this.A05.reset();
            if (0 < list.size()) {
                list.get(0);
                throw AnonymousClass001.A0V("isEnabled");
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0044  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A04(Canvas canvas) {
        float f;
        float f2;
        int i;
        int i2;
        C94714gOw c94714gOw = this.A01;
        if (((AbstractC97059h8B) c94714gOw).A04) {
            float[] A00 = A00();
            Paint paint = ((AbstractC94733gPF) this).A00;
            paint.setTypeface(null);
            paint.setTextSize(((AbstractC97059h8B) c94714gOw).A00);
            paint.setColor(((AbstractC97059h8B) c94714gOw).A03);
            float f3 = ((AbstractC97059h8B) c94714gOw).A01;
            float A02 = (AbstractC98179ha3.A02(paint, "A") / 2.5f) + ((AbstractC97059h8B) c94714gOw).A02;
            Integer num = c94714gOw.A00;
            Integer num2 = c94714gOw.A01;
            Integer num3 = C0PC.A00;
            if (num != num3) {
                paint.setTextAlign(Paint.Align.LEFT);
                f = ((AbstractC95618ghA) this).A00.A04.right;
            } else {
                if (num2 == num3) {
                    paint.setTextAlign(Paint.Align.RIGHT);
                    f2 = ((AbstractC95618ghA) this).A00.A04.left - f3;
                    i = 0;
                    i2 = c94714gOw.A05;
                    while (i < i2) {
                        canvas.drawText((i < 0 || i >= c94714gOw.A0B.length) ? "" : c94714gOw.A00().Bzo(c94714gOw.A0B[i]), f2, A00[(i * 2) + 1] + A02, paint);
                        i++;
                    }
                }
                paint.setTextAlign(Paint.Align.LEFT);
                f = ((AbstractC95618ghA) this).A00.A04.left;
            }
            f2 = f + f3;
            i = 0;
            i2 = c94714gOw.A05;
            while (i < i2) {
            }
        }
    }

    public void A05(Canvas canvas) {
        C94714gOw c94714gOw = this.A01;
        if (((AbstractC97059h8B) c94714gOw).A04 && c94714gOw.A08) {
            Paint paint = super.A01;
            paint.setColor(-7829368);
            paint.setStrokeWidth(1.0f);
            Integer num = c94714gOw.A00;
            Integer num2 = C0PC.A00;
            RectF rectF = ((AbstractC95618ghA) this).A00.A04;
            float f = num == num2 ? rectF.left : rectF.right;
            canvas.drawLine(f, rectF.top, f, rectF.bottom, paint);
        }
    }

    public void A06(Canvas canvas) {
        C94714gOw c94714gOw = this.A01;
        if (((AbstractC97059h8B) c94714gOw).A04 && c94714gOw.A09) {
            int save = canvas.save();
            RectF rectF = this.A00;
            rectF.set(((AbstractC95618ghA) this).A00.A04);
            rectF.inset(0.0f, -1.0f);
            canvas.clipRect(rectF);
            float[] A00 = A00();
            Paint paint = super.A02;
            AbstractC92363fas.A0k(paint);
            Path path = this.A04;
            path.reset();
            for (int i = 0; i < A00.length; i += 2) {
                C97432hGR c97432hGR = ((AbstractC95618ghA) this).A00;
                int i2 = i + 1;
                path.moveTo(c97432hGR.A04.left, A00[i2]);
                path.lineTo(c97432hGR.A04.right, A00[i2]);
                canvas.drawPath(path, paint);
                path.reset();
            }
            canvas.restoreToCount(save);
        }
    }
}
