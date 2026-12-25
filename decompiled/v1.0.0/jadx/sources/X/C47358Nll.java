package X;

/* renamed from: X.Nll, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47358Nll extends AbstractC47928NvA {
    public final long A00;
    public final long A01;

    public C47358Nll(long j, long j2) {
        this.A01 = j;
        this.A00 = j2;
    }

    public static C47358Nll A00(long j) {
        return new C47358Nll(j, j);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C47358Nll) {
                C47358Nll c47358Nll = (C47358Nll) obj;
                if (this.A01 != c47358Nll.A01 || this.A00 != c47358Nll.A00) {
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
