package X;

/* renamed from: X.Fy7, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30462Fy7 implements InterfaceC31830GjE {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C30462Fy7) {
                C30462Fy7 c30462Fy7 = (C30462Fy7) obj;
                if (!C65054Vlt.areEqual(this.A01, c30462Fy7.A01) || !C65054Vlt.areEqual(this.A00, c30462Fy7.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A00, AbstractC213519w.A06(this.A01));
    }
}
