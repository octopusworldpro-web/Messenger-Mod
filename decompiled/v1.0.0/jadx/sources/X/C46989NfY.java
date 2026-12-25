package X;

/* renamed from: X.NfY, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46989NfY extends AbstractC47889NuX {
    public final long A00;
    public final long A01;

    public C46989NfY(long j, long j2) {
        this.A01 = j;
        this.A00 = j2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C46989NfY) {
                C46989NfY c46989NfY = (C46989NfY) obj;
                if (this.A01 != c46989NfY.A01 || this.A00 != c46989NfY.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A03(this.A00, AnonymousClass002.A01(this.A01));
    }

    public String toString() {
        return AbstractC45133MnC.A11("BaselineCap(capSpacing=", C1Z2.A07(this.A01), ", baselineSpacing=", C1Z2.A07(this.A00));
    }
}
