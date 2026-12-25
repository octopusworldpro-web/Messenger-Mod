package X;

import java.util.List;

/* renamed from: X.bDa, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77435bDa implements InterfaceC80550c5s {
    public List A00;
    public List A01;

    @Override // X.InterfaceC80550c5s
    public Zs9 Dmr() {
        return Zs9.A03;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C77435bDa) {
                C77435bDa c77435bDa = (C77435bDa) obj;
                if (!C65054Vlt.areEqual(this.A01, c77435bDa.A01) || !C65054Vlt.areEqual(this.A00, c77435bDa.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213519w.A04(this.A01));
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A00, ", negations=", AnonymousClass001.A0v(this.A01, "Power(value="));
    }
}
