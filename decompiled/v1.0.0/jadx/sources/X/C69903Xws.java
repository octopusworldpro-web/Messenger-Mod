package X;

/* renamed from: X.Xws, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69903Xws implements InterfaceC70982Yao {
    public long A00;
    public String A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C69903Xws) {
                C69903Xws c69903Xws = (C69903Xws) obj;
                if (!C65054Vlt.areEqual(this.A01, c69903Xws.A01) || this.A00 != c69903Xws.A00 || this.A02 != c69903Xws.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, AbstractC27622Dw2.A06(this.A00, AbstractC213519w.A06(this.A01)));
    }
}
