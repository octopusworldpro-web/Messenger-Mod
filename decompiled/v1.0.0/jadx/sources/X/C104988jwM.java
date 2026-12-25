package X;

/* renamed from: X.jwM, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104988jwM {
    public long A00;
    public C67533bv A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C104988jwM) {
                C104988jwM c104988jwM = (C104988jwM) obj;
                if (!C65054Vlt.areEqual(this.A01, c104988jwM.A01) || this.A00 != c104988jwM.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27621Dw1.A01(this.A00, AbstractC213519w.A04(this.A01));
    }

    public String toString() {
        C67533bv c67533bv = this.A01;
        return C5NC.A0e(AbstractC71802Yof.A00(54), C46662at.A01(this.A00), AnonymousClass001.A0v(c67533bv, "ContainerHold(content="));
    }
}
