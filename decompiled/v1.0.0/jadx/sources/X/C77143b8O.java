package X;

import android.graphics.Canvas;
import android.graphics.Path;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.b8O, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77143b8O implements VZV {
    public int A00;
    public List A01;

    @Override // X.VZV
    public void Fte(Canvas canvas, float f, float f2, float f3) {
        C65054Vlt.A13(canvas);
        List list = this.A01;
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            if (Math.abs(AbstractC213519w.A00(obj)) <= Double.MAX_VALUE) {
                A11.add(obj);
            }
        }
        if (A11.size() >= 2) {
            double A0J = AbstractC65056Vlv.A0J(A11);
            double A0I = AbstractC65056Vlv.A0I(A11) - A0J;
            if (A0I <= 0.0d) {
                A0I = 1.0d;
            }
            float A01 = AbstractC71804Yoh.A01(2.0f, f3);
            Path path = new Path();
            int i = 0;
            for (Object obj2 : A11) {
                int i2 = i + 1;
                if (i < 0) {
                    AbstractC92367fax.A22();
                    throw C0PS.createAndThrow();
                }
                float f4 = 2.0f * A01;
                float size = A01 + (((f - f4) * i) / (A11.size() - 1));
                float A00 = ((f2 - f4) * ((float) (1.0d - ((AbstractC213519w.A00(obj2) - A0J) / A0I)))) + A01;
                if (i == 0) {
                    path.moveTo(size, A00);
                } else {
                    path.lineTo(size, A00);
                }
                i = i2;
            }
            canvas.drawPath(path, AbstractC62035Ua0.A00(Math.max(1.0f, AbstractC71804Yoh.A01(1.5f, f3)), this.A00));
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C77143b8O) {
                C77143b8O c77143b8O = (C77143b8O) obj;
                if (!C65054Vlt.areEqual(this.A01, c77143b8O.A01) || this.A00 != c77143b8O.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A01) + this.A00;
    }
}
