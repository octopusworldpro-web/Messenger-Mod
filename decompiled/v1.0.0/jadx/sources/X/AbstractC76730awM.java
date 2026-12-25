package X;

import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.awM, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76730awM {
    public static final C76094ahA A00;
    public static final C76094ahA A01;
    public static final C76094ahA A02;
    public static final Class A03;

    /* JADX WARN: Can't wrap try/catch for region: R(13:0|(2:1|2)|3|(2:4|5)|(8:7|8|9|10|(3:12|13|14)|17|13|14)|20|8|9|10|(0)|17|13|14) */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0039 A[Catch: all -> 0x0052, TRY_LEAVE, TryCatch #0 {all -> 0x0052, blocks: (B:10:0x0031, B:12:0x0039), top: B:9:0x0031 }] */
    static {
        Class<?> cls;
        C76094ahA c76094ahA;
        C76094ahA c76094ahA2;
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
            c76094ahA = (C76094ahA) cls3.getConstructor(Boolean.TYPE).newInstance(false);
            A00 = c76094ahA;
            cls2 = Class.forName("com.google.protobuf.UnknownFieldSetSchema");
            if (cls2 != null) {
                c76094ahA2 = (C76094ahA) cls2.getConstructor(Boolean.TYPE).newInstance(true);
                A01 = c76094ahA2;
                A02 = new C76094ahA();
            }
            c76094ahA2 = null;
            A01 = c76094ahA2;
            A02 = new C76094ahA();
        }
        c76094ahA = null;
        A00 = c76094ahA;
        cls2 = Class.forName("com.google.protobuf.UnknownFieldSetSchema");
        if (cls2 != null) {
        }
        c76094ahA2 = null;
        A01 = c76094ahA2;
        A02 = new C76094ahA();
    }

    public static int A00(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            i += C72831ZXx.A02(C5NB.A0G(list, i2));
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
            i += C72831ZXx.A02(C5NB.A0G(list, i2));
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
            i += C72831ZXx.A02(C5NC.A0B(list, i2));
        }
        return i;
    }

    public static int A03(List list) {
        int i;
        int size = list.size();
        int i2 = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof C72828ZXu) {
            C72828ZXu c72828ZXu = (C72828ZXu) list;
            i = 0;
            while (i2 < size) {
                C72828ZXu.A00(c72828ZXu, i2);
                int i3 = c72828ZXu.A01[i2];
                boolean z = C72831ZXx.A05;
                i += i3 >= 0 ? C72831ZXx.A00(i3) : 10;
                i2++;
            }
        } else {
            i = 0;
            while (i2 < size) {
                int A0A = C5NB.A0A(list, i2);
                boolean z2 = C72831ZXx.A05;
                i += A0A >= 0 ? C72831ZXx.A00(A0A) : 10;
                i2++;
            }
        }
        return i;
    }

    public static int A04(List list) {
        int i;
        int size = list.size();
        int i2 = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof C72828ZXu) {
            C72828ZXu c72828ZXu = (C72828ZXu) list;
            i = 0;
            while (i2 < size) {
                C72828ZXu.A00(c72828ZXu, i2);
                int i3 = c72828ZXu.A01[i2];
                boolean z = C72831ZXx.A05;
                i += i3 >= 0 ? C72831ZXx.A00(i3) : 10;
                i2++;
            }
        } else {
            i = 0;
            while (i2 < size) {
                int A0A = C5NB.A0A(list, i2);
                boolean z2 = C72831ZXx.A05;
                i += A0A >= 0 ? C72831ZXx.A00(A0A) : 10;
                i2++;
            }
        }
        return i;
    }

    public static int A05(List list) {
        int i;
        int size = list.size();
        int i2 = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof C72828ZXu) {
            C72828ZXu c72828ZXu = (C72828ZXu) list;
            i = 0;
            while (i2 < size) {
                C72828ZXu.A00(c72828ZXu, i2);
                i += C72831ZXx.A00(c72828ZXu.A01[i2]);
                i2++;
            }
        } else {
            i = 0;
            while (i2 < size) {
                i += C72831ZXx.A00(C5NB.A0A(list, i2));
                i2++;
            }
        }
        return i;
    }

    public static int A06(List list) {
        int i;
        int size = list.size();
        int i2 = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof C72828ZXu) {
            C72828ZXu c72828ZXu = (C72828ZXu) list;
            i = 0;
            while (i2 < size) {
                C72828ZXu.A00(c72828ZXu, i2);
                i += C72831ZXx.A00(C5N9.A00(c72828ZXu.A01[i2]));
                i2++;
            }
        } else {
            i = 0;
            while (i2 < size) {
                i += C72831ZXx.A00(C5NC.A06(list, i2));
                i2++;
            }
        }
        return i;
    }

    public static int A07(List list, int i) {
        int length;
        int length2;
        int size = list.size();
        int i2 = 0;
        if (size == 0) {
            return 0;
        }
        int A04 = AbstractC76662auW.A04(i) * size;
        if (list instanceof InterfaceC81163cHT) {
            InterfaceC81163cHT interfaceC81163cHT = (InterfaceC81163cHT) list;
            while (i2 < size) {
                Object Gs5 = interfaceC81163cHT.Gs5(i2);
                if (Gs5 instanceof AbstractC78955bdm) {
                    length2 = ((AbstractC78955bdm) Gs5).A01();
                } else {
                    String str = (String) Gs5;
                    try {
                        length2 = AbstractC76144ai3.A00(str);
                    } catch (C73741Zyp unused) {
                        length2 = str.getBytes(AbstractC76182aij.A00).length;
                    }
                }
                A04 += C72831ZXx.A00(length2) + length2;
                i2++;
            }
        } else {
            while (i2 < size) {
                Object obj = list.get(i2);
                if (obj instanceof AbstractC78955bdm) {
                    length = ((AbstractC78955bdm) obj).A01();
                } else {
                    String str2 = (String) obj;
                    try {
                        length = AbstractC76144ai3.A00(str2);
                    } catch (C73741Zyp unused2) {
                        length = str2.getBytes(AbstractC76182aij.A00).length;
                    }
                }
                A04 += C72831ZXx.A00(length) + length;
                i2++;
            }
        }
        return A04;
    }

    public static int A08(List list, int i) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int A05 = AbstractC76662auW.A05(i, size);
        for (int i2 = 0; i2 < list.size(); i2++) {
            int A012 = ((AbstractC78955bdm) list.get(i2)).A01();
            A05 += C72831ZXx.A00(A012) + A012;
        }
        return A05;
    }

    public static int A09(List list, int i) {
        int size = list.size();
        if (size != 0) {
            return (AbstractC76662auW.A04(i) + 4) * size;
        }
        return 0;
    }

    public static int A0A(List list, int i) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return size * (AbstractC76662auW.A04(i) + 8);
    }

    public static void A0B(InterfaceC80729c8z interfaceC80729c8z, List list, int i) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C78172bQ0 c78172bQ0 = (C78172bQ0) interfaceC80729c8z;
        int i2 = 0;
        if (!(list instanceof InterfaceC81163cHT)) {
            while (i2 < list.size()) {
                c78172bQ0.A00.A08(i, AbstractC213519w.A0w(list, i2));
                i2++;
            }
            return;
        }
        InterfaceC81163cHT interfaceC81163cHT = (InterfaceC81163cHT) list;
        while (i2 < list.size()) {
            Object Gs5 = interfaceC81163cHT.Gs5(i2);
            boolean z = Gs5 instanceof String;
            C72831ZXx c72831ZXx = c78172bQ0.A00;
            if (z) {
                c72831ZXx.A08(i, (String) Gs5);
            } else {
                c72831ZXx.A0B((AbstractC78955bdm) Gs5, i);
            }
            i2++;
        }
    }

    public static void A0C(InterfaceC80729c8z interfaceC80729c8z, List list, int i) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C78172bQ0 c78172bQ0 = (C78172bQ0) interfaceC80729c8z;
        for (int i2 = 0; i2 < list.size(); i2++) {
            c78172bQ0.A00.A0B((AbstractC78955bdm) list.get(i2), i);
        }
    }

    public static void A0D(InterfaceC80729c8z interfaceC80729c8z, List list, int i, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C78172bQ0 c78172bQ0 = (C78172bQ0) interfaceC80729c8z;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                C72831ZXx c72831ZXx = c78172bQ0.A00;
                long A0A = C5NC.A0A(list, i2);
                c72831ZXx.A05((i << 3) | 1);
                c72831ZXx.A0A(A0A);
                i2++;
            }
            return;
        }
        C72831ZXx c72831ZXx2 = c78172bQ0.A00;
        AbstractC76662auW.A06(c72831ZXx2, i);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            list.get(i4);
            i3 += 8;
        }
        c72831ZXx2.A05(i3);
        while (i2 < list.size()) {
            c72831ZXx2.A0A(C5NC.A0A(list, i2));
            i2++;
        }
    }

    public static void A0E(InterfaceC80729c8z interfaceC80729c8z, List list, int i, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C78172bQ0 c78172bQ0 = (C78172bQ0) interfaceC80729c8z;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                C72831ZXx c72831ZXx = c78172bQ0.A00;
                int A09 = C5NB.A09(list, i2);
                c72831ZXx.A05((i << 3) | 5);
                c72831ZXx.A06(A09);
                i2++;
            }
            return;
        }
        C72831ZXx c72831ZXx2 = c78172bQ0.A00;
        AbstractC76662auW.A06(c72831ZXx2, i);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            list.get(i4);
            i3 += 4;
        }
        c72831ZXx2.A05(i3);
        while (i2 < list.size()) {
            c72831ZXx2.A06(C5NB.A09(list, i2));
            i2++;
        }
    }

    public static void A0F(InterfaceC80729c8z interfaceC80729c8z, List list, int i, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C78172bQ0 c78172bQ0 = (C78172bQ0) interfaceC80729c8z;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                C72831ZXx c72831ZXx = c78172bQ0.A00;
                long A0G = C5NB.A0G(list, i2);
                c72831ZXx.A05(i << 3);
                c72831ZXx.A09(A0G);
                i2++;
            }
            return;
        }
        C72831ZXx c72831ZXx2 = c78172bQ0.A00;
        AbstractC76662auW.A06(c72831ZXx2, i);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            i3 += C72831ZXx.A02(C5NB.A0G(list, i4));
        }
        c72831ZXx2.A05(i3);
        while (i2 < list.size()) {
            c72831ZXx2.A09(C5NB.A0G(list, i2));
            i2++;
        }
    }

    public static void A0G(InterfaceC80729c8z interfaceC80729c8z, List list, int i, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C78172bQ0 c78172bQ0 = (C78172bQ0) interfaceC80729c8z;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                C72831ZXx c72831ZXx = c78172bQ0.A00;
                long A0G = C5NB.A0G(list, i2);
                c72831ZXx.A05(i << 3);
                c72831ZXx.A09(A0G);
                i2++;
            }
            return;
        }
        C72831ZXx c72831ZXx2 = c78172bQ0.A00;
        AbstractC76662auW.A06(c72831ZXx2, i);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            i3 += C72831ZXx.A02(C5NB.A0G(list, i4));
        }
        c72831ZXx2.A05(i3);
        while (i2 < list.size()) {
            c72831ZXx2.A09(C5NB.A0G(list, i2));
            i2++;
        }
    }

    public static void A0H(InterfaceC80729c8z interfaceC80729c8z, List list, int i, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C78172bQ0 c78172bQ0 = (C78172bQ0) interfaceC80729c8z;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                C72831ZXx c72831ZXx = c78172bQ0.A00;
                long A0B = C5NC.A0B(list, i2);
                c72831ZXx.A05(i << 3);
                c72831ZXx.A09(A0B);
                i2++;
            }
            return;
        }
        C72831ZXx c72831ZXx2 = c78172bQ0.A00;
        AbstractC76662auW.A06(c72831ZXx2, i);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            i3 += C72831ZXx.A02(C5NC.A0B(list, i4));
        }
        c72831ZXx2.A05(i3);
        while (i2 < list.size()) {
            c72831ZXx2.A09(C5NC.A0B(list, i2));
            i2++;
        }
    }

    public static void A0I(InterfaceC80729c8z interfaceC80729c8z, List list, int i, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C78172bQ0 c78172bQ0 = (C78172bQ0) interfaceC80729c8z;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                C72831ZXx c72831ZXx = c78172bQ0.A00;
                long A0G = C5NB.A0G(list, i2);
                c72831ZXx.A05((i << 3) | 1);
                c72831ZXx.A0A(A0G);
                i2++;
            }
            return;
        }
        C72831ZXx c72831ZXx2 = c78172bQ0.A00;
        AbstractC76662auW.A06(c72831ZXx2, i);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            list.get(i4);
            i3 += 8;
        }
        c72831ZXx2.A05(i3);
        while (i2 < list.size()) {
            c72831ZXx2.A0A(C5NB.A0G(list, i2));
            i2++;
        }
    }

    public static void A0J(InterfaceC80729c8z interfaceC80729c8z, List list, int i, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C78172bQ0 c78172bQ0 = (C78172bQ0) interfaceC80729c8z;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                C72831ZXx c72831ZXx = c78172bQ0.A00;
                long A0G = C5NB.A0G(list, i2);
                c72831ZXx.A05((i << 3) | 1);
                c72831ZXx.A0A(A0G);
                i2++;
            }
            return;
        }
        C72831ZXx c72831ZXx2 = c78172bQ0.A00;
        AbstractC76662auW.A06(c72831ZXx2, i);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            list.get(i4);
            i3 += 8;
        }
        c72831ZXx2.A05(i3);
        while (i2 < list.size()) {
            c72831ZXx2.A0A(C5NB.A0G(list, i2));
            i2++;
        }
    }

    public static void A0K(InterfaceC80729c8z interfaceC80729c8z, List list, int i, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C78172bQ0 c78172bQ0 = (C78172bQ0) interfaceC80729c8z;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                c78172bQ0.A00.A07(i, C5NB.A0A(list, i2));
                i2++;
            }
            return;
        }
        C72831ZXx c72831ZXx = c78172bQ0.A00;
        AbstractC76662auW.A06(c72831ZXx, i);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            int A0A = C5NB.A0A(list, i4);
            i3 += A0A >= 0 ? C72831ZXx.A00(A0A) : 10;
        }
        c72831ZXx.A05(i3);
        while (i2 < list.size()) {
            int A0A2 = C5NB.A0A(list, i2);
            if (A0A2 >= 0) {
                c72831ZXx.A05(A0A2);
            } else {
                c72831ZXx.A09(A0A2);
            }
            i2++;
        }
    }

    public static void A0L(InterfaceC80729c8z interfaceC80729c8z, List list, int i, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C78172bQ0 c78172bQ0 = (C78172bQ0) interfaceC80729c8z;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                C72831ZXx c72831ZXx = c78172bQ0.A00;
                int A0A = C5NB.A0A(list, i2);
                c72831ZXx.A05(i << 3);
                c72831ZXx.A05(A0A);
                i2++;
            }
            return;
        }
        C72831ZXx c72831ZXx2 = c78172bQ0.A00;
        AbstractC76662auW.A06(c72831ZXx2, i);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            i3 += C72831ZXx.A00(C5NB.A0A(list, i4));
        }
        c72831ZXx2.A05(i3);
        while (i2 < list.size()) {
            c72831ZXx2.A05(C5NB.A0A(list, i2));
            i2++;
        }
    }

    public static void A0M(InterfaceC80729c8z interfaceC80729c8z, List list, int i, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C78172bQ0 c78172bQ0 = (C78172bQ0) interfaceC80729c8z;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                C72831ZXx c72831ZXx = c78172bQ0.A00;
                int A06 = C5NC.A06(list, i2);
                c72831ZXx.A05(i << 3);
                c72831ZXx.A05(A06);
                i2++;
            }
            return;
        }
        C72831ZXx c72831ZXx2 = c78172bQ0.A00;
        AbstractC76662auW.A06(c72831ZXx2, i);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            i3 += C72831ZXx.A00(C5NC.A06(list, i4));
        }
        c72831ZXx2.A05(i3);
        while (i2 < list.size()) {
            c72831ZXx2.A05(C5NC.A06(list, i2));
            i2++;
        }
    }

    public static void A0N(InterfaceC80729c8z interfaceC80729c8z, List list, int i, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C78172bQ0 c78172bQ0 = (C78172bQ0) interfaceC80729c8z;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                C72831ZXx c72831ZXx = c78172bQ0.A00;
                int A0A = C5NB.A0A(list, i2);
                c72831ZXx.A05((i << 3) | 5);
                c72831ZXx.A06(A0A);
                i2++;
            }
            return;
        }
        C72831ZXx c72831ZXx2 = c78172bQ0.A00;
        AbstractC76662auW.A06(c72831ZXx2, i);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            list.get(i4);
            i3 += 4;
        }
        c72831ZXx2.A05(i3);
        while (i2 < list.size()) {
            c72831ZXx2.A06(C5NB.A0A(list, i2));
            i2++;
        }
    }

    public static void A0O(InterfaceC80729c8z interfaceC80729c8z, List list, int i, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C78172bQ0 c78172bQ0 = (C78172bQ0) interfaceC80729c8z;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                C72831ZXx c72831ZXx = c78172bQ0.A00;
                int A0A = C5NB.A0A(list, i2);
                c72831ZXx.A05((i << 3) | 5);
                c72831ZXx.A06(A0A);
                i2++;
            }
            return;
        }
        C72831ZXx c72831ZXx2 = c78172bQ0.A00;
        AbstractC76662auW.A06(c72831ZXx2, i);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            list.get(i4);
            i3 += 4;
        }
        c72831ZXx2.A05(i3);
        while (i2 < list.size()) {
            c72831ZXx2.A06(C5NB.A0A(list, i2));
            i2++;
        }
    }

    public static void A0P(InterfaceC80729c8z interfaceC80729c8z, List list, int i, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C78172bQ0 c78172bQ0 = (C78172bQ0) interfaceC80729c8z;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                c78172bQ0.A00.A07(i, C5NB.A0A(list, i2));
                i2++;
            }
            return;
        }
        C72831ZXx c72831ZXx = c78172bQ0.A00;
        AbstractC76662auW.A06(c72831ZXx, i);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            int A0A = C5NB.A0A(list, i4);
            i3 += A0A >= 0 ? C72831ZXx.A00(A0A) : 10;
        }
        c72831ZXx.A05(i3);
        while (i2 < list.size()) {
            int A0A2 = C5NB.A0A(list, i2);
            if (A0A2 >= 0) {
                c72831ZXx.A05(A0A2);
            } else {
                c72831ZXx.A09(A0A2);
            }
            i2++;
        }
    }

    public static void A0Q(InterfaceC80729c8z interfaceC80729c8z, List list, int i, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C78172bQ0 c78172bQ0 = (C78172bQ0) interfaceC80729c8z;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                C72831ZXx c72831ZXx = c78172bQ0.A00;
                boolean A1T = AnonymousClass001.A1T(list.get(i2));
                c72831ZXx.A05(i << 3);
                c72831ZXx.A04(A1T ? (byte) 1 : (byte) 0);
                i2++;
            }
            return;
        }
        C72831ZXx c72831ZXx2 = c78172bQ0.A00;
        AbstractC76662auW.A06(c72831ZXx2, i);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            list.get(i4);
            i3++;
        }
        c72831ZXx2.A05(i3);
        while (i2 < list.size()) {
            c72831ZXx2.A04(AnonymousClass001.A1T(list.get(i2)) ? (byte) 1 : (byte) 0);
            i2++;
        }
    }

    public static void A0R(Object obj, Object obj2) {
        AbstractC72827ZXt abstractC72827ZXt = (AbstractC72827ZXt) obj;
        C76383an3 c76383an3 = abstractC72827ZXt.zzb;
        C76383an3 c76383an32 = ((AbstractC72827ZXt) obj2).zzb;
        if (!c76383an32.equals(C76383an3.A04)) {
            int i = c76383an3.A00;
            int i2 = c76383an32.A00;
            int i3 = i + i2;
            int[] copyOf = Arrays.copyOf(c76383an3.A02, i3);
            System.arraycopy(c76383an32.A02, 0, copyOf, i, i2);
            Object[] copyOf2 = Arrays.copyOf(c76383an3.A03, i3);
            System.arraycopy(c76383an32.A03, 0, copyOf2, i, i2);
            c76383an3 = new C76383an3();
            c76383an3.A01 = -1;
            c76383an3.A00 = i3;
            c76383an3.A02 = copyOf;
            c76383an3.A03 = copyOf2;
        }
        abstractC72827ZXt.zzb = c76383an3;
    }

    public static void A0S(Object obj, Object obj2) {
        Map.Entry A1B;
        C76390anG c76390anG = ((AbstractC72863ZZd) obj2).zzc;
        if (c76390anG.A00.isEmpty()) {
            return;
        }
        AbstractC72863ZZd abstractC72863ZZd = (AbstractC72863ZZd) obj;
        C76390anG c76390anG2 = abstractC72863ZZd.zzc;
        if (c76390anG2.A01) {
            abstractC72863ZZd.zzc = (C76390anG) c76390anG2.clone();
        }
        C79979bus c79979bus = c76390anG.A00;
        if (0 < c79979bus.A00.size()) {
            A1B = AbstractC71804Yoh.A10(c79979bus.A00, 0);
        } else {
            Iterator it = c79979bus.A04().iterator();
            if (!it.hasNext()) {
                return;
            } else {
                A1B = AnonymousClass001.A1B(it);
            }
        }
        A1B.getKey();
        A1B.getValue();
        throw AnonymousClass001.A0V("zzd");
    }
}
