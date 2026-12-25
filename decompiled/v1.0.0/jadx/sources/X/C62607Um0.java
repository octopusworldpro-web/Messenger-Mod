package X;

/* renamed from: X.Um0, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62607Um0 implements InterfaceC64265VXm {
    public C61410U8a A00;
    public InterfaceC27615Dvv A01;
    public boolean A02;
    public boolean A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C62607Um0) {
                C62607Um0 c62607Um0 = (C62607Um0) obj;
                if (!C65054Vlt.areEqual(this.A01, c62607Um0.A01) || !C65054Vlt.areEqual(this.A00, c62607Um0.A00) || this.A02 != c62607Um0.A02 || this.A03 != c62607Um0.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A03, AbstractC52542mD.A03(this.A02, (AbstractC213519w.A04(this.A01) + AnonymousClass002.A04(this.A00)) * 31));
    }
}
