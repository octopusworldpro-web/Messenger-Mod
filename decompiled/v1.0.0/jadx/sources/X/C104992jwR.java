package X;

/* renamed from: X.jwR, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104992jwR {
    public Integer A00;
    public boolean A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C104992jwR) {
                C104992jwR c104992jwR = (C104992jwR) obj;
                if (this.A01 != c104992jwR.A01 || !C65054Vlt.areEqual(this.A00, c104992jwR.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC52542mD.A01(this.A01) * 31) + AnonymousClass002.A04(this.A00);
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A00, ", protocolVersion=", AbstractC213619x.A0k("NetworkHandlerFinishRegisterResponse(registrationSuccessValue=", this.A01));
    }
}
