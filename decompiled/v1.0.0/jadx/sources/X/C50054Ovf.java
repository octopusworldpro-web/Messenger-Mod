package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.Ovf, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50054Ovf implements InterfaceC50901PRq {
    public String A00 = null;
    public String A01 = null;
    public String A02 = null;
    public String A05 = null;
    public String A03 = null;
    public String A04 = null;

    public C50054Ovf() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C50054Ovf) {
                C50054Ovf c50054Ovf = (C50054Ovf) obj;
                if (!C65054Vlt.areEqual(this.A00, c50054Ovf.A00) || !C65054Vlt.areEqual(this.A01, c50054Ovf.A01) || !C65054Vlt.areEqual(this.A02, c50054Ovf.A02) || !C65054Vlt.areEqual(this.A05, c50054Ovf.A05) || !C65054Vlt.areEqual(this.A03, c50054Ovf.A03) || !C65054Vlt.areEqual(this.A04, c50054Ovf.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((((((AbstractC213719y.A05(this.A00) * 31) + AbstractC213719y.A05(this.A01)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + C5N9.A07(this.A04);
    }

    public String toString() {
        String str = this.A00;
        String str2 = this.A01;
        String str3 = this.A02;
        String str4 = this.A05;
        String str5 = this.A03;
        String str6 = this.A04;
        StringBuilder A0y = AnonymousClass001.A0y("MetaAIImagineUIState(imageUri=", str);
        AbstractC45137MnG.A0m(", mediaType=", str2, str3, A0y);
        AbstractC45137MnG.A0p(", temporaryHandle=", str4, str5, A0y);
        return C5NC.A0e(", responseId=", str6, A0y);
    }
}
