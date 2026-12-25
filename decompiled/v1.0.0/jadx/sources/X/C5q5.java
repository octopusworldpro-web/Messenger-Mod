package X;

/* renamed from: X.5q5, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5q5 {
    public static final C5q5 A03 = new C5q5(C0PC.A00, -1, false);
    public final int A00;
    public final Integer A01;
    public final boolean A02;

    public C5q5(Integer num, int i, boolean z) {
        this.A00 = i;
        this.A01 = num;
        this.A02 = z;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C5q5) {
                C5q5 c5q5 = (C5q5) obj;
                if (this.A00 != c5q5.A00 || this.A01 != c5q5.A01 || this.A02 != c5q5.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, ((this.A00 * 31) + AbstractC158507uz.A00(this.A01)) * 31);
    }
}
