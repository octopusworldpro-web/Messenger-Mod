package X;

/* renamed from: X.0MR, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0MR implements Comparable {
    public final int A00;

    public static final int A00(int i, int i2) {
        return C65054Vlt.A00(i ^ Integer.MIN_VALUE, i2 ^ Integer.MIN_VALUE);
    }

    @Override // java.lang.Comparable
    public /* bridge */ /* synthetic */ int compareTo(Object obj) {
        return A00(this.A00, ((C0MR) obj).A00);
    }

    public boolean equals(Object obj) {
        return (obj instanceof C0MR) && this.A00 == ((C0MR) obj).A00;
    }

    public String toString() {
        return String.valueOf(this.A00 & 4294967295L);
    }

    public int hashCode() {
        return this.A00;
    }
}
