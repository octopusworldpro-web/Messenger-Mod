package X;

/* renamed from: X.bAF, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77246bAF implements InterfaceC80648c7Z {
    public int A00;
    public long A01;

    @Override // X.InterfaceC80648c7Z
    public int CE3() {
        return this.A00;
    }

    @Override // X.InterfaceC80648c7Z
    public long DSA() {
        return this.A01;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C77246bAF) {
                C77246bAF c77246bAF = (C77246bAF) obj;
                if (this.A00 != c77246bAF.A00 || this.A01 != c77246bAF.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27621Dw1.A01(this.A01, this.A00 * 31);
    }

    public String toString() {
        int i = this.A00;
        return AbstractC45137MnG.A0V(", sortKey=", AnonymousClass001.A0u(i, "AboveCutoverNotice(insertAt="), this.A01);
    }
}
