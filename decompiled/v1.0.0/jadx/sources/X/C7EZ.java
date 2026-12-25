package X;

import java.util.TreeMap;

/* renamed from: X.7EZ, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7EZ {
    public static final EnumC28671dv[] A04;
    public long A00;
    public C7EZ A01;
    public TreeMap A02;
    public final Object[] A03 = new Object[16];

    static {
        EnumC28671dv[] enumC28671dvArr = new EnumC28671dv[16];
        A04 = enumC28671dvArr;
        EnumC28671dv[] values = EnumC28671dv.values();
        System.arraycopy(values, 1, enumC28671dvArr, 1, Math.min(15, values.length - 1));
    }

    private final void A00(int i, Object obj, Object obj2) {
        TreeMap treeMap = this.A02;
        if (treeMap == null) {
            treeMap = new TreeMap();
            this.A02 = treeMap;
        }
        if (obj != null) {
            treeMap.put(Integer.valueOf(i + i + 1), obj);
        }
        if (obj2 != null) {
            this.A02.put(Integer.valueOf(i + i), obj2);
        }
    }

    public C7EZ A01(EnumC28671dv enumC28671dv, int i) {
        if (i < 16) {
            long ordinal = enumC28671dv.ordinal();
            if (i > 0) {
                ordinal <<= i << 2;
            }
            this.A00 |= ordinal;
            return null;
        }
        C7EZ c7ez = new C7EZ();
        this.A01 = c7ez;
        c7ez.A00 |= enumC28671dv.ordinal();
        return c7ez;
    }

    public C7EZ A02(EnumC28671dv enumC28671dv, Object obj, Object obj2, int i) {
        if (i >= 16) {
            C7EZ c7ez = new C7EZ();
            this.A01 = c7ez;
            c7ez.A00 = enumC28671dv.ordinal() | c7ez.A00;
            c7ez.A00(0, obj, obj2);
            return this.A01;
        }
        long ordinal = enumC28671dv.ordinal();
        if (i > 0) {
            ordinal <<= i << 2;
        }
        this.A00 = ordinal | this.A00;
        A00(i, obj, obj2);
        return null;
    }

    public C7EZ A03(EnumC28671dv enumC28671dv, Object obj, Object obj2, Object obj3, int i) {
        if (i >= 16) {
            C7EZ c7ez = new C7EZ();
            this.A01 = c7ez;
            c7ez.A03[0] = obj;
            c7ez.A00 = enumC28671dv.ordinal() | c7ez.A00;
            c7ez.A00(0, obj2, obj3);
            return this.A01;
        }
        this.A03[i] = obj;
        long ordinal = enumC28671dv.ordinal();
        if (i > 0) {
            ordinal <<= i << 2;
        }
        this.A00 = ordinal | this.A00;
        A00(i, obj2, obj3);
        return null;
    }
}
