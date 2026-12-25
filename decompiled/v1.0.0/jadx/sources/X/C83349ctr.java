package X;

/* renamed from: X.ctr, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83349ctr extends AbstractC84366dFf {
    public EnumC84134dBI A00;
    public C87043e0w A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C83349ctr) {
                C83349ctr c83349ctr = (C83349ctr) obj;
                if (!C65054Vlt.areEqual(this.A01, c83349ctr.A01) || this.A00 != c83349ctr.A00) {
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
