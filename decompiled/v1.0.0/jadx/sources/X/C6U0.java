package X;

/* renamed from: X.6U0, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6U0 {
    public final String A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final String A08;
    public final String A09;
    public final boolean A0A;
    public final boolean A0B;
    public final boolean A0C;
    public final boolean A0D;
    public final boolean A0E;

    public C6U0(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        this.A05 = str;
        this.A09 = str2;
        this.A01 = str3;
        this.A0D = z;
        this.A0E = z2;
        this.A0B = z3;
        this.A08 = str4;
        this.A0C = z4;
        this.A02 = str5;
        this.A0A = z5;
        this.A00 = str6;
        this.A04 = str7;
        this.A03 = str8;
        this.A07 = str9;
        this.A06 = str10;
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x004e, code lost:
    
        if (r1.equals(r0) == false) goto L26;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                C6U0 c6u0 = (C6U0) obj;
                if (this.A0D == c6u0.A0D && this.A0E == c6u0.A0E && this.A0B == c6u0.A0B && this.A0C == c6u0.A0C && this.A0A == c6u0.A0A && this.A05.equals(c6u0.A05) && this.A09.equals(c6u0.A09)) {
                    String str = this.A01;
                    String str2 = c6u0.A01;
                    if (str == null) {
                        if (str2 != null) {
                            return false;
                        }
                    }
                    String str3 = this.A04;
                    String str4 = c6u0.A04;
                    if (str3 != null) {
                        if (!str3.equals(str4)) {
                            return false;
                        }
                    } else if (str4 != null) {
                        return false;
                    }
                    String str5 = this.A03;
                    String str6 = c6u0.A03;
                    if (str5 != null) {
                        if (!str5.equals(str6)) {
                            return false;
                        }
                    } else if (str6 != null) {
                        return false;
                    }
                    String str7 = this.A07;
                    String str8 = c6u0.A07;
                    if (str7 != null) {
                        if (!str7.equals(str8)) {
                            return false;
                        }
                    } else if (str8 != null) {
                        return false;
                    }
                    String str9 = this.A06;
                    String str10 = c6u0.A06;
                    if (str9 != null) {
                        if (!str9.equals(str10)) {
                            return false;
                        }
                    } else if (str10 == null) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A06 = (((((((((((((((((AnonymousClass002.A06(this.A09, AbstractC213519w.A06(this.A05)) + AbstractC213719y.A06(this.A01)) * 31) + (this.A0D ? 1 : 0)) * 31) + (this.A0E ? 1 : 0)) * 31) + (this.A0B ? 1 : 0)) * 31) + (this.A0C ? 1 : 0)) * 31) + (this.A0A ? 1 : 0)) * 31) + AbstractC213719y.A06(this.A04)) * 31) + AbstractC213719y.A06(this.A03)) * 31) + AbstractC213719y.A06(this.A07)) * 31;
        String str = this.A06;
        return A06 + (str != null ? str.hashCode() : 0);
    }

    public String toString() {
        return C0PJ.A19("{name=", this.A05, ";sqlType=", this.A09, "}");
    }
}
