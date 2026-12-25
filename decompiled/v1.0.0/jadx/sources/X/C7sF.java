package X;

/* renamed from: X.7sF, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7sF {
    public Integer A00;
    public Integer A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C7sF) {
                C7sF c7sF = (C7sF) obj;
                if (this.A01 != c7sF.A01 || this.A00 != c7sF.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int intValue = this.A01.intValue();
        int hashCode = ((1 != intValue ? "UNREAD" : "ACTIVE_NOW").hashCode() + intValue) * 31;
        int intValue2 = this.A00.intValue();
        return C5NA.A06(1 != intValue2 ? "START" : "END", intValue2, hashCode);
    }
}
