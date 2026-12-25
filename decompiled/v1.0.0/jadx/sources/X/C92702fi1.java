package X;

/* renamed from: X.fi1, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92702fi1 extends AbstractC96250gt9 {
    public float A00;

    public static C92702fi1 A00(float f) {
        C92702fi1 c92702fi1 = new C92702fi1();
        c92702fi1.A00 = f;
        return c92702fi1;
    }

    public boolean equals(Object obj) {
        return (obj instanceof C92702fi1) && ((C92702fi1) obj).A00 == this.A00;
    }

    public int hashCode() {
        return Float.floatToIntBits(this.A00);
    }

    public String toString() {
        return C0PJ.A0T("AnimationVector1D: value = ", this.A00);
    }
}
