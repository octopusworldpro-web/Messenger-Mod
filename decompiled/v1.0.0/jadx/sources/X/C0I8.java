package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.0I8, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C0I8 {
    public static void A01(int i, int i2) {
        Object[] A1X;
        String str;
        if (i < 0) {
            A1X = AnonymousClass001.A1X("index", i);
            str = "%s (%s) must not be negative";
        } else {
            if (i < i2) {
                return;
            }
            if (i2 < 0) {
                throw C0PJ.A05("negative size: ", i2);
            }
            A1X = AnonymousClass001.A1Y("index", Integer.valueOf(i), i2);
            str = "%s (%s) must be less than size (%s)";
        }
        throw new IndexOutOfBoundsException(A00(str, A1X));
    }

    public static void A02(Boolean bool) {
        if (bool != null && !bool.booleanValue()) {
            throw new IllegalArgumentException();
        }
    }

    public static void A03(Object obj, Object obj2) {
        if (obj == null) {
            throw AnonymousClass001.A0V(String.valueOf(obj2));
        }
    }

    @NeverInline
    public static void A04(boolean z) {
        if (!z) {
            throw new IllegalStateException();
        }
    }

    public static void A05(boolean z, Object obj) {
        if (!z) {
            throw AnonymousClass001.A0P(String.valueOf(obj));
        }
    }

    public static void A06(boolean z, Object obj) {
        if (!z) {
            throw AnonymousClass001.A0R(String.valueOf(obj));
        }
    }

    public static String A00(String str, Object... objArr) {
        String valueOf = String.valueOf(str);
        int length = valueOf.length();
        int length2 = objArr.length;
        StringBuilder A0t = AnonymousClass001.A0t(length + (length2 * 16));
        int i = 0;
        int i2 = 0;
        while (i < length2) {
            int indexOf = valueOf.indexOf("%s", i2);
            if (indexOf == -1) {
                break;
            }
            A0t.append(valueOf.substring(i2, indexOf));
            A0t.append(objArr[i]);
            i2 = indexOf + 2;
            i++;
        }
        A0t.append(valueOf.substring(i2));
        if (i < length2) {
            A0t.append(" [");
            A0t.append(objArr[i]);
            for (int i3 = i + 1; i3 < length2; i3++) {
                A0t.append(", ");
                A0t.append(objArr[i3]);
            }
            A0t.append(']');
        }
        return A0t.toString();
    }
}
