package X;

/* renamed from: X.i74, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99582i74 implements InterfaceC101116ifu {
    public InterfaceC166078Ol A00;
    public boolean A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C99582i74) {
                C99582i74 c99582i74 = (C99582i74) obj;
                if (this.A01 != c99582i74.A01 || this.A02 != c99582i74.A02 || !C65054Vlt.areEqual(this.A00, c99582i74.A00) || !C65054Vlt.A1E()) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A00, AbstractC52542mD.A03(this.A02, C5N9.A09(this.A01)));
    }
}
