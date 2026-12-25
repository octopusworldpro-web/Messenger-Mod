package X;

/* renamed from: X.hZ6, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98149hZ6 {
    public final long A00;

    public /* synthetic */ C98149hZ6(long j) {
        this.A00 = j;
    }

    public static /* synthetic */ long A00(float f, float f2, int i, long j) {
        if ((i & 1) != 0) {
            f = AbstractC27622Dw2.A02(j);
        }
        if ((i & 2) != 0) {
            f2 = AbstractC27619Dvz.A01(4294967295L, j);
        }
        return AbstractC92361faq.A0I(f, f2);
    }

    public static final long A01(long j, long j2) {
        return AbstractC27624Dw4.A0C(AbstractC27619Dvz.A00(j) - AbstractC27619Dvz.A00(j2), AbstractC27619Dvz.A01(j, 4294967295L) - AbstractC27619Dvz.A01(j2, 4294967295L));
    }

    public static final long A02(long j, long j2) {
        return AbstractC27624Dw4.A0C(AbstractC27619Dvz.A00(j) + AbstractC27619Dvz.A00(j2), AbstractC27619Dvz.A01(j, 4294967295L) + AbstractC27619Dvz.A01(j2, 4294967295L));
    }

    public boolean equals(Object obj) {
        return (obj instanceof C98149hZ6) && this.A00 == ((C98149hZ6) obj).A00;
    }

    public int hashCode() {
        return AbstractC213619x.A02(this.A00);
    }

    public String toString() {
        long j = this.A00;
        return C0PJ.A0s("(", ", ", ") px/sec", AbstractC27622Dw2.A02(j), AbstractC27622Dw2.A01(j));
    }
}
