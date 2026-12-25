package X;

import java.util.Arrays;
import java.util.List;

/* renamed from: X.aud, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76667aud {
    public static final C74892aI3 A00;
    public static final Class A01;

    static {
        Class<?> cls;
        try {
            cls = Class.forName("com.google.protobuf.GeneratedMessage");
        } catch (Throwable unused) {
            cls = null;
        }
        A01 = cls;
        A00 = new C74892aI3();
    }

    public static int A00(List list) {
        int i;
        int size = list.size();
        int i2 = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof C72175Ywj) {
            C72175Ywj c72175Ywj = (C72175Ywj) list;
            i = 0;
            while (i2 < size) {
                i = C5NB.A05(AbstractC79960buZ.A01(c72175Ywj, i2), i);
                i2++;
            }
        } else {
            i = 0;
            while (i2 < size) {
                i = C5NB.A05(C5NB.A0A(list, i2), i);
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
        if (list instanceof C72175Ywj) {
            C72175Ywj c72175Ywj = (C72175Ywj) list;
            i = 0;
            while (i2 < size) {
                i = C5NB.A05(AbstractC79960buZ.A01(c72175Ywj, i2), i);
                i2++;
            }
        } else {
            i = 0;
            while (i2 < size) {
                i = C5NB.A05(C5NB.A0A(list, i2), i);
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
        if (list instanceof C72175Ywj) {
            C72175Ywj c72175Ywj = (C72175Ywj) list;
            i = 0;
            while (i2 < size) {
                i += (352 - (Integer.numberOfLeadingZeros(C5N9.A00(AbstractC79960buZ.A01(c72175Ywj, i2))) * 9)) >>> 6;
                i2++;
            }
        } else {
            i = 0;
            while (i2 < size) {
                i += (352 - (Integer.numberOfLeadingZeros(C5NC.A06(list, i2)) * 9)) >>> 6;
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
        if (list instanceof C72175Ywj) {
            C72175Ywj c72175Ywj = (C72175Ywj) list;
            i = 0;
            while (i2 < size) {
                i += (352 - (Integer.numberOfLeadingZeros(AbstractC79960buZ.A01(c72175Ywj, i2)) * 9)) >>> 6;
                i2++;
            }
        } else {
            i = 0;
            while (i2 < size) {
                i += (352 - (Integer.numberOfLeadingZeros(C5NB.A0A(list, i2)) * 9)) >>> 6;
                i2++;
            }
        }
        return i;
    }

    public static Object A04(C74892aI3 c74892aI3, Object obj, Object obj2, int i, int i2) {
        Object obj3 = obj2;
        if (obj2 == null) {
            c74892aI3.getClass();
            AbstractC72174Ywi abstractC72174Ywi = (AbstractC72174Ywi) obj;
            C76391anH c76391anH = abstractC72174Ywi.b;
            obj3 = c76391anH;
            if (c76391anH == C76391anH.A05) {
                C76391anH c76391anH2 = new C76391anH(new int[8], new Object[8], 0, true);
                abstractC72174Ywi.b = c76391anH2;
                obj3 = c76391anH2;
            }
        }
        c74892aI3.getClass();
        ((C76391anH) obj3).A02(i << 3, Long.valueOf(i2));
        return obj3;
    }

    public static void A05(C74892aI3 c74892aI3, Object obj, Object obj2) {
        c74892aI3.getClass();
        AbstractC72174Ywi abstractC72174Ywi = (AbstractC72174Ywi) obj;
        C76391anH c76391anH = abstractC72174Ywi.b;
        C76391anH c76391anH2 = ((AbstractC72174Ywi) obj2).b;
        C76391anH c76391anH3 = C76391anH.A05;
        if (!c76391anH3.equals(c76391anH2)) {
            if (c76391anH3.equals(c76391anH)) {
                int i = c76391anH.A00 + c76391anH2.A00;
                int[] copyOf = Arrays.copyOf(c76391anH.A03, i);
                System.arraycopy(c76391anH2.A03, 0, copyOf, c76391anH.A00, c76391anH2.A00);
                Object[] copyOf2 = Arrays.copyOf(c76391anH.A04, i);
                System.arraycopy(c76391anH2.A04, 0, copyOf2, c76391anH.A00, c76391anH2.A00);
                c76391anH = new C76391anH(copyOf, copyOf2, i, true);
            } else {
                c76391anH.getClass();
                if (!c76391anH2.equals(c76391anH3)) {
                    if (!c76391anH.A02) {
                        throw AnonymousClass001.A0z();
                    }
                    int i2 = c76391anH.A00 + c76391anH2.A00;
                    c76391anH.A01(i2);
                    System.arraycopy(c76391anH2.A03, 0, c76391anH.A03, c76391anH.A00, c76391anH2.A00);
                    System.arraycopy(c76391anH2.A04, 0, c76391anH.A04, c76391anH.A00, c76391anH2.A00);
                    c76391anH.A00 = i2;
                }
            }
        }
        abstractC72174Ywi.b = c76391anH;
    }
}
