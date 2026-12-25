package X;

/* renamed from: X.XUa, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68623XUa {
    public static final C68623XUa A00 = new C68623XUa();

    public final int A00(String str) {
        int i;
        int i2;
        C65054Vlt.A13(str);
        int i3 = 0;
        int i4 = 0;
        while (true) {
            int length = str.length();
            if (i3 >= length) {
                return i4;
            }
            char charAt = str.charAt(i3);
            if (charAt >= 128) {
                if (charAt < 2048) {
                    i = 2;
                } else if (Character.isHighSurrogate(str.charAt(i3)) && (i2 = i3 + 1) < length && Character.isLowSurrogate(str.charAt(i2))) {
                    i3++;
                    i = 4;
                } else {
                    boolean isSurrogate = Character.isSurrogate(charAt);
                    i = 3;
                    if (!isSurrogate) {
                    }
                }
                i4 += i;
                i3++;
            }
            i = 1;
            i4 += i;
            i3++;
        }
    }
}
