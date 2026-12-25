package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.hBK, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97183hBK {
    public int A00;
    public String A01;
    public EnumC95336gb2 A02;

    public static final C97183hBK A00(String str) {
        EnumC95336gb2 enumC95336gb2;
        int i;
        String str2;
        C65054Vlt.A13(str);
        if (str.startsWith("HTTP/1.")) {
            i = 9;
            if (str.length() < 9 || str.charAt(8) != ' ') {
                throw AbstractC92361faq.A0q(str, "Unexpected status line: ");
            }
            int charAt = str.charAt(7) - '0';
            if (charAt == 0) {
                enumC95336gb2 = EnumC95336gb2.HTTP_1_0;
            } else {
                if (charAt != 1) {
                    throw AbstractC92361faq.A0q(str, "Unexpected status line: ");
                }
                enumC95336gb2 = EnumC95336gb2.HTTP_1_1;
            }
        } else {
            if (!str.startsWith("ICY ")) {
                throw AbstractC92361faq.A0q(str, "Unexpected status line: ");
            }
            enumC95336gb2 = EnumC95336gb2.HTTP_1_0;
            i = 4;
        }
        int length = str.length();
        int i2 = i + 3;
        if (length < i2) {
            throw AbstractC92361faq.A0q(str, "Unexpected status line: ");
        }
        try {
            int A08 = AbstractC166118Or.A08(str, i, i2);
            if (length <= i2) {
                str2 = "";
            } else {
                if (str.charAt(i2) != ' ') {
                    throw AbstractC92361faq.A0q(str, "Unexpected status line: ");
                }
                str2 = str.substring(i + 4);
            }
            C97183hBK c97183hBK = new C97183hBK();
            c97183hBK.A02 = enumC95336gb2;
            c97183hBK.A00 = A08;
            c97183hBK.A01 = str2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c97183hBK;
        } catch (NumberFormatException unused) {
            throw AbstractC92361faq.A0q(str, "Unexpected status line: ");
        }
    }

    public String toString() {
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append(this.A02 == EnumC95336gb2.HTTP_1_0 ? "HTTP/1.0" : "HTTP/1.1");
        A0s.append(' ');
        A0s.append(this.A00);
        A0s.append(' ');
        return AnonymousClass001.A0k(this.A01, A0s);
    }
}
