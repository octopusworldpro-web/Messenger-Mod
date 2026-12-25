package X;

/* loaded from: classes10.dex */
public final class OVc {
    public static final OVc A00 = new OVc();

    public static final String A00(String str) {
        if (str == null || AbstractC27628Dw9.A1J(str)) {
            return "unknown";
        }
        StringBuilder A0s = AnonymousClass001.A0s();
        int length = str.length();
        for (int i = 0; i < length; i++) {
            char charAt = str.charAt(i);
            if (Character.isLetterOrDigit(charAt) || charAt == ':' || charAt == '_' || charAt == '-') {
                A0s.append(charAt);
            }
        }
        String obj = A0s.toString();
        return C55452s0.A07(obj.length() != 0 ? obj : "unknown", 96);
    }
}
