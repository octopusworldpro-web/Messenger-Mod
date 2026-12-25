package X;

/* renamed from: X.ahD, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76097ahD {
    public static final String A00(C145607Re c145607Re) {
        C65054Vlt.A13(c145607Re);
        if (c145607Re.A00 == EnumC145617Rf.A04) {
            String str = c145607Re.A01;
            if (AbstractC27628Dw9.A1L(str, '|')) {
                String A0v = AbstractC27628Dw9.A0v(str, str, '|');
                if (A0v.length() != 0) {
                    return "~".equals(A0v) ? "" : A0v;
                }
            }
        }
        return null;
    }

    public static final String A01(C145607Re c145607Re) {
        C65054Vlt.A13(c145607Re);
        if (c145607Re.A00 != EnumC145617Rf.A04) {
            return null;
        }
        String str = c145607Re.A01;
        String A0x = AbstractC27628Dw9.A0x(str, str, '|');
        if (A0x.length() != 0) {
            return "~".equals(A0x) ? "" : A0x;
        }
        return null;
    }
}
