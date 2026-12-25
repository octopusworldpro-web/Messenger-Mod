package X;

/* renamed from: X.dRs, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85051dRs {
    public A8D A00;
    public Integer A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C85051dRs) {
                C85051dRs c85051dRs = (C85051dRs) obj;
                if (!C65054Vlt.areEqual(this.A00, c85051dRs.A00) || this.A01 != c85051dRs.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int A04 = AbstractC213519w.A04(this.A00);
        int intValue = this.A01.intValue();
        switch (intValue) {
            case 1:
                str = "CONTINUE_CURRENT_AND_REMOVE_QUEUED_AND_APPEND_TO_BACK";
                break;
            case 2:
                str = "STOP_CURRENT_AND_REMOVE_ALL_AND_APPEND_TO_BACK";
                break;
            default:
                str = "APPEND_TO_BACK";
                break;
        }
        return A04 + AbstractC27624Dw4.A0A(str, intValue);
    }
}
