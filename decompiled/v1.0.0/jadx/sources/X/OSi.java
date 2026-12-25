package X;

import java.util.List;

/* loaded from: classes10.dex */
public final class OSi {
    public final String A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final List A04;
    public final List A05;

    public OSi(String str, String str2, String str3, String str4, List list, List list2) {
        this.A02 = str;
        this.A00 = str2;
        this.A04 = list;
        this.A05 = list2;
        this.A01 = str3;
        this.A03 = str4;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OSi) {
                OSi oSi = (OSi) obj;
                if (!this.A02.equals(oSi.A02) || !C65054Vlt.areEqual(this.A00, oSi.A00) || !this.A04.equals(oSi.A04) || !this.A05.equals(oSi.A05) || !C65054Vlt.areEqual(this.A01, oSi.A01) || !C65054Vlt.areEqual(this.A03, oSi.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A05(this.A05, AnonymousClass002.A05(this.A04, (AbstractC213519w.A06(this.A02) + AbstractC213719y.A05(this.A00)) * 31)) + AbstractC213719y.A05(this.A01)) * 31) + C5N9.A07(this.A03);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public OSi() {
        this("", null, null, null, r5, r5);
        C92368fay c92368fay = C92368fay.A00;
    }
}
