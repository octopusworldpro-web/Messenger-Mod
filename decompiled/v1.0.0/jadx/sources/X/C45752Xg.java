package X;

import java.util.Arrays;

/* renamed from: X.2Xg, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C45752Xg {
    public final String A00;
    public final String A01;
    public final String A02;

    public C45752Xg(String str, String str2, String str3) {
        this.A01 = str;
        this.A02 = str2;
        this.A00 = str3;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof C45752Xg)) {
            return super.equals(obj);
        }
        String str = this.A01;
        C45752Xg c45752Xg = (C45752Xg) obj;
        String str2 = c45752Xg.A01;
        if (str != str2 && !str.equals(str2)) {
            return false;
        }
        String str3 = this.A02;
        String str4 = c45752Xg.A02;
        if (str3 != str4 && (str3 == null || !str3.equals(str4))) {
            return false;
        }
        String str5 = this.A00;
        String str6 = c45752Xg.A00;
        return str5 == str6 || str5.equals(str6);
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A01, this.A02, this.A00});
    }
}
