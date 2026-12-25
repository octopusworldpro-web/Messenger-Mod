package X;

import java.util.List;

/* renamed from: X.bG6, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77591bG6 implements InterfaceC80413c3Y {
    public String A00;
    public List A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C77591bG6) {
                C77591bG6 c77591bG6 = (C77591bG6) obj;
                if (!C65054Vlt.areEqual(this.A00, c77591bG6.A00) || !C65054Vlt.areEqual(this.A01, c77591bG6.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A06(this.A00));
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A01, ", value1=", AnonymousClass001.A0y("Call(value0=", this.A00));
    }
}
