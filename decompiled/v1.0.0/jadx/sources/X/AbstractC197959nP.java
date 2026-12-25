package X;

/* renamed from: X.9nP, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC197959nP {
    /* JADX WARN: Removed duplicated region for block: B:7:0x0018 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A00(C130146gu c130146gu, int i, int i2) {
        int i3;
        int i4;
        int i5 = (int) (i * 1.3333334f);
        if (c130146gu != null) {
            if (i5 >= c130146gu.A03) {
                i3 = (int) (i2 * 1.3333334f);
                i4 = c130146gu.A02;
                if (i3 < i4) {
                }
            }
            return false;
        }
        if (i5 >= 2048.0f) {
            i3 = (int) (i2 * 1.3333334f);
            i4 = 2048;
            if (i3 < i4) {
                return true;
            }
        }
        return false;
    }

    public static final boolean A01(C130146gu c130146gu, C603033d c603033d) {
        int i;
        int i2;
        if (c603033d == null) {
            return false;
        }
        C603033d.A03(c603033d);
        int i3 = c603033d.A02;
        if (i3 == 90 || i3 == 270) {
            C603033d.A03(c603033d);
            i = c603033d.A01;
            C603033d.A03(c603033d);
            i2 = c603033d.A05;
        } else {
            C603033d.A03(c603033d);
            i = c603033d.A05;
            C603033d.A03(c603033d);
            i2 = c603033d.A01;
        }
        return A00(c130146gu, i, i2);
    }
}
