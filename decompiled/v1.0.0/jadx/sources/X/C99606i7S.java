package X;

/* renamed from: X.i7S, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99606i7S implements InterfaceC101118ifw {
    public final int A00;
    public final EnumC95045gWC A01;

    public C99606i7S(EnumC95045gWC enumC95045gWC, int i) {
        this.A00 = i;
        this.A01 = enumC95045gWC;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C99606i7S) {
                C99606i7S c99606i7S = (C99606i7S) obj;
                if (this.A00 != c99606i7S.A00 || this.A01 != c99606i7S.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, this.A00 * 31);
    }
}
