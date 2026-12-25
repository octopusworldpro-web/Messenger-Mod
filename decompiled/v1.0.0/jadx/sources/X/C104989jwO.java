package X;

/* renamed from: X.jwO, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104989jwO {
    public C105015jwr A00;
    public C107109kXt A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C104989jwO) {
                C104989jwO c104989jwO = (C104989jwO) obj;
                if (!C65054Vlt.areEqual(this.A00, c104989jwO.A00) || !C65054Vlt.areEqual(this.A01, c104989jwO.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A04(this.A00));
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A01, ", state=", AnonymousClass001.A0v(this.A00, "FrameData(snapshot="));
    }
}
