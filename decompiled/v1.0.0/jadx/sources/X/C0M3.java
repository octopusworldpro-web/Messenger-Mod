package X;

/* renamed from: X.0M3, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0M3 implements Comparable {
    public final long A00;

    @Override // java.lang.Comparable
    public /* bridge */ /* synthetic */ int compareTo(Object obj) {
        return C0QD.A02(this.A00, ((C0M3) obj).A00);
    }

    public boolean equals(Object obj) {
        return (obj instanceof C0M3) && this.A00 == ((C0M3) obj).A00;
    }

    public int hashCode() {
        long j = this.A00;
        return (int) (j ^ (j >>> 32));
    }

    public String toString() {
        return C0QD.A03(this.A00, 10);
    }
}
