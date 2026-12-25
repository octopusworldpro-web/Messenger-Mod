package X;

/* renamed from: X.EQi, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28338EQi {
    public long A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28338EQi) {
                C28338EQi c28338EQi = (C28338EQi) obj;
                if (this.A00 != c28338EQi.A00 || !C65054Vlt.areEqual(this.A01, c28338EQi.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, C5NB.A04(this.A00));
    }
}
