package X;

/* renamed from: X.X0r, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67972X0r {
    public InterfaceC71398Yhk A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C67972X0r) {
                C67972X0r c67972X0r = (C67972X0r) obj;
                if (!C65054Vlt.areEqual(this.A01, c67972X0r.A01) || !C65054Vlt.areEqual(this.A00, c67972X0r.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A06(this.A01) + AnonymousClass002.A04(this.A00);
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A00, ", nextFrame=", AnonymousClass001.A0y("BloksStackFrame(offset=", this.A01));
    }
}
