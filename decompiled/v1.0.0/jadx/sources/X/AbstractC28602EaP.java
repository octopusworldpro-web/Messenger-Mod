package X;

/* renamed from: X.EaP, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28602EaP {
    public static final Integer A00(String str) {
        int i;
        if (str == null) {
            return null;
        }
        int hashCode = str.hashCode();
        if (hashCode != -995205389) {
            if (hashCode != -344961057) {
                if (hashCode != 207171756 || !str.equals("stripe_link")) {
                    return null;
                }
                i = 2132476649;
            } else {
                if (!str.equals("shop_pay")) {
                    return null;
                }
                i = 2132476648;
            }
        } else {
            if (!str.equals("paypal")) {
                return null;
            }
            i = 2132476647;
        }
        return Integer.valueOf(i);
    }
}
