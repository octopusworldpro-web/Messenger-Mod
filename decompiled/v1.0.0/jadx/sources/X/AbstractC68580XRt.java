package X;

/* renamed from: X.XRt, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68580XRt {
    public static final java.util.Set A00 = AbstractC27619Dvz.A0j("facebook.com", "www.facebook.com", "m.facebook.com");
    public static final java.util.Set A01 = AbstractC57732wO.A0R("http", "https");

    public static final String A00(String str) {
        C65054Vlt.A13(str);
        int length = str.length();
        if (length <= 0) {
            return null;
        }
        int i = 0;
        do {
            char charAt = str.charAt(i);
            if ('0' > charAt || charAt >= ':') {
                return null;
            }
            i++;
        } while (i < length);
        return C0PJ.A0q("https://www.facebook.com/help/", str, "?helpref=maisa");
    }
}
