package X;

/* renamed from: X.F7j, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29185F7j {
    public final long A00;

    public /* synthetic */ C29185F7j(long j) {
        this.A00 = j;
    }

    public boolean equals(Object obj) {
        long j = this.A00;
        if (!(obj instanceof C29185F7j)) {
            return false;
        }
        long j2 = ((C29185F7j) obj).A00;
        long j3 = C98273hck.A01;
        return j == j2;
    }

    public int hashCode() {
        long j = this.A00;
        long j2 = C98273hck.A01;
        return AbstractC213619x.A02(j);
    }

    public String toString() {
        return C5N9.A11("MdsColor(value=", C98273hck.A07(this.A00));
    }
}
