package X;

/* renamed from: X.Xxt, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69962Xxt implements InterfaceC71772Yo9 {
    public String A00;
    public boolean A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C69962Xxt) {
                C69962Xxt c69962Xxt = (C69962Xxt) obj;
                if (!C65054Vlt.areEqual(this.A00, c69962Xxt.A00) || this.A01 != c69962Xxt.A01 || this.A02 != c69962Xxt.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, AbstractC52542mD.A03(this.A01, AbstractC213519w.A06(this.A00)));
    }
}
