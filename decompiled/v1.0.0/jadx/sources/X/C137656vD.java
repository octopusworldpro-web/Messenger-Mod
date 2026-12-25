package X;

/* renamed from: X.6vD, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C137656vD implements InterfaceC27350Dqw {
    public final Long A00;
    public final boolean A01;
    public final boolean A02;
    public final int A03;

    public C137656vD(Long l, int i, boolean z, boolean z2) {
        this.A01 = z;
        this.A03 = i;
        this.A02 = z2;
        this.A00 = l;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C137656vD) {
                C137656vD c137656vD = (C137656vD) obj;
                if (this.A01 == c137656vD.A01 && this.A03 == c137656vD.A03 && this.A02 == c137656vD.A02) {
                    Long l = this.A00;
                    Long l2 = c137656vD.A00;
                    if (l != null ? l.equals(l2) : l2 == null) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int i = (((((this.A01 ? 1231 : 1237) * 31) + this.A03) * 31) + (this.A02 ? 1231 : 1237)) * 31;
        Long l = this.A00;
        return i + (l == null ? 0 : l.hashCode());
    }
}
