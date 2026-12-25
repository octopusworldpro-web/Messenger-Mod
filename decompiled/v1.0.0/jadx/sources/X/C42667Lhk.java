package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.Lhk, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42667Lhk {
    public static final C42667Lhk A01;
    public float A00;

    static {
        C42667Lhk c42667Lhk = new C42667Lhk();
        c42667Lhk.A00 = 0.5f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A01 = c42667Lhk;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C42667Lhk) && Float.compare(this.A00, ((C42667Lhk) obj).A00) == 0 && Float.compare(0.0f, 0.0f) == 0);
    }

    public int hashCode() {
        return AbstractC27618Dvy.A01(Float.floatToIntBits(this.A00) * 31, 0.0f);
    }

    public String toString() {
        return C0PJ.A0s("TransformOrigin(pivotFractionX=", ", pivotFractionY=", ")", this.A00, 0.0f);
    }
}
