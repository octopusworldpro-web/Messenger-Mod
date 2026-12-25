package X;

/* renamed from: X.AnT, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC21659AnT {
    public static final String A00(String str) {
        C65054Vlt.A17(str, 0);
        int length = str.length();
        StringBuilder sb = null;
        boolean z = false;
        for (int i = 0; i < length; i++) {
            char charAt = str.charAt(i);
            boolean isLowSurrogate = Character.isLowSurrogate(charAt);
            if (z) {
                if (!isLowSurrogate) {
                    if (sb == null) {
                        sb = AnonymousClass001.A0x(str);
                    }
                    sb.setCharAt(i - 1, (char) 65533);
                }
            } else if (isLowSurrogate) {
                if (sb == null) {
                    sb = AnonymousClass001.A0x(str);
                }
                sb.setCharAt(i, (char) 65533);
            }
            z = Character.isHighSurrogate(charAt);
        }
        if (z) {
            if (sb == null) {
                sb = AnonymousClass001.A0x(str);
            }
            sb.setCharAt(length - 1, (char) 65533);
        } else if (sb == null) {
            return str;
        }
        return sb.toString();
    }
}
