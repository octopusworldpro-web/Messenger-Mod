package X;

/* renamed from: X.9Zs, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C190319Zs {
    public final long A00;
    public final Long A01;

    public C190319Zs(long j, Long l) {
        this.A00 = j;
        this.A01 = l;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C190319Zs) {
                C190319Zs c190319Zs = (C190319Zs) obj;
                if (this.A00 != c190319Zs.A00 || !C65054Vlt.areEqual(this.A01, c190319Zs.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        long j = this.A00;
        int i = ((int) (j ^ (j >>> 32))) * 31;
        Long l = this.A01;
        return i + (l == null ? 0 : l.hashCode());
    }
}
