package X;

/* renamed from: X.jez, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104326jez extends AbstractC104730jqp {
    public Integer A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C104326jez) && this.A00 == ((C104326jez) obj).A00);
    }

    public int hashCode() {
        String str;
        int intValue = this.A00.intValue();
        switch (intValue) {
            case 1:
                str = "FETCH";
                break;
            case 2:
                str = AbstractC166098Op.A00(386);
                break;
            case 3:
                str = "MUTATION";
                break;
            default:
                str = "NONE";
                break;
        }
        return str.hashCode() + intValue;
    }
}
