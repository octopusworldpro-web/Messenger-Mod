package X;

/* renamed from: X.Us7, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62974Us7 implements InterfaceC64451Vby {
    public int A00;
    public int A01;

    @Override // X.InterfaceC64451Vby
    public int DUe() {
        return this.A01;
    }

    @Override // X.InterfaceC64451Vby
    public /* synthetic */ boolean GZ8(boolean z) {
        return z && this.A01 != 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C62974Us7) {
                C62974Us7 c62974Us7 = (C62974Us7) obj;
                if (this.A00 != c62974Us7.A00 || this.A01 != c62974Us7.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (this.A00 * 31) + this.A01;
    }
}
