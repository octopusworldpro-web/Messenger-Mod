package X;

/* loaded from: classes12.dex */
public abstract class UCM {
    public static final Long A00(String str) {
        int length;
        if (str != null && (length = str.length()) > 0) {
            int i = 0;
            while (true) {
                char charAt = str.charAt(i);
                if ('0' > charAt || charAt >= ':') {
                    break;
                }
                i++;
                if (i >= length) {
                    Long A1f = AbstractC71823YpB.A1f(str);
                    if (A1f == null || A1f.longValue() <= 0) {
                        break;
                    }
                    return A1f;
                }
            }
        }
        return null;
    }
}
