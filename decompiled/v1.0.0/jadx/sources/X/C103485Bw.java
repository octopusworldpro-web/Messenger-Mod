package X;

/* renamed from: X.5Bw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C103485Bw {
    public final C13X A01 = C57762wR.A00(164667);
    public final C13X A00 = C57762wR.A00(17291);

    public static String A00(String str) {
        String str2;
        if (str.startsWith("www.")) {
            String substring = str.substring(4);
            switch (substring.hashCode()) {
                case -364826023:
                    str2 = "facebook.com";
                    break;
                case 3294905:
                    str2 = "m.me";
                    break;
                case 97166346:
                    str2 = "fb.me";
                    break;
                case 1404265510:
                    str2 = AnonymousClass000.A00(67);
                    break;
            }
            if (substring.equals(str2)) {
                return substring;
            }
        }
        return str;
    }
}
