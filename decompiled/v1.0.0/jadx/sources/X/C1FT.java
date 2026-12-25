package X;

/* renamed from: X.1FT, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C1FT {
    public static final String A00(C11710jz c11710jz) {
        String str = c11710jz.A5W;
        if (str == null) {
            C11710jz.A00(str);
        } else {
            if (str.length() != 0 || !A03(c11710jz)) {
                return str;
            }
            String str2 = c11710jz.A5X;
            if (str2 != null) {
                return str2;
            }
            C11710jz.A00(str2);
        }
        throw C0PS.createAndThrow();
    }

    public static final boolean A01(C11710jz c11710jz) {
        return c11710jz.AC4 || A03(c11710jz);
    }

    public static final boolean A02(C11710jz c11710jz) {
        return c11710jz.AKB || A03(c11710jz);
    }

    public static final boolean A03(C11710jz c11710jz) {
        String str = c11710jz.A5W;
        if (str != null) {
            if (str.length() != 0) {
                return false;
            }
            str = c11710jz.A5X;
            if (str != null) {
                return str.length() > 0;
            }
        }
        C11710jz.A00(str);
        throw C0PS.createAndThrow();
    }
}
