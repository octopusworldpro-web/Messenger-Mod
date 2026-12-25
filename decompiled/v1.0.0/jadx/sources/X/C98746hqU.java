package X;

/* renamed from: X.hqU, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98746hqU implements InterfaceC101187ihA {
    public int A00;
    public int A01;

    @Override // X.InterfaceC101187ihA
    public void ADB(C97947hRm c97947hRm) {
        if (c97947hRm.A01 != -1) {
            c97947hRm.A01 = -1;
            c97947hRm.A00 = -1;
        }
        int i = this.A01;
        int A00 = c97947hRm.A04.A00();
        int A04 = C1IJ.A04(i, 0, A00);
        int A042 = C1IJ.A04(this.A00, 0, A00);
        if (A04 != A042) {
            if (A04 < A042) {
                c97947hRm.A03(A04, A042);
            } else {
                c97947hRm.A03(A042, A04);
            }
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C98746hqU) {
                C98746hqU c98746hqU = (C98746hqU) obj;
                if (this.A01 != c98746hqU.A01 || this.A00 != c98746hqU.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (this.A01 * 31) + this.A00;
    }

    public String toString() {
        return AbstractC92360fap.A0s(this.A01, this.A00, "SetComposingRegionCommand(start=", ", end=");
    }
}
