package X;

/* renamed from: X.J1k, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37397J1k {
    public final Integer A00;
    public final String A01;

    public C37397J1k(Integer num, String str) {
        this.A00 = num;
        this.A01 = str;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C37397J1k) {
                C37397J1k c37397J1k = (C37397J1k) obj;
                if (this.A00 != c37397J1k.A00 || !this.A01.equals(c37397J1k.A01)) {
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
            case 0:
                str = "BIRTHDAY";
                break;
            case 1:
                str = "CURRENT_CITY";
                break;
            case 2:
                str = "HOMETOWN";
                break;
            case 3:
                str = "WORK";
                break;
            default:
                str = "EDUCATION";
                break;
        }
        return C5N9.A08(this.A01, (str.hashCode() + intValue) * 31);
    }
}
