package X;

/* renamed from: X.2tS, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C56202tS implements InterfaceC85344Nq {
    public static final C2Ri A01 = new C2Ri(C56202tS.class, null);
    public Integer A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C56202tS) && this.A00 == ((C56202tS) obj).A00);
    }

    public int hashCode() {
        String str;
        int intValue = this.A00.intValue();
        switch (intValue) {
            case 1:
                str = "READ_ALL_UNBOLD";
                break;
            case 2:
                str = "UNREAD";
                break;
            case 3:
                str = "UNREAD_ALL_BOLD";
                break;
            case 4:
                str = "READ_ALL_UNBOLD_CUSTOM";
                break;
            default:
                str = "READ";
                break;
        }
        return str.hashCode() + intValue;
    }
}
