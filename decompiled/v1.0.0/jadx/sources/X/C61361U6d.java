package X;

/* renamed from: X.U6d, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61361U6d {
    public EnumC60688Tr7 A00;
    public boolean A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61361U6d) {
                C61361U6d c61361U6d = (C61361U6d) obj;
                if (this.A00 != c61361U6d.A00 || this.A02 != c61361U6d.A02 || this.A01 != c61361U6d.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, AbstractC52542mD.A03(this.A02, AbstractC213519w.A04(this.A00)));
    }
}
