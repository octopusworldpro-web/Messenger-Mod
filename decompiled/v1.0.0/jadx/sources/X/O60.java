package X;

/* loaded from: classes10.dex */
public final class O60 {
    public EnumC104653jpN A00;
    public EnumC47699NrG A01;
    public Boolean A02;
    public Double A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O60) {
                O60 o60 = (O60) obj;
                if (!C65054Vlt.areEqual(this.A02, o60.A02) || this.A00 != o60.A00 || !C65054Vlt.areEqual(this.A03, o60.A03) || this.A01 != o60.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((AnonymousClass002.A04(this.A02) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + C1A0.A02(this.A01);
    }

    public String toString() {
        Boolean bool = this.A02;
        EnumC104653jpN enumC104653jpN = this.A00;
        Double d = this.A03;
        EnumC47699NrG enumC47699NrG = this.A01;
        StringBuilder A0v = AnonymousClass001.A0v(bool, "MEmuExtendedCaptureVerificationResult(isSimilar=");
        A0v.append(", orientation=");
        A0v.append(enumC104653jpN);
        A0v.append(AnonymousClass000.A00(652));
        A0v.append(d);
        return AbstractC213819z.A0Y(enumC47699NrG, ", verificationStatus=", A0v);
    }
}
