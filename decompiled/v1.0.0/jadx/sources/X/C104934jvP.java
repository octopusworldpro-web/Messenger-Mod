package X;

/* renamed from: X.jvP, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104934jvP {
    public long A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C104934jvP) {
                C104934jvP c104934jvP = (C104934jvP) obj;
                if (this.A00 != c104934jvP.A00 || !C65054Vlt.areEqual(this.A01, c104934jvP.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AbstractC213619x.A02(this.A00) * 31);
    }
}
