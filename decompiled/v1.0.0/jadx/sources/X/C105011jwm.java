package X;

/* renamed from: X.jwm, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C105011jwm {
    public int A00;
    public Integer A01;
    public String A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C105011jwm) {
                C105011jwm c105011jwm = (C105011jwm) obj;
                if (this.A00 != c105011jwm.A00 || this.A03 != c105011jwm.A03 || !C65054Vlt.areEqual(this.A02, c105011jwm.A02) || this.A04 != c105011jwm.A04 || this.A06 != c105011jwm.A06 || this.A05 != c105011jwm.A05 || !C65054Vlt.areEqual(this.A01, c105011jwm.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A05, AbstractC52542mD.A03(this.A06, AbstractC52542mD.A03(this.A04, (AbstractC52542mD.A03(this.A03, this.A00 * 31) + AbstractC213719y.A05(this.A02)) * 31))) + C1A0.A02(this.A01);
    }

    public String toString() {
        int i = this.A00;
        boolean z = this.A03;
        String str = this.A02;
        boolean z2 = this.A04;
        boolean z3 = this.A06;
        boolean z4 = this.A05;
        Integer num = this.A01;
        StringBuilder A0u = AnonymousClass001.A0u(i, "NetworkHandlerFinishLoginResponse(attemptsRemainingValue=");
        A0u.append(", attemptsRemainingIsNonNull=");
        A0u.append(z);
        A0u.append(", base64urlEncodedLoginPayload=");
        A0u.append(str);
        A0u.append(", loginSuccessValue=");
        A0u.append(z2);
        A0u.append(", triggerPostLoginRegisterValue=");
        A0u.append(z3);
        A0u.append(", triggerPostLoginRegisterIsNonNull=");
        A0u.append(z4);
        return AbstractC213819z.A0Y(num, ", wrappedBy=", A0u);
    }
}
