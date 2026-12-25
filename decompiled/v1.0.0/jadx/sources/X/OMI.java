package X;

import java.util.List;

/* loaded from: classes10.dex */
public final class OMI {
    public final OTR A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final List A04;

    public OMI(OTR otr, String str, String str2, String str3, List list) {
        this.A04 = list;
        this.A00 = otr;
        this.A01 = str;
        this.A02 = str2;
        this.A03 = str3;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OMI) {
                OMI omi = (OMI) obj;
                if (!this.A04.equals(omi.A04) || !this.A00.equals(omi.A00) || !C65054Vlt.areEqual(this.A01, omi.A01) || !C65054Vlt.areEqual(this.A02, omi.A02) || !C65054Vlt.areEqual(this.A03, omi.A03) || !C65054Vlt.A1E()) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((AnonymousClass002.A05(this.A00, AbstractC213519w.A04(this.A04)) + AbstractC213719y.A05(this.A01)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A03)) * 31;
    }

    public String toString() {
        List list = this.A04;
        OTR otr = this.A00;
        String str = this.A01;
        String str2 = this.A02;
        String str3 = this.A03;
        StringBuilder A0v = AnonymousClass001.A0v(list, "WriteWithAISuggestionStreamResponse(result=");
        A0v.append(", errorInfo=");
        A0v.append(otr);
        AbstractC45137MnG.A0t(str, str2, A0v);
        AbstractC45136MnF.A1N(A0v, str3);
        return C5NC.A0e(", everstoreId=", null, A0v);
    }
}
