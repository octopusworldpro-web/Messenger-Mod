package X;

/* renamed from: X.NlH, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47328NlH extends OuS {
    public final PTU A00;
    public final C48345O5r A01;
    public final PUJ A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C47328NlH(PTU ptu, C48345O5r c48345O5r, PUJ puj) {
        super(ptu, C0PC.A00, 16);
        C65054Vlt.A13(ptu);
        C65054Vlt.A14(c48345O5r);
        this.A00 = ptu;
        this.A01 = c48345O5r;
        this.A02 = puj;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C47328NlH) {
                C47328NlH c47328NlH = (C47328NlH) obj;
                if (!this.A00.equals(c47328NlH.A00) || !this.A01.equals(c47328NlH.A01) || !C65054Vlt.areEqual(this.A02, c47328NlH.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A01, AbstractC213519w.A04(this.A00)) + AnonymousClass002.A04(this.A02);
    }

    public String toString() {
        PTU ptu = this.A00;
        C48345O5r c48345O5r = this.A01;
        PUJ puj = this.A02;
        StringBuilder A0v = AnonymousClass001.A0v(ptu, "MetaAIArtifactArgs(foaUserSession=");
        A0v.append(", params=");
        A0v.append(c48345O5r);
        return AbstractC213819z.A0Y(puj, ", callback=", A0v);
    }
}
