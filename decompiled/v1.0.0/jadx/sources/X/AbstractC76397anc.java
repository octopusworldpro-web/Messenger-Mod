package X;

/* renamed from: X.anc, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76397anc {
    public static String A00(int i, int i2) {
        Object[] A1b;
        String str;
        if (i < 0) {
            A1b = AnonymousClass001.A1X("index", i);
            str = "%s (%s) must not be negative";
        } else {
            if (i2 < 0) {
                throw C0PJ.A05("negative size: ", i2);
            }
            A1b = AbstractC71805Yoi.A1b("index", i, i2);
            str = "%s (%s) must be less than size (%s)";
        }
        return AbstractC76022afO.A01(str, A1b);
    }

    public static String A01(int i, int i2, String str) {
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
        return AbstractC76022afO.A01(str2, A1b);
    }

    public static void A02(int i, int i2, int i3) {
        String A01;
        if (i >= 0) {
            if (i2 >= i && i2 <= i3) {
                return;
            }
            if (i <= i3) {
                A01 = (i2 < 0 || i2 > i3) ? A01(i2, i3, "end index") : AbstractC76022afO.A01("end index (%s) must not be less than start index (%s)", AnonymousClass001.A1X(Integer.valueOf(i2), i));
                throw AbstractC71803Yog.A0a(A01);
            }
        }
        A01 = A01(i, i3, "start index");
        throw AbstractC71803Yog.A0a(A01);
    }
}
