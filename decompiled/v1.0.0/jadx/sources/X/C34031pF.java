package X;

/* renamed from: X.1pF, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C34031pF {
    public final int A00;
    public final long A01;
    public final String A02;
    public final String A03;

    public C34031pF(String str, int i, long j, String str2) {
        this.A02 = str;
        this.A00 = i;
        this.A01 = j;
        this.A03 = str2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C34031pF) {
                C34031pF c34031pF = (C34031pF) obj;
                if (!this.A02.equals(c34031pF.A02) || this.A00 != c34031pF.A00 || this.A01 != c34031pF.A01 || !C65054Vlt.areEqual(this.A03, c34031pF.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A02(this.A01, (AbstractC213519w.A06(this.A02) + this.A00) * 31) + AbstractC213719y.A05(this.A03);
    }

    public String toString() {
        String str = this.A02;
        int i = this.A00;
        long j = this.A01;
        String str2 = this.A03;
        StringBuilder A0y = AnonymousClass001.A0y("QueryExpectation(query=", str);
        A0y.append(", syncGroupID=");
        A0y.append(i);
        A0y.append(", cacheRecencyTimestamp=");
        A0y.append(j);
        A0y.append(", storedProcedureName=");
        A0y.append(str2);
        return AnonymousClass002.A0S(A0y);
    }
}
