package X;

/* renamed from: X.XvP, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69818XvP implements InterfaceC70972Yae {
    public Integer A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C69818XvP) && this.A00 == ((C69818XvP) obj).A00);
    }

    public int hashCode() {
        String str;
        int intValue = this.A00.intValue();
        switch (intValue) {
            case 1:
                str = "RECORDER_BUSY";
                break;
            case 2:
                str = "READY";
                break;
            case 3:
                str = "HELD";
                break;
            default:
                str = "NO_FRAME";
                break;
        }
        return AbstractC27624Dw4.A0A(str, intValue);
    }
}
