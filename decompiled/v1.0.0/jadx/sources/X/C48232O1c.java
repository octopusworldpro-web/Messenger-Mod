package X;

/* renamed from: X.O1c, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48232O1c {
    public Integer A00;
    public Integer A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48232O1c) {
                C48232O1c c48232O1c = (C48232O1c) obj;
                if (this.A00 != c48232O1c.A00 || !C65054Vlt.areEqual(this.A01, c48232O1c.A01)) {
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
                str = "ASK";
                break;
            case 2:
                str = "NEW_QUIZ";
                break;
            case 3:
                str = "SHARE";
                break;
            default:
                str = "CLOSE";
                break;
        }
        return AbstractC27625Dw5.A09(str, intValue) + AnonymousClass002.A04(this.A01);
    }
}
