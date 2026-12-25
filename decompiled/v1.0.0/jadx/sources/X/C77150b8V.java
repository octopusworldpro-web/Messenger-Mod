package X;

import android.graphics.Canvas;
import android.graphics.RectF;
import java.util.List;

/* renamed from: X.b8V, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77150b8V implements VZV {
    public int A00;
    public int A01;
    public Float A02;
    public List A03;
    public List A04;

    @Override // X.VZV
    public void Fte(Canvas canvas, float f, float f2, float f3) {
        C65054Vlt.A13(canvas);
        if (f <= 0.0f || f2 <= 0.0f) {
            return;
        }
        int save = canvas.save();
        canvas.clipRect(0.0f, 0.0f, f, f2);
        try {
            float A01 = AbstractC71804Yoh.A01(8.0f, f3);
            float A00 = C76467apP.A00((f2 - A01) / 2.0f);
            float A012 = AbstractC71804Yoh.A01(1.0f, f3);
            List list = this.A04;
            int i = 0;
            float f4 = 0.0f;
            for (Object obj : list) {
                int i2 = i + 1;
                if (i < 0) {
                    AbstractC92367fax.A22();
                    throw C0PS.createAndThrow();
                }
                float A013 = AbstractC213519w.A01(obj);
                float A014 = AbstractC71804Yoh.A01(f4, f) + (i > 0 ? A012 : 0.0f);
                float A015 = AbstractC71804Yoh.A01(A013, f) - (i < AbstractC213519w.A07(list) ? A012 : 0.0f);
                if (A015 > A014) {
                    AbstractC71804Yoh.A13(canvas, new RectF(A014, A00, A015, A00 + A01), A01 / 2.0f, C5NB.A0A(this.A03, i));
                }
                f4 = A013;
                i = i2;
            }
            Float f5 = this.A02;
            if (f5 != null) {
                float floatValue = f5.floatValue();
                float f6 = f2 / 2.0f;
                float min = Math.min(AbstractC71804Yoh.A01(7.0f, f3), Math.min((float) Math.floor(f / 2.0f), (float) Math.floor(f6)));
                if (min < 0.0f) {
                    min = 0.0f;
                }
                float A002 = C76467apP.A00(C1IJ.A03(floatValue * f, min, f - min));
                float A003 = C76467apP.A00(f6);
                AbstractC71804Yoh.A12(canvas, A002, A003, min, this.A01);
                AbstractC71804Yoh.A12(canvas, A002, A003, Math.min(min, AbstractC71804Yoh.A01(4.5f, f3)), this.A00);
            }
        } finally {
            canvas.restoreToCount(save);
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C77150b8V) {
                C77150b8V c77150b8V = (C77150b8V) obj;
                if (!C65054Vlt.areEqual(this.A04, c77150b8V.A04) || !C65054Vlt.areEqual(this.A03, c77150b8V.A03) || !C65054Vlt.areEqual(this.A02, c77150b8V.A02) || this.A01 != c77150b8V.A01 || this.A00 != c77150b8V.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AnonymousClass002.A05(this.A03, AbstractC213519w.A04(this.A04)) + AnonymousClass002.A04(this.A02)) * 31) + this.A01) * 31) + this.A00;
    }
}
