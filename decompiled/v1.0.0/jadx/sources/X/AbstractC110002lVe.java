package X;

/* renamed from: X.lVe, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public abstract class AbstractC110002lVe {
    public static final String A00(String str) {
        C65054Vlt.A13(str);
        String A01 = A01(str);
        int length = A01.length();
        if (length < 4) {
            return null;
        }
        return A01.substring(length - 4);
    }

    public static final String A01(String str) {
        C65054Vlt.A13(str);
        return new C57872wd("\\s+").A02(str, "");
    }
}
