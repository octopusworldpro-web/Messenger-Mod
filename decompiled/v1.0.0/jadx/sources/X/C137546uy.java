package X;

/* renamed from: X.6uy, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C137546uy {
    public static final C2Ri A02 = new C2Ri(C137546uy.class, null);
    public final Integer A00;
    public final int A01;

    static {
        new C137546uy(C0PC.A0C, 0);
    }

    public C137546uy(Integer num, int i) {
        if (num == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        this.A00 = num;
        this.A01 = i;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C137546uy) {
                C137546uy c137546uy = (C137546uy) obj;
                if (this.A00 != c137546uy.A00 || this.A01 != c137546uy.A01) {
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
                str = "UNCHECKED";
                break;
            case 2:
                str = "NONE";
                break;
            default:
                str = "CHECKED";
                break;
        }
        return ((str.hashCode() + intValue) * 31) + this.A01;
    }
}
