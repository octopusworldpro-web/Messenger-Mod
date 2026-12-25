package X;

/* loaded from: classes10.dex */
public final class O0r {
    public long A00;
    public Integer A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O0r) {
                O0r o0r = (O0r) obj;
                if (this.A01 != o0r.A01 || this.A00 != o0r.A00) {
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
                str = "SUCCEEDED";
                break;
            case 2:
                str = "FAILED";
                break;
            default:
                str = "IN_PROGRESS";
                break;
        }
        return AbstractC27621Dw1.A01(this.A00, AbstractC27625Dw5.A09(str, intValue));
    }
}
