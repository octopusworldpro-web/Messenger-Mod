package X;

/* renamed from: X.FsZ, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30264FsZ implements InterfaceC31782GiS {
    public int A00;
    public EGU A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C30264FsZ) {
                C30264FsZ c30264FsZ = (C30264FsZ) obj;
                if (this.A01 != c30264FsZ.A01 || this.A00 != c30264FsZ.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A01) + this.A00;
    }
}
