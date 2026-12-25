package X;

/* renamed from: X.38H, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C38H extends C3IM {
    public final long A00;
    public final long A01;
    public final boolean A02;

    public C38H(long j, long j2, boolean z) {
        super("IrisSubscribe");
        this.A01 = j;
        this.A00 = j2;
        this.A02 = z;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C38H) {
                C38H c38h = (C38H) obj;
                if (this.A01 != c38h.A01 || this.A00 != c38h.A00 || this.A02 != c38h.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, AnonymousClass002.A02(this.A00, AnonymousClass002.A01(this.A01)));
    }
}
