package X;

/* renamed from: X.aJ6, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC74955aJ6 {
    public static final String A00(String str) {
        StringBuilder A0s = AnonymousClass001.A0s();
        int length = str.length();
        for (int i = 0; i < length; i++) {
            AbstractC32166Gq1.A1R(str, A0s, i);
        }
        String obj = A0s.toString();
        if (obj.length() == 15 && !AbstractC75113aLx.A00(obj)) {
            int i2 = 48;
            do {
                String A0O = C0PJ.A0O(obj, (char) i2);
                if (AbstractC75113aLx.A00(A0O)) {
                    return A0O;
                }
                i2++;
            } while (i2 <= 57);
        }
        return str;
    }
}
