package X;

/* renamed from: X.FtB, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30296FtB implements InterfaceC31790Gia {
    public C28432EUc A00;
    public C30277Fsm A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C30296FtB) {
                C30296FtB c30296FtB = (C30296FtB) obj;
                if (!C65054Vlt.areEqual(this.A01, c30296FtB.A01) || !C65054Vlt.areEqual(this.A00, c30296FtB.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213519w.A04(this.A01));
    }
}
