package X;

/* renamed from: X.dSS, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85086dSS {
    public C20859ANh A00;
    public String A01;
    public String A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C85086dSS) {
                C85086dSS c85086dSS = (C85086dSS) obj;
                if (!C65054Vlt.areEqual(this.A00, c85086dSS.A00) || !C65054Vlt.areEqual(this.A01, c85086dSS.A01) || !C65054Vlt.areEqual(this.A02, c85086dSS.A02) || !C65054Vlt.areEqual(this.A03, c85086dSS.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A03, AnonymousClass002.A06(this.A02, AnonymousClass002.A06(this.A01, AbstractC213519w.A04(this.A00))));
    }
}
