package X;

/* renamed from: X.OnE, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49616OnE implements InterfaceC80376c2w {
    public Integer A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C49616OnE) && this.A00 == ((C49616OnE) obj).A00);
    }

    public int hashCode() {
        String A00;
        int intValue = this.A00.intValue();
        switch (intValue) {
            case 1:
                A00 = AbstractC213419v.A00(628);
                break;
            case 2:
                A00 = "SERVER_INELIGIBLE";
                break;
            case 3:
                A00 = "FETCH_FAILED";
                break;
            case 4:
                A00 = "FETCH_TIMED_OUT";
                break;
            case 5:
                A00 = "GATE_OFF";
                break;
            default:
                A00 = "SDK_ELIGIBLE";
                break;
        }
        return AbstractC27624Dw4.A0A(A00, intValue);
    }
}
