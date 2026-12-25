package X;

/* renamed from: X.jwQ, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104991jwQ {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C104991jwQ) {
                C104991jwQ c104991jwQ = (C104991jwQ) obj;
                if (!C65054Vlt.areEqual(this.A00, c104991jwQ.A00) || !C65054Vlt.areEqual(this.A01, c104991jwQ.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A06(this.A00) + AbstractC213719y.A05(this.A01);
    }

    public String toString() {
        return C0PJ.A19("PendingToolCall(toolCallId=", this.A00, ", toolName=", this.A01, ")");
    }
}
