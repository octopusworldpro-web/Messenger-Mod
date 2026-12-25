package X;

/* renamed from: X.dRL, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85018dRL {
    public Integer A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C85018dRL) && this.A00 == ((C85018dRL) obj).A00);
    }

    public int hashCode() {
        String str;
        int intValue = this.A00.intValue();
        switch (intValue) {
            case 1:
                str = "VISIBLE";
                break;
            case 2:
                str = "INVISIBLE";
                break;
            default:
                str = "UNKNOWN";
                break;
        }
        return AbstractC27624Dw4.A0A(str, intValue);
    }
}
