package X;

/* renamed from: X.9rK, reason: invalid class name */
/* loaded from: classes5.dex */
public abstract class C9rK {
    public static void A00(int i, int i2) {
        if (i < 0 || i >= i2) {
            throw new IndexOutOfBoundsException();
        }
    }

    public static void A01(Object obj) {
        if (obj == null) {
            throw AbstractC213519w.A0i();
        }
    }

    public static void A02(Object obj, Object obj2) {
        if (obj == null) {
            throw AnonymousClass001.A0V(String.valueOf(obj2));
        }
    }

    public static void A03(Object obj, Object obj2) {
        if (obj == null) {
            throw AbstractC213719y.A0e(obj2);
        }
    }

    public static void A04(boolean z) {
        if (!z) {
            throw AbstractC213519w.A0e();
        }
    }

    public static void A05(boolean z) {
        if (!z) {
            throw AbstractC213519w.A0i();
        }
    }

    public static void A06(boolean z, Object obj) {
        if (!z) {
            throw AnonymousClass001.A0P(String.valueOf(obj));
        }
    }

    public static void A07(boolean z, Object obj) {
        if (!z) {
            throw AbstractC213719y.A0e(obj);
        }
    }
}
