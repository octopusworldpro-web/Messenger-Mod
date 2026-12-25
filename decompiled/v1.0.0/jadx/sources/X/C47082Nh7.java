package X;

/* renamed from: X.Nh7, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47082Nh7 extends AbstractC47897Nuf {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C47082Nh7) {
                C47082Nh7 c47082Nh7 = (C47082Nh7) obj;
                if (!C65054Vlt.areEqual(this.A00, c47082Nh7.A00) || !C65054Vlt.areEqual(this.A01, c47082Nh7.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AbstractC213519w.A06(this.A00));
    }

    public String toString() {
        return AbstractC45133MnC.A11("MEmuOnboarding(prompt=", this.A00, ", trigger=", this.A01);
    }
}
