package X;

import java.util.Arrays;
import java.util.List;

/* renamed from: X.awK, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76729awK {
    public static final C76092ah8 A00;
    public static final C76092ah8 A01;
    public static final C76092ah8 A02;
    public static final Class A03;

    /* JADX WARN: Can't wrap try/catch for region: R(13:0|(2:1|2)|3|(2:4|5)|(8:7|8|9|10|(3:12|13|14)|17|13|14)|20|8|9|10|(0)|17|13|14) */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0039 A[Catch: all -> 0x0052, TRY_LEAVE, TryCatch #0 {all -> 0x0052, blocks: (B:10:0x0031, B:12:0x0039), top: B:9:0x0031 }] */
    static {
        Class<?> cls;
        C76092ah8 c76092ah8;
        C76092ah8 c76092ah82;
        Class<?> cls2;
        Class<?> cls3;
        try {
            cls = Class.forName("com.google.protobuf.GeneratedMessage");
        } catch (Throwable unused) {
            cls = null;
        }
        A03 = cls;
        try {
            cls3 = Class.forName("com.google.protobuf.UnknownFieldSetSchema");
        } catch (Throwable unused2) {
        }
        if (cls3 != null) {
            c76092ah8 = (C76092ah8) cls3.getConstructor(Boolean.TYPE).newInstance(false);
            A00 = c76092ah8;
            cls2 = Class.forName("com.google.protobuf.UnknownFieldSetSchema");
            if (cls2 != null) {
                c76092ah82 = (C76092ah8) cls2.getConstructor(Boolean.TYPE).newInstance(true);
                A01 = c76092ah82;
                A02 = new C76092ah8();
            }
            c76092ah82 = null;
            A01 = c76092ah82;
            A02 = new C76092ah8();
        }
        c76092ah8 = null;
        A00 = c76092ah8;
        cls2 = Class.forName("com.google.protobuf.UnknownFieldSetSchema");
        if (cls2 != null) {
        }
        c76092ah82 = null;
        A01 = c76092ah82;
        A02 = new C76092ah8();
    }

    public static int A00(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            i += ZVR.A01(C5NB.A0G(list, i2));
        }
        return i;
    }

    public static int A01(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            i += ZVR.A01(C5NB.A0G(list, i2));
        }
        return i;
    }

    public static int A02(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            i += ZVR.A01(C5NC.A0B(list, i2));
        }
        return i;
    }

    public static int A03(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            int A0A = C5NB.A0A(list, i2);
            boolean z = ZVR.A01;
            i += A0A >= 0 ? ZVR.A00(A0A) : 10;
        }
        return i;
    }

    public static int A04(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            int A0A = C5NB.A0A(list, i2);
            boolean z = ZVR.A01;
            i += A0A >= 0 ? ZVR.A00(A0A) : 10;
        }
        return i;
    }

    public static int A05(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            i += ZVR.A00(C5NB.A0A(list, i2));
        }
        return i;
    }

    public static int A06(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            i += ZVR.A00(C5NC.A06(list, i2));
        }
        return i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.CharSequence, java.lang.String] */
    /* JADX WARN: Type inference failed for: r1v12, types: [int] */
    /* JADX WARN: Type inference failed for: r1v5, types: [int] */
    /* JADX WARN: Type inference failed for: r1v8, types: [java.lang.CharSequence, java.lang.String] */
    public static int A07(List list, int i) {
        int i2;
        int A002;
        int i3;
        int A003;
        int size = list.size();
        int i4 = 0;
        if (size == 0) {
            return 0;
        }
        int A032 = AbstractC76599at5.A03(i) * size;
        if (list instanceof InterfaceC81162cHS) {
            InterfaceC81162cHS interfaceC81162cHS = (InterfaceC81162cHS) list;
            while (i4 < size) {
                Object D9Z = interfaceC81162cHS.D9Z(i4);
                if (D9Z instanceof AbstractC78957bdo) {
                    A003 = AbstractC76599at5.A04((AbstractC78957bdo) D9Z);
                } else {
                    String str = (String) D9Z;
                    try {
                        str = AbstractC76436aop.A00(str);
                        i3 = str;
                    } catch (C73740Zyo unused) {
                        i3 = str.getBytes(AbstractC76181aii.A00).length;
                    }
                    A003 = ZVR.A00(i3) + i3;
                }
                A032 += A003;
                i4++;
            }
        } else {
            while (i4 < size) {
                Object obj = list.get(i4);
                if (obj instanceof AbstractC78957bdo) {
                    A002 = AbstractC76599at5.A04((AbstractC78957bdo) obj);
                } else {
                    String str2 = (String) obj;
                    try {
                        str2 = AbstractC76436aop.A00(str2);
                        i2 = str2;
                    } catch (C73740Zyo unused2) {
                        i2 = str2.getBytes(AbstractC76181aii.A00).length;
                    }
                    A002 = ZVR.A00(i2) + i2;
                }
                A032 += A002;
                i4++;
            }
        }
        return A032;
    }

    public static void A08(InterfaceC80755c9U interfaceC80755c9U, InterfaceC80591c6Z interfaceC80591c6Z, List list, int i) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C78102bOs c78102bOs = (C78102bOs) interfaceC80591c6Z;
        for (int i2 = 0; i2 < list.size(); i2++) {
            c78102bOs.A00.A0D((InterfaceC81137cGZ) list.get(i2), interfaceC80755c9U, i);
        }
    }

    public static void A09(InterfaceC80591c6Z interfaceC80591c6Z, List list, int i) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C78102bOs c78102bOs = (C78102bOs) interfaceC80591c6Z;
        int i2 = 0;
        if (!(list instanceof InterfaceC81162cHS)) {
            while (i2 < list.size()) {
                c78102bOs.A00.A09(i, AbstractC213519w.A0w(list, i2));
                i2++;
            }
            return;
        }
        InterfaceC81162cHS interfaceC81162cHS = (InterfaceC81162cHS) list;
        while (i2 < list.size()) {
            Object D9Z = interfaceC81162cHS.D9Z(i2);
            boolean z = D9Z instanceof String;
            ZVR zvr = c78102bOs.A00;
            if (z) {
                zvr.A09(i, (String) D9Z);
            } else {
                zvr.A0C((AbstractC78957bdo) D9Z, i);
            }
            i2++;
        }
    }

    public static void A0A(InterfaceC80591c6Z interfaceC80591c6Z, List list, int i) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C78102bOs c78102bOs = (C78102bOs) interfaceC80591c6Z;
        for (int i2 = 0; i2 < list.size(); i2++) {
            c78102bOs.A00.A0C((AbstractC78957bdo) list.get(i2), i);
        }
    }

    public static void A0B(InterfaceC80591c6Z interfaceC80591c6Z, List list, int i, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C78102bOs c78102bOs = (C78102bOs) interfaceC80591c6Z;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                c78102bOs.A00.A08(i, C5NC.A0A(list, i2));
                i2++;
            }
            return;
        }
        ZVR zvr = c78102bOs.A00;
        AbstractC76599at5.A05(zvr, i);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            list.get(i4);
            i3 += 8;
        }
        zvr.A04(i3);
        while (i2 < list.size()) {
            zvr.A0B(C5NC.A0A(list, i2));
            i2++;
        }
    }

    public static void A0C(InterfaceC80591c6Z interfaceC80591c6Z, List list, int i, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C78102bOs c78102bOs = (C78102bOs) interfaceC80591c6Z;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                c78102bOs.A00.A07(i, C5NB.A09(list, i2));
                i2++;
            }
            return;
        }
        ZVR zvr = c78102bOs.A00;
        AbstractC76599at5.A05(zvr, i);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            list.get(i4);
            i3 += 4;
        }
        zvr.A04(i3);
        while (i2 < list.size()) {
            zvr.A05(C5NB.A09(list, i2));
            i2++;
        }
    }

    public static void A0D(InterfaceC80591c6Z interfaceC80591c6Z, List list, int i, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C78102bOs c78102bOs = (C78102bOs) interfaceC80591c6Z;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                ZVR zvr = c78102bOs.A00;
                long A0G = C5NB.A0G(list, i2);
                zvr.A04(i << 3);
                zvr.A0A(A0G);
                i2++;
            }
            return;
        }
        ZVR zvr2 = c78102bOs.A00;
        AbstractC76599at5.A05(zvr2, i);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            i3 += ZVR.A01(C5NB.A0G(list, i4));
        }
        zvr2.A04(i3);
        while (i2 < list.size()) {
            zvr2.A0A(C5NB.A0G(list, i2));
            i2++;
        }
    }

    public static void A0E(InterfaceC80591c6Z interfaceC80591c6Z, List list, int i, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C78102bOs c78102bOs = (C78102bOs) interfaceC80591c6Z;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                ZVR zvr = c78102bOs.A00;
                long A0G = C5NB.A0G(list, i2);
                zvr.A04(i << 3);
                zvr.A0A(A0G);
                i2++;
            }
            return;
        }
        ZVR zvr2 = c78102bOs.A00;
        AbstractC76599at5.A05(zvr2, i);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            i3 += ZVR.A01(C5NB.A0G(list, i4));
        }
        zvr2.A04(i3);
        while (i2 < list.size()) {
            zvr2.A0A(C5NB.A0G(list, i2));
            i2++;
        }
    }

    public static void A0F(InterfaceC80591c6Z interfaceC80591c6Z, List list, int i, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C78102bOs c78102bOs = (C78102bOs) interfaceC80591c6Z;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                ZVR zvr = c78102bOs.A00;
                long A0B = C5NC.A0B(list, i2);
                zvr.A04(i << 3);
                zvr.A0A(A0B);
                i2++;
            }
            return;
        }
        ZVR zvr2 = c78102bOs.A00;
        AbstractC76599at5.A05(zvr2, i);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            i3 += ZVR.A01(C5NC.A0B(list, i4));
        }
        zvr2.A04(i3);
        while (i2 < list.size()) {
            zvr2.A0A(C5NC.A0B(list, i2));
            i2++;
        }
    }

    public static void A0G(InterfaceC80591c6Z interfaceC80591c6Z, List list, int i, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C78102bOs c78102bOs = (C78102bOs) interfaceC80591c6Z;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                c78102bOs.A00.A08(i, C5NB.A0G(list, i2));
                i2++;
            }
            return;
        }
        ZVR zvr = c78102bOs.A00;
        AbstractC76599at5.A05(zvr, i);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            list.get(i4);
            i3 += 8;
        }
        zvr.A04(i3);
        while (i2 < list.size()) {
            zvr.A0B(C5NB.A0G(list, i2));
            i2++;
        }
    }

    public static void A0H(InterfaceC80591c6Z interfaceC80591c6Z, List list, int i, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C78102bOs c78102bOs = (C78102bOs) interfaceC80591c6Z;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                c78102bOs.A00.A08(i, C5NB.A0G(list, i2));
                i2++;
            }
            return;
        }
        ZVR zvr = c78102bOs.A00;
        AbstractC76599at5.A05(zvr, i);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            list.get(i4);
            i3 += 8;
        }
        zvr.A04(i3);
        while (i2 < list.size()) {
            zvr.A0B(C5NB.A0G(list, i2));
            i2++;
        }
    }

    public static void A0I(InterfaceC80591c6Z interfaceC80591c6Z, List list, int i, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C78102bOs c78102bOs = (C78102bOs) interfaceC80591c6Z;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                c78102bOs.A00.A06(i, C5NB.A0A(list, i2));
                i2++;
            }
            return;
        }
        ZVR zvr = c78102bOs.A00;
        AbstractC76599at5.A05(zvr, i);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            int A0A = C5NB.A0A(list, i4);
            i3 += A0A >= 0 ? ZVR.A00(A0A) : 10;
        }
        zvr.A04(i3);
        while (i2 < list.size()) {
            int A0A2 = C5NB.A0A(list, i2);
            if (A0A2 >= 0) {
                zvr.A04(A0A2);
            } else {
                zvr.A0A(A0A2);
            }
            i2++;
        }
    }

    public static void A0J(InterfaceC80591c6Z interfaceC80591c6Z, List list, int i, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C78102bOs c78102bOs = (C78102bOs) interfaceC80591c6Z;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                AbstractC76599at5.A06(c78102bOs.A00, i, C5NB.A0A(list, i2));
                i2++;
            }
            return;
        }
        ZVR zvr = c78102bOs.A00;
        AbstractC76599at5.A05(zvr, i);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            i3 += ZVR.A00(C5NB.A0A(list, i4));
        }
        zvr.A04(i3);
        while (i2 < list.size()) {
            zvr.A04(C5NB.A0A(list, i2));
            i2++;
        }
    }

    public static void A0K(InterfaceC80591c6Z interfaceC80591c6Z, List list, int i, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C78102bOs c78102bOs = (C78102bOs) interfaceC80591c6Z;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                AbstractC76599at5.A06(c78102bOs.A00, i, C5NC.A06(list, i2));
                i2++;
            }
            return;
        }
        ZVR zvr = c78102bOs.A00;
        AbstractC76599at5.A05(zvr, i);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            i3 += ZVR.A00(C5NC.A06(list, i4));
        }
        zvr.A04(i3);
        while (i2 < list.size()) {
            zvr.A04(C5NC.A06(list, i2));
            i2++;
        }
    }

    public static void A0L(InterfaceC80591c6Z interfaceC80591c6Z, List list, int i, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C78102bOs c78102bOs = (C78102bOs) interfaceC80591c6Z;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                c78102bOs.A00.A07(i, C5NB.A0A(list, i2));
                i2++;
            }
            return;
        }
        ZVR zvr = c78102bOs.A00;
        AbstractC76599at5.A05(zvr, i);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            list.get(i4);
            i3 += 4;
        }
        zvr.A04(i3);
        while (i2 < list.size()) {
            zvr.A05(C5NB.A0A(list, i2));
            i2++;
        }
    }

    public static void A0M(InterfaceC80591c6Z interfaceC80591c6Z, List list, int i, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C78102bOs c78102bOs = (C78102bOs) interfaceC80591c6Z;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                c78102bOs.A00.A07(i, C5NB.A0A(list, i2));
                i2++;
            }
            return;
        }
        ZVR zvr = c78102bOs.A00;
        AbstractC76599at5.A05(zvr, i);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            list.get(i4);
            i3 += 4;
        }
        zvr.A04(i3);
        while (i2 < list.size()) {
            zvr.A05(C5NB.A0A(list, i2));
            i2++;
        }
    }

    public static void A0N(InterfaceC80591c6Z interfaceC80591c6Z, List list, int i, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C78102bOs c78102bOs = (C78102bOs) interfaceC80591c6Z;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                c78102bOs.A00.A06(i, C5NB.A0A(list, i2));
                i2++;
            }
            return;
        }
        ZVR zvr = c78102bOs.A00;
        AbstractC76599at5.A05(zvr, i);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            int A0A = C5NB.A0A(list, i4);
            i3 += A0A >= 0 ? ZVR.A00(A0A) : 10;
        }
        zvr.A04(i3);
        while (i2 < list.size()) {
            int A0A2 = C5NB.A0A(list, i2);
            if (A0A2 >= 0) {
                zvr.A04(A0A2);
            } else {
                zvr.A0A(A0A2);
            }
            i2++;
        }
    }

    public static void A0O(InterfaceC80591c6Z interfaceC80591c6Z, List list, int i, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C78102bOs c78102bOs = (C78102bOs) interfaceC80591c6Z;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                ZVR zvr = c78102bOs.A00;
                boolean A1T = AnonymousClass001.A1T(list.get(i2));
                zvr.A04(i << 3);
                zvr.A03(A1T ? (byte) 1 : (byte) 0);
                i2++;
            }
            return;
        }
        ZVR zvr2 = c78102bOs.A00;
        AbstractC76599at5.A05(zvr2, i);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            list.get(i4);
            i3++;
        }
        zvr2.A04(i3);
        while (i2 < list.size()) {
            zvr2.A03(AnonymousClass001.A1T(list.get(i2)) ? (byte) 1 : (byte) 0);
            i2++;
        }
    }

    public static void A0P(Object obj, Object obj2) {
        ZVG zvg = (ZVG) obj;
        C76387anD c76387anD = zvg.zzjp;
        C76387anD c76387anD2 = ((ZVG) obj2).zzjp;
        if (!c76387anD2.equals(C76387anD.A05)) {
            int i = c76387anD.A00 + c76387anD2.A00;
            int[] copyOf = Arrays.copyOf(c76387anD.A03, i);
            System.arraycopy(c76387anD2.A03, 0, copyOf, c76387anD.A00, c76387anD2.A00);
            Object[] copyOf2 = Arrays.copyOf(c76387anD.A04, i);
            System.arraycopy(c76387anD2.A04, 0, copyOf2, c76387anD.A00, c76387anD2.A00);
            c76387anD = new C76387anD();
            c76387anD.A01 = -1;
            c76387anD.A00 = i;
            c76387anD.A03 = copyOf;
            c76387anD.A04 = copyOf2;
            c76387anD.A02 = true;
        }
        zvg.zzjp = c76387anD;
    }
}
