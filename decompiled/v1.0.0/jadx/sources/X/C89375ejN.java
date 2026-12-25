package X;

/* renamed from: X.ejN, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89375ejN implements InterfaceC92348faY {
    public Integer A00;
    public String A01;
    public String A02;
    public boolean A03;

    @Override // X.InterfaceC91485fLk
    public String DB2() {
        return this.A02;
    }

    @Override // X.InterfaceC92348faY
    public boolean EYp() {
        return this.A03;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C89375ejN) {
                C89375ejN c89375ejN = (C89375ejN) obj;
                if (this.A00 != c89375ejN.A00 || !C65054Vlt.areEqual(this.A01, c89375ejN.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int intValue = this.A00.intValue();
        switch (intValue) {
            case 1:
                str = "RowsUnusable";
                break;
            case 2:
                str = "DatabaseUnusable";
                break;
            default:
                str = "StoreUnavailable";
                break;
        }
        return C5N9.A08(this.A01, AbstractC27624Dw4.A0A(str, intValue) * 31);
    }
}
