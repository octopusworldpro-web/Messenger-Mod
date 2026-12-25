package X;

/* renamed from: X.OxO, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50148OxO implements PS0 {
    public String A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C50148OxO) {
                C50148OxO c50148OxO = (C50148OxO) obj;
                if (!C65054Vlt.areEqual(this.A00, c50148OxO.A00) || !C65054Vlt.areEqual(this.A02, c50148OxO.A02) || !C65054Vlt.areEqual(this.A01, c50148OxO.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AnonymousClass002.A06(this.A02, AbstractC213519w.A06(this.A00)));
    }

    public String toString() {
        return C0PJ.A1I("LogSuggestionPillImpression(id=", this.A00, ", title=", this.A02, ", pillIndex=", this.A01, ")");
    }
}
