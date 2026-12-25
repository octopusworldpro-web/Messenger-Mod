package X;

/* renamed from: X.RKk, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55102RKk {
    public final String A00;
    public final String A01;
    public final String A02;

    public C55102RKk(String str, String str2, String str3) {
        AbstractC213719y.A1G(str, str2, str3);
        this.A00 = str;
        this.A01 = str2;
        this.A02 = str3;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C55102RKk) {
                C55102RKk c55102RKk = (C55102RKk) obj;
                if (!this.A00.equals(c55102RKk.A00) || !this.A01.equals(c55102RKk.A01) || !this.A02.equals(c55102RKk.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A02, AnonymousClass002.A06(this.A01, AbstractC213519w.A06(this.A00)));
    }

    public String toString() {
        return C0PJ.A1I("SearchResultInfo(resultId=", this.A00, ", resultType=", this.A01, ", uiSection=", this.A02, ")");
    }
}
