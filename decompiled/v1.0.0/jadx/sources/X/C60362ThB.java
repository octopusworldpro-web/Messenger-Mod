package X;

/* renamed from: X.ThB, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60362ThB extends AbstractC60936TvB {
    public int A00;
    public int A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C60362ThB) {
                C60362ThB c60362ThB = (C60362ThB) obj;
                if (this.A00 != c60362ThB.A00 || this.A01 != c60362ThB.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (this.A00 * 31) + this.A01;
    }
}
