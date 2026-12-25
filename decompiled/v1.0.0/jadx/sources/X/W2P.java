package X;

/* loaded from: classes13.dex */
public abstract class W2P {
    /* JADX WARN: Removed duplicated region for block: B:10:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static String A00(String str) {
        int length = str.length();
        int i = 0;
        while (i < length) {
            int codePointAt = str.codePointAt(i);
            if (codePointAt >= 48) {
                if (codePointAt <= 57) {
                    i += Character.charCount(codePointAt);
                } else if (i != -1) {
                    StringBuilder A0t = AnonymousClass001.A0t(length);
                    A0t.append((CharSequence) str, 0, i);
                    while (i < length) {
                        int codePointAt2 = str.codePointAt(i);
                        if (codePointAt2 >= 48) {
                            if (codePointAt2 > 57) {
                                i = AbstractC65048Vlm.A0A(codePointAt2, i);
                            }
                            A0t.appendCodePoint(codePointAt2);
                            i = AbstractC65048Vlm.A0A(codePointAt2, i);
                        } else {
                            if (codePointAt2 != 46) {
                                i = AbstractC65048Vlm.A0A(codePointAt2, i);
                            }
                            A0t.appendCodePoint(codePointAt2);
                            i = AbstractC65048Vlm.A0A(codePointAt2, i);
                        }
                    }
                    return A0t.toString();
                }
            } else if (codePointAt == 46) {
                i += Character.charCount(codePointAt);
            } else if (i != -1) {
            }
            return str;
        }
        return str;
    }
}
