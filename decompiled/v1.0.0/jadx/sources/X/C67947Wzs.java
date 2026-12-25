package X;

/* renamed from: X.Wzs, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67947Wzs {
    public int A00;
    public BE7 A01;
    public C136856tb A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C67947Wzs) {
                C67947Wzs c67947Wzs = (C67947Wzs) obj;
                if (!C65054Vlt.areEqual(this.A02, c67947Wzs.A02) || this.A00 != c67947Wzs.A00 || !C65054Vlt.areEqual(this.A01, c67947Wzs.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, (AbstractC213519w.A04(this.A02) + this.A00) * 31);
    }
}
