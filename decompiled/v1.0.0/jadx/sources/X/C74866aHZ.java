package X;

import java.util.Iterator;
import java.util.List;

/* renamed from: X.aHZ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74866aHZ {
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public List A07;
    public boolean A08;

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0069, code lost:
    
        if (r1 != null) goto L43;
     */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0030 A[PHI: r2
      0x0030: PHI (r2v1 java.lang.String) = (r2v0 java.lang.String), (r2v0 java.lang.String), (r2v2 java.lang.String) binds: [B:43:0x005a, B:45:0x0060, B:14:0x002e] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final String A00(java.util.Set set) {
        String str;
        Object obj;
        C65054Vlt.A13(set);
        List list = this.A07;
        String str2 = null;
        if (!list.isEmpty()) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it.next();
                if (set.contains(obj)) {
                    break;
                }
            }
            str = (String) obj;
            if (str != null) {
                str2 = this.A05;
                if (str2 != null && AbstractC75437aRO.A07.contains(str)) {
                    return str2;
                }
            } else if (this.A08) {
                str = this.A00;
            }
            return str;
        }
        String str3 = this.A04;
        if (str3 != null && set.contains(str3)) {
            return str3;
        }
        String str4 = this.A02;
        if (str4 != null && set.contains(str4)) {
            return str4;
        }
        String str5 = this.A03;
        if (str5 != null && set.contains(str5)) {
            return str5;
        }
        str = this.A06;
        if (str == null) {
            String str6 = this.A01;
            if (str6 != null && set.contains(str6)) {
                return str6;
            }
        }
        return str;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74866aHZ) {
                C74866aHZ c74866aHZ = (C74866aHZ) obj;
                if (!C65054Vlt.areEqual(this.A07, c74866aHZ.A07) || this.A08 != c74866aHZ.A08 || !C65054Vlt.areEqual(this.A05, c74866aHZ.A05) || !C65054Vlt.areEqual(this.A00, c74866aHZ.A00) || !C65054Vlt.areEqual(this.A04, c74866aHZ.A04) || !C65054Vlt.areEqual(this.A02, c74866aHZ.A02) || !C65054Vlt.A1E() || !C65054Vlt.areEqual(this.A03, c74866aHZ.A03) || !C65054Vlt.areEqual(this.A06, c74866aHZ.A06) || !C65054Vlt.areEqual(this.A01, c74866aHZ.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AbstractC45133MnC.A00((((((AbstractC52542mD.A03(this.A08, AbstractC213519w.A04(this.A07)) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A00)) * 31) + AbstractC213719y.A05(this.A04)) * 31, AbstractC213719y.A05(this.A02)) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + C5N9.A07(this.A01);
    }
}
