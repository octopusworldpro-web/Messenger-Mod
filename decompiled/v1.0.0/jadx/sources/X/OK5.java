package X;

import java.util.List;

/* loaded from: classes10.dex */
public final class OK5 {
    public final Integer A00;
    public final String A01;
    public final String A02;
    public final List A03;

    public OK5(Integer num, String str, String str2, List list) {
        C65054Vlt.A0w(list);
        this.A01 = str;
        this.A02 = str2;
        this.A00 = num;
        this.A03 = list;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OK5) {
                OK5 ok5 = (OK5) obj;
                if (!this.A01.equals(ok5.A01) || !this.A02.equals(ok5.A02) || this.A00 != ok5.A00 || !this.A03.equals(ok5.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int A06 = AnonymousClass002.A06(this.A02, AbstractC213519w.A06(this.A01));
        int intValue = this.A00.intValue();
        switch (intValue) {
            case 1:
                str = "NAMED";
                break;
            case 2:
                str = "UNASSIGNED";
                break;
            case 3:
                str = "NO_VALUE";
                break;
            default:
                str = "VIEWER";
                break;
        }
        return AbstractC213519w.A05(this.A03, AbstractC27625Dw5.A0A(str, intValue, A06));
    }
}
