package X;

/* renamed from: X.2pt, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C54412pt implements InterfaceC85344Nq {
    public static final C2Ri A02 = new C2Ri(C54412pt.class, null);
    public final long A00;
    public final boolean A01;

    public C54412pt(long j, boolean z) {
        this.A00 = j;
        this.A01 = z;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C54412pt) {
                C54412pt c54412pt = (C54412pt) obj;
                if (this.A00 != c54412pt.A00 || this.A01 != c54412pt.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        long j = this.A00;
        return (((int) (j ^ (j >>> 32))) * 31) + (this.A01 ? 1231 : 1237);
    }
}
