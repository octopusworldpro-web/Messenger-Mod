package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.0u8, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C16530u8 {
    public String A00;
    public String A01;
    public String A02;
    public String A03;

    public static final C16530u8 A00(String str) {
        boolean A1U;
        String substring;
        int i;
        String substring2;
        int length;
        String substring3;
        int length2;
        C65054Vlt.A17(str, 0);
        String str2 = "";
        String str3 = "";
        String str4 = "";
        A1U = AbstractC27628Dw9.A1U(str, "|", false);
        int A0V = A1U ? AbstractC27628Dw9.A0V(str, "|") : AbstractC27628Dw9.A0V(str, "#");
        if (A0V < 0) {
            substring = str;
        } else {
            substring = A0V != 0 ? str.substring(0, A0V) : "";
            String substring4 = str.substring(A0V);
            if (substring4.startsWith("|")) {
                int length3 = substring4.length();
                i = 12;
                if (length3 == 12) {
                    String substring5 = substring4.substring(1);
                    int length4 = substring5.length();
                    if (length4 != 0 && length4 == 11) {
                        str2 = substring5;
                    }
                } else if (length3 == 23) {
                    substring2 = substring4.substring(1, 12);
                    length = substring2.length();
                    if (length != 0 && length == 11) {
                        str2 = substring2;
                    }
                    substring3 = substring4.substring(i);
                    length2 = substring3.length();
                    if (length2 != 0 && length2 == 11) {
                        str4 = substring3;
                    }
                }
            }
            if (substring4.startsWith("#")) {
                int length5 = substring4.length();
                if (length5 == 23) {
                    String substring6 = substring4.substring(1);
                    int length6 = substring6.length();
                    if (length6 != 0 && !substring6.startsWith("#") && length6 == 22) {
                        str3 = substring6;
                    }
                } else if (length5 == 45) {
                    String substring7 = substring4.substring(1, 23);
                    int length7 = substring7.length();
                    if (length7 != 0 && !substring7.startsWith("#") && length7 == 22) {
                        str3 = substring7;
                    }
                    i = 34;
                    substring2 = substring4.substring(23, 34);
                    length = substring2.length();
                    if (length != 0) {
                        str2 = substring2;
                    }
                    substring3 = substring4.substring(i);
                    length2 = substring3.length();
                    if (length2 != 0) {
                        str4 = substring3;
                    }
                }
            }
        }
        C16530u8 c16530u8 = new C16530u8();
        c16530u8.A02 = substring;
        c16530u8.A03 = str2;
        c16530u8.A01 = str3;
        c16530u8.A00 = str4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c16530u8;
    }

    public final boolean A01() {
        String str = this.A03;
        if (str != null && str.length() != 0) {
            return true;
        }
        String str2 = this.A01;
        if (str2 != null && str2.length() != 0) {
            return true;
        }
        String str3 = this.A00;
        return (str3 == null || str3.length() == 0) ? false : true;
    }
}
