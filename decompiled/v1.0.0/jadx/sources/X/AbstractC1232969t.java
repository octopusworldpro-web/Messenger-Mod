package X;

import com.google.repack.protobuf.CodedOutputStream;
import java.util.Arrays;
import java.util.List;

/* renamed from: X.69t, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC1232969t {
    public static final C1233069u A00;
    public static final C1233069u A01;
    public static final Class A02;

    static {
        Class<?> cls;
        C1233069u c1233069u;
        Class<?> cls2;
        try {
            cls = Class.forName("com.google.repack.protobuf.GeneratedMessageV3");
        } catch (Throwable unused) {
            cls = null;
        }
        A02 = cls;
        try {
            cls2 = Class.forName("com.google.repack.protobuf.UnknownFieldSetSchema");
        } catch (Throwable unused2) {
        }
        if (cls2 != null) {
            try {
                c1233069u = (C1233069u) cls2.getConstructor(null).newInstance(null);
            } catch (Throwable unused3) {
                c1233069u = null;
            }
            A00 = c1233069u;
            A01 = new C1233069u();
        }
        c1233069u = null;
        A00 = c1233069u;
        A01 = new C1233069u();
    }

    public static int A00(List list) {
        int i;
        int size = list.size();
        int i2 = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof C73253Zj6) {
            C73253Zj6 c73253Zj6 = (C73253Zj6) list;
            i = 0;
            while (i2 < size) {
                C73253Zj6.A00(c73253Zj6, i2);
                int i3 = c73253Zj6.A01[i2];
                boolean z = CodedOutputStream.A01;
                i += i3 >= 0 ? CodedOutputStream.A01(i3) : 10;
                i2++;
            }
        } else {
            i = 0;
            while (i2 < size) {
                int A0A = C5NB.A0A(list, i2);
                boolean z2 = CodedOutputStream.A01;
                i += A0A >= 0 ? CodedOutputStream.A01(A0A) : 10;
                i2++;
            }
        }
        return i;
    }

    public static int A01(List list) {
        int i;
        int size = list.size();
        int i2 = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof C73253Zj6) {
            C73253Zj6 c73253Zj6 = (C73253Zj6) list;
            i = 0;
            while (i2 < size) {
                C73253Zj6.A00(c73253Zj6, i2);
                int i3 = c73253Zj6.A01[i2];
                boolean z = CodedOutputStream.A01;
                i += i3 >= 0 ? CodedOutputStream.A01(i3) : 10;
                i2++;
            }
        } else {
            i = 0;
            while (i2 < size) {
                int A0A = C5NB.A0A(list, i2);
                boolean z2 = CodedOutputStream.A01;
                i += A0A >= 0 ? CodedOutputStream.A01(A0A) : 10;
                i2++;
            }
        }
        return i;
    }

    public static int A02(List list) {
        int i;
        int size = list.size();
        int i2 = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof C73253Zj6) {
            C73253Zj6 c73253Zj6 = (C73253Zj6) list;
            i = 0;
            while (i2 < size) {
                C73253Zj6.A00(c73253Zj6, i2);
                i += CodedOutputStream.A01(C5N9.A00(c73253Zj6.A01[i2]));
                i2++;
            }
        } else {
            i = 0;
            while (i2 < size) {
                i += CodedOutputStream.A01(C5NC.A06(list, i2));
                i2++;
            }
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
        if (list instanceof C73253Zj6) {
            C73253Zj6 c73253Zj6 = (C73253Zj6) list;
            i = 0;
            while (i2 < size) {
                C73253Zj6.A00(c73253Zj6, i2);
                i += CodedOutputStream.A01(c73253Zj6.A01[i2]);
                i2++;
            }
        } else {
            i = 0;
            while (i2 < size) {
                i += CodedOutputStream.A01(C5NB.A0A(list, i2));
                i2++;
            }
        }
        return i;
    }

    public static void A04(Object obj, Object obj2) {
        AbstractC71882YqM abstractC71882YqM = (AbstractC71882YqM) obj;
        C69h c69h = abstractC71882YqM.unknownFields;
        C69h c69h2 = ((AbstractC71882YqM) obj2).unknownFields;
        C69h c69h3 = C69h.A05;
        if (!c69h3.equals(c69h2)) {
            if (c69h3.equals(c69h)) {
                int i = c69h.A00 + c69h2.A00;
                int[] copyOf = Arrays.copyOf(c69h.A03, i);
                System.arraycopy(c69h2.A03, 0, copyOf, c69h.A00, c69h2.A00);
                Object[] copyOf2 = Arrays.copyOf(c69h.A04, i);
                System.arraycopy(c69h2.A04, 0, copyOf2, c69h.A00, c69h2.A00);
                c69h = new C69h();
                c69h.A01 = -1;
                c69h.A00 = i;
                c69h.A03 = copyOf;
                c69h.A04 = copyOf2;
                c69h.A02 = true;
            } else if (!c69h2.equals(c69h3)) {
                if (!c69h.A02) {
                    throw AnonymousClass001.A0z();
                }
                int i2 = c69h.A00 + c69h2.A00;
                C69h.A01(c69h, i2);
                System.arraycopy(c69h2.A03, 0, c69h.A03, c69h.A00, c69h2.A00);
                System.arraycopy(c69h2.A04, 0, c69h.A04, c69h.A00, c69h2.A00);
                c69h.A00 = i2;
            }
        }
        abstractC71882YqM.unknownFields = c69h;
    }
}
