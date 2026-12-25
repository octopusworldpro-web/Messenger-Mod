package X;

/* renamed from: X.aDZ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74629aDZ {
    public C75941adJ A00;
    public Integer A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74629aDZ) {
                C74629aDZ c74629aDZ = (C74629aDZ) obj;
                if (this.A01 != c74629aDZ.A01 || !C65054Vlt.areEqual(this.A00, c74629aDZ.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int intValue = this.A01.intValue();
        switch (intValue) {
            case 1:
                str = "SuppressAndDeferToClose";
                break;
            case 2:
                str = "Ineligible";
                break;
            default:
                str = "SuppressIndefinitely";
                break;
        }
        return AbstractC213519w.A05(this.A00, AbstractC27625Dw5.A09(str, intValue));
    }
}
