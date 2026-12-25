package X;

/* loaded from: classes7.dex */
public abstract class EZW {
    public static final boolean A00(String str) {
        C65054Vlt.A17(str, 0);
        if (AbstractC27628Dw9.A1J(str) || AbstractC27617Dvx.A1b(str).length > 160) {
            return false;
        }
        for (int i = 0; i < str.length(); i++) {
            if (Character.isISOControl(str.charAt(i))) {
                return false;
            }
        }
        return true;
    }
}
