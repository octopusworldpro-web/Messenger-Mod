package X;

/* renamed from: X.IqN, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36844IqN {
    public Integer A00;
    public String A01;
    public String A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C36844IqN) {
                C36844IqN c36844IqN = (C36844IqN) obj;
                if (!C65054Vlt.areEqual(this.A03, c36844IqN.A03) || !C65054Vlt.areEqual(this.A02, c36844IqN.A02) || this.A00 != c36844IqN.A00 || !C65054Vlt.areEqual(this.A01, c36844IqN.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A06 = (AbstractC213519w.A06(this.A03) + AbstractC213719y.A05(this.A02)) * 31;
        int intValue = this.A00.intValue();
        return AbstractC27625Dw5.A0A(1 != intValue ? "PROMPT" : "CREATE_WIDGET", intValue, A06) + C5N9.A07(this.A01);
    }
}
