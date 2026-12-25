package X;

/* renamed from: X.ZpK, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C73359ZpK extends AbstractC104745jrK {
    public EnumC104599joU A00;
    public Integer A01;
    public Integer A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C73359ZpK) {
                C73359ZpK c73359ZpK = (C73359ZpK) obj;
                if (this.A00 != c73359ZpK.A00 || !C65054Vlt.areEqual(this.A01, c73359ZpK.A01) || !C65054Vlt.areEqual(this.A02, c73359ZpK.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC213519w.A04(this.A00) + AnonymousClass002.A04(this.A01)) * 31) + C1A0.A02(this.A02);
    }

    public String toString() {
        EnumC104599joU enumC104599joU = this.A00;
        Integer num = this.A01;
        Integer num2 = this.A02;
        StringBuilder A0v = AnonymousClass001.A0v(enumC104599joU, "Error(errorCode=");
        A0v.append(", attemptsRemaining=");
        A0v.append(num);
        return AbstractC213819z.A0Y(num2, ", backoffInSeconds=", A0v);
    }
}
