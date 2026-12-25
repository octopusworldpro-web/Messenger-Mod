package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.NlI, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47329NlI extends OuS {
    public final PTU A00;
    public final PUJ A01;
    public final OUR A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C47329NlI(PTU ptu, PUJ puj, OUR our) {
        super(ptu, C0PC.A00, 16);
        C65054Vlt.A13(ptu);
        C65054Vlt.A14(our);
        this.A00 = ptu;
        this.A02 = our;
        this.A01 = puj;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C47329NlI) {
                C47329NlI c47329NlI = (C47329NlI) obj;
                if (!this.A00.equals(c47329NlI.A00) || !this.A02.equals(c47329NlI.A02) || !C65054Vlt.areEqual(this.A01, c47329NlI.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A02, AbstractC213519w.A04(this.A00)) + AnonymousClass002.A04(this.A01);
    }

    public String toString() {
        PTU ptu = this.A00;
        OUR our = this.A02;
        PUJ puj = this.A01;
        StringBuilder A0v = AnonymousClass001.A0v(ptu, "MetaAITaskArgs(foaUserSession=");
        A0v.append(", params=");
        A0v.append(our);
        return AbstractC213819z.A0Y(puj, ", callback=", A0v);
    }
}
