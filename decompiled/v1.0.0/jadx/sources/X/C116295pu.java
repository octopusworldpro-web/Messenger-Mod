package X;

/* renamed from: X.5pu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C116295pu {
    public static final C116295pu A02 = new C116295pu(0, false);
    public final long A00;
    public final boolean A01;

    public C116295pu(long j, boolean z) {
        this.A00 = j;
        this.A01 = z;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C116295pu) {
                C116295pu c116295pu = (C116295pu) obj;
                if (this.A00 != c116295pu.A00 || this.A01 != c116295pu.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, C5NB.A04(this.A00));
    }
}
