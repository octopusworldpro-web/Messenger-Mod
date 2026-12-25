package X;

/* loaded from: classes13.dex */
public final class X0D {
    public long A00;
    public long A01;
    public Integer A02;
    public boolean A03;
    public boolean A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof X0D) {
                X0D x0d = (X0D) obj;
                if (this.A02 != x0d.A02 || this.A00 != x0d.A00 || this.A01 != x0d.A01 || this.A03 != x0d.A03 || this.A04 != x0d.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int intValue = this.A02.intValue();
        switch (intValue) {
            case 1:
                str = "LEGACY";
                break;
            case 2:
                str = "V2";
                break;
            default:
                str = "DIRECT";
                break;
        }
        return AbstractC52542mD.A02(this.A04, AbstractC52542mD.A03(this.A03, AnonymousClass002.A02(this.A01, AnonymousClass002.A02(this.A00, AbstractC27625Dw5.A09(str, intValue)))));
    }
}
