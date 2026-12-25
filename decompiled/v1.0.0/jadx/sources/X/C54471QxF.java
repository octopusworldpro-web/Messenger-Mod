package X;

/* renamed from: X.QxF, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54471QxF {
    public Integer A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C54471QxF) {
                C54471QxF c54471QxF = (C54471QxF) obj;
                if (this.A00 != c54471QxF.A00 || !C65054Vlt.areEqual(this.A01, c54471QxF.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int intValue = this.A00.intValue();
        return (AbstractC27624Dw4.A0A(1 != intValue ? "NO_ACTION_NEEDED" : "SUBSCRIPTION_STATUS_UPDATED", intValue) * 31) + AbstractC213719y.A05(this.A01);
    }
}
