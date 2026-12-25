package X;

/* renamed from: X.jwT, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104994jwT {
    public int A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C104994jwT) {
                C104994jwT c104994jwT = (C104994jwT) obj;
                if (!C65054Vlt.areEqual(this.A01, c104994jwT.A01) || this.A00 != c104994jwT.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A06(this.A01) + this.A00;
    }

    public String toString() {
        return C0PJ.A0L(this.A00, "VPMFallbackEnvelope(base64urlEncodedEnvelope=", this.A01, ", protocolVersion=", ")");
    }
}
