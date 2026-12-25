package X;

import java.util.List;

/* renamed from: X.3Ip, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC63503Ip {
    public Object A01(int i, int i2) {
        return null;
    }

    public boolean A02(int i, int i2) {
        List list;
        C51822ku c51822ku = (C51822ku) this;
        List list2 = c51822ku.A02;
        if (list2 == null || (list = c51822ku.A01) == null) {
            return false;
        }
        Object obj = list2.get(i);
        Object obj2 = list.get(i2);
        if (obj == obj2) {
            return true;
        }
        C3E7 c3e7 = c51822ku.A00;
        if (c3e7 == null) {
            return obj.equals(obj2);
        }
        C4R6 c4r6 = new C4R6();
        c4r6.A01 = obj;
        c4r6.A00 = obj2;
        return AnonymousClass001.A1T(c3e7.A00(c4r6));
    }

    public boolean A03(int i, int i2) {
        List list;
        C51822ku c51822ku = (C51822ku) this;
        List list2 = c51822ku.A02;
        if (list2 == null || (list = c51822ku.A01) == null) {
            return false;
        }
        return C51822ku.A00(c51822ku, list2.get(i), list.get(i2));
    }

    public abstract int A04();

    public abstract int A05();
}
