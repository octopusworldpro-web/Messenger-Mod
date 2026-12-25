package X;

/* renamed from: X.ar2, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76536ar2 {
    public static String A00(int i, int i2, String str) {
        Object[] A1b;
        String str2;
        if (i < 0) {
            A1b = AnonymousClass001.A1X(str, i);
            str2 = "%s (%s) must not be negative";
        } else {
            if (i2 < 0) {
                throw C0PJ.A05("negative size: ", i2);
            }
            A1b = AbstractC71805Yoi.A1b(str, i, i2);
            str2 = "%s (%s) must not be greater than size (%s)";
        }
        return AbstractC75129aMF.A00(str2, A1b);
    }

    public static void A01(int i, int i2) {
        Object[] A1X;
        String str;
        if (i < 0 || i >= i2) {
            if (i < 0) {
                A1X = AnonymousClass001.A1X("index", i);
                str = "%s (%s) must not be negative";
            } else {
                if (i2 < 0) {
                    throw C0PJ.A05("negative size: ", i2);
                }
                A1X = AbstractC71805Yoi.A1b("index", i, i2);
                str = "%s (%s) must be less than size (%s)";
            }
            throw AbstractC71803Yog.A0a(AbstractC75129aMF.A00(str, A1X));
        }
    }

    public static void A02(int i, int i2) {
        if (i < 0 || i > i2) {
            throw AbstractC71803Yog.A0a(A00(i, i2, "index"));
        }
    }

    public static void A03(int i, int i2, int i3) {
        String A00;
        if (i >= 0) {
            if (i2 >= i && i2 <= i3) {
                return;
            }
            if (i <= i3) {
                A00 = (i2 < 0 || i2 > i3) ? A00(i2, i3, "end index") : AbstractC75129aMF.A00("end index (%s) must not be less than start index (%s)", AnonymousClass001.A1X(Integer.valueOf(i2), i));
                throw AbstractC71803Yog.A0a(A00);
            }
        }
        A00 = A00(i, i3, "start index");
        throw AbstractC71803Yog.A0a(A00);
    }
}
