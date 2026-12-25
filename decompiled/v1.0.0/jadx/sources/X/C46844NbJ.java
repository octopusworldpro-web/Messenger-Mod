package X;

/* renamed from: X.NbJ, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46844NbJ extends AbstractC47872NuG {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C46844NbJ) {
                C46844NbJ c46844NbJ = (C46844NbJ) obj;
                if (!C65054Vlt.areEqual(this.A00, c46844NbJ.A00) || !C65054Vlt.areEqual(this.A01, c46844NbJ.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AbstractC213519w.A06(this.A00));
    }
}
