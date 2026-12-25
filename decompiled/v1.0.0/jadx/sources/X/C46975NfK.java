package X;

/* renamed from: X.NfK, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46975NfK extends AbstractC47882NuQ {
    public int A00;
    public int A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C46975NfK) {
                C46975NfK c46975NfK = (C46975NfK) obj;
                if (this.A01 != c46975NfK.A01 || this.A00 != c46975NfK.A00) {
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
        return C0PJ.A0t("ThemedColor(lightColor=", ", darkColor=", ")", this.A01, this.A00);
    }
}
