package X;

/* renamed from: X.Wzm, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67941Wzm {
    public EnumC66981Wiw A00;
    public Integer A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C67941Wzm) {
                C67941Wzm c67941Wzm = (C67941Wzm) obj;
                if (!this.A02.equals(c67941Wzm.A02) || this.A00 != c67941Wzm.A00 || !C65054Vlt.areEqual(this.A01, c67941Wzm.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A00, AbstractC213519w.A06(this.A02)) + AnonymousClass002.A04(this.A01);
    }
}
