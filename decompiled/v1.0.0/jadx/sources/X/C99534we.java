package X;

/* renamed from: X.4we, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C99534we {
    public final long A00;
    public final long A01;
    public final C100824zK A02;

    public C99534we(C100824zK c100824zK, long j, long j2) {
        this.A02 = c100824zK;
        this.A00 = j;
        this.A01 = j2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C99534we) {
                C99534we c99534we = (C99534we) obj;
                if (!this.A02.equals(c99534we.A02) || this.A00 != c99534we.A00 || this.A01 != c99534we.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A02 = AnonymousClass002.A02(this.A00, AbstractC213519w.A04(this.A02));
        long j = this.A01;
        return A02 + ((int) (j ^ (j >>> 32)));
    }
}
