package X;

/* renamed from: X.9c2, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C191539c2 {
    public static final C191539c2 A02 = new C191539c2(0, 0);
    public final int A00;
    public final int A01;

    public C191539c2(int i, int i2) {
        this.A01 = i;
        this.A00 = i2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C191539c2) {
                C191539c2 c191539c2 = (C191539c2) obj;
                if (this.A01 != c191539c2.A01 || this.A00 != c191539c2.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (this.A01 * 31) + this.A00;
    }
}
