package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class EYD {
    /* JADX WARN: Code restructure failed: missing block: B:8:0x002a, code lost:
    
        if (r8 > 180.0d) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final F6g A00(F7Z f7z, C97331hEM c97331hEM, boolean z) {
        boolean z2;
        String str;
        String str2;
        String str3;
        double d = f7z.A00;
        double d2 = f7z.A01;
        double abs = Math.abs(d);
        if (abs <= Double.MAX_VALUE) {
            double abs2 = Math.abs(d2);
            z2 = abs2 <= Double.MAX_VALUE && abs <= 90.0d;
        }
        String str4 = null;
        if (c97331hEM == null || (str = c97331hEM.A0B) == null || AbstractC27628Dw9.A1J(str)) {
            String str5 = f7z.A0C;
            str = null;
            if (str5 != null && !AbstractC27628Dw9.A1J(str5)) {
                str = str5;
            }
        }
        Double valueOf = Double.valueOf(d);
        Double d3 = null;
        if (z2) {
            d3 = valueOf;
        }
        Double valueOf2 = Double.valueOf(d2);
        Double d4 = null;
        if (z2) {
            d4 = valueOf2;
        }
        if (c97331hEM == null || (str2 = c97331hEM.A0H) == null || AbstractC27628Dw9.A1J(str2)) {
            String str6 = f7z.A0E;
            str2 = null;
            if (str6 != null && !AbstractC27628Dw9.A1J(str6)) {
                str2 = str6;
            }
        }
        if (c97331hEM != null && (str3 = c97331hEM.A0I) != null && !AbstractC27628Dw9.A1J(str3) && z && str3.equals(str)) {
            int i = 0;
            while (true) {
                if (i < str3.length()) {
                    char charAt = str3.charAt(i);
                    if ('0' <= charAt && charAt < ':') {
                        str4 = str3;
                        break;
                    }
                    i++;
                } else {
                    break;
                }
            }
        }
        F6g f6g = new F6g();
        f6g.A00 = d3;
        f6g.A01 = d4;
        f6g.A02 = str;
        f6g.A03 = str2;
        f6g.A04 = str4;
        f6g.A05 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return f6g;
    }
}
