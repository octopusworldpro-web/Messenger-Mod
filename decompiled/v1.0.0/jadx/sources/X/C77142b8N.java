package X;

import android.graphics.Canvas;

/* renamed from: X.b8N, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77142b8N implements VZV {
    public int A00;

    @Override // X.VZV
    public void Fte(Canvas canvas, float f, float f2, float f3) {
        C65054Vlt.A13(canvas);
        float A01 = AbstractC71804Yoh.A01(1.0f, f3);
        float A00 = C76467apP.A00(f2 / 2.0f);
        float A012 = AbstractC71804Yoh.A01(5.0f, f3);
        for (float f4 = A01; f4 < f; f4 += A012) {
            AbstractC71804Yoh.A12(canvas, f4, A00, A01, this.A00);
        }
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C77142b8N) && this.A00 == ((C77142b8N) obj).A00);
    }

    public int hashCode() {
        return this.A00;
    }
}
