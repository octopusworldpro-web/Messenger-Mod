package X;

import java.util.List;

/* loaded from: classes13.dex */
public final class XNO {
    public final String A00;
    public final String A01;
    public final List A02;
    public final List A03;
    public final String A04;

    public XNO(String str, String str2, String str3, List list, List list2) {
        C65054Vlt.A14(list);
        C65054Vlt.A0v(list2);
        this.A00 = str;
        this.A02 = list;
        this.A03 = list2;
        this.A01 = str2;
        this.A04 = str3;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof XNO) {
                XNO xno = (XNO) obj;
                if (!this.A00.equals(xno.A00) || !this.A02.equals(xno.A02) || !this.A03.equals(xno.A03) || !this.A01.equals(xno.A01) || !C65054Vlt.areEqual(this.A04, xno.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A01, AnonymousClass002.A05(this.A03, AnonymousClass002.A05(this.A02, AbstractC213519w.A06(this.A00)))) + AbstractC213719y.A05(this.A04);
    }
}
