package X;

import android.util.SparseArray;
import java.util.List;
import java.util.ListIterator;

/* renamed from: X.4QX, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4QX implements C0J7 {
    public Object A00;
    public final SparseArray A01 = new SparseArray(8);
    public final C28941eQ A02;

    public C4QX(C28941eQ c28941eQ) {
        this.A02 = c28941eQ;
    }

    public static final Object A00(C4QX c4qx, int i) {
        String str;
        int i2;
        Object obj = c4qx.A00;
        if (obj == null) {
            throw AnonymousClass001.A0V("Attempting to use visitor without destination");
        }
        switch (i) {
            case 1:
                str = "string";
                i2 = 0;
                break;
            case 2:
            case 3:
                str = "int";
                i2 = 1;
                break;
            case 4:
                str = AbstractC213419v.A00(3555);
                i2 = 7;
                break;
            case 5:
            default:
                str = "int_array";
                i2 = 6;
                break;
            case 6:
                str = "double";
                i2 = 4;
                break;
            case 7:
                str = AbstractC213419v.A00(2385);
                i2 = 5;
                break;
            case 8:
                str = "bool";
                i2 = 2;
                break;
            case 9:
                str = "bool_array";
                i2 = 3;
                break;
        }
        SparseArray sparseArray = c4qx.A01;
        Object obj2 = sparseArray.get(i2);
        Object obj3 = obj2;
        if (obj2 == null) {
            C009504z c009504z = (C009504z) obj;
            C0D0 c0d0 = ((AbstractC15490sN) c009504z).A01;
            AbstractC15490sN abstractC15490sN = (AbstractC15490sN) c0d0.A01.A5W();
            AbstractC15490sN abstractC15490sN2 = abstractC15490sN;
            if (abstractC15490sN == null) {
                abstractC15490sN2 = new C009504z();
            }
            abstractC15490sN2.A0B(c0d0);
            C009504z.A00(abstractC15490sN2, c009504z, str);
            abstractC15490sN2.A0A(c009504z);
            sparseArray.put(i2, abstractC15490sN2);
            obj3 = abstractC15490sN2;
        }
        return obj3;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x006f A[Catch: NumberFormatException -> 0x0185, LOOP:1: B:23:0x006d->B:24:0x006f, LOOP_END, TryCatch #0 {NumberFormatException -> 0x0185, blocks: (B:6:0x000d, B:7:0x0011, B:9:0x0012, B:11:0x0024, B:13:0x0036, B:15:0x0040, B:16:0x0044, B:18:0x004a, B:21:0x0050, B:22:0x0054, B:24:0x006f, B:28:0x007d, B:33:0x006a, B:34:0x0089, B:36:0x0093, B:37:0x0097, B:39:0x009d, B:42:0x00a3, B:43:0x00a7, B:45:0x00c2, B:49:0x00d0, B:54:0x00bd, B:55:0x00dc, B:57:0x00e6, B:58:0x00ea, B:60:0x00f0, B:63:0x00f6, B:64:0x00fa, B:66:0x0115, B:70:0x0123, B:75:0x0110, B:76:0x012f, B:78:0x0139, B:79:0x013d, B:81:0x0143, B:84:0x0149, B:85:0x014d, B:89:0x015b, B:90:0x015f, B:92:0x016d, B:94:0x017b), top: B:4:0x000a }] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x007d A[Catch: NumberFormatException -> 0x0185, LOOP:2: B:27:0x007b->B:28:0x007d, LOOP_END, TryCatch #0 {NumberFormatException -> 0x0185, blocks: (B:6:0x000d, B:7:0x0011, B:9:0x0012, B:11:0x0024, B:13:0x0036, B:15:0x0040, B:16:0x0044, B:18:0x004a, B:21:0x0050, B:22:0x0054, B:24:0x006f, B:28:0x007d, B:33:0x006a, B:34:0x0089, B:36:0x0093, B:37:0x0097, B:39:0x009d, B:42:0x00a3, B:43:0x00a7, B:45:0x00c2, B:49:0x00d0, B:54:0x00bd, B:55:0x00dc, B:57:0x00e6, B:58:0x00ea, B:60:0x00f0, B:63:0x00f6, B:64:0x00fa, B:66:0x0115, B:70:0x0123, B:75:0x0110, B:76:0x012f, B:78:0x0139, B:79:0x013d, B:81:0x0143, B:84:0x0149, B:85:0x014d, B:89:0x015b, B:90:0x015f, B:92:0x016d, B:94:0x017b), top: B:4:0x000a }] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00c2 A[Catch: NumberFormatException -> 0x0185, LOOP:4: B:44:0x00c0->B:45:0x00c2, LOOP_END, TryCatch #0 {NumberFormatException -> 0x0185, blocks: (B:6:0x000d, B:7:0x0011, B:9:0x0012, B:11:0x0024, B:13:0x0036, B:15:0x0040, B:16:0x0044, B:18:0x004a, B:21:0x0050, B:22:0x0054, B:24:0x006f, B:28:0x007d, B:33:0x006a, B:34:0x0089, B:36:0x0093, B:37:0x0097, B:39:0x009d, B:42:0x00a3, B:43:0x00a7, B:45:0x00c2, B:49:0x00d0, B:54:0x00bd, B:55:0x00dc, B:57:0x00e6, B:58:0x00ea, B:60:0x00f0, B:63:0x00f6, B:64:0x00fa, B:66:0x0115, B:70:0x0123, B:75:0x0110, B:76:0x012f, B:78:0x0139, B:79:0x013d, B:81:0x0143, B:84:0x0149, B:85:0x014d, B:89:0x015b, B:90:0x015f, B:92:0x016d, B:94:0x017b), top: B:4:0x000a }] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00d0 A[Catch: NumberFormatException -> 0x0185, LOOP:5: B:48:0x00ce->B:49:0x00d0, LOOP_END, TryCatch #0 {NumberFormatException -> 0x0185, blocks: (B:6:0x000d, B:7:0x0011, B:9:0x0012, B:11:0x0024, B:13:0x0036, B:15:0x0040, B:16:0x0044, B:18:0x004a, B:21:0x0050, B:22:0x0054, B:24:0x006f, B:28:0x007d, B:33:0x006a, B:34:0x0089, B:36:0x0093, B:37:0x0097, B:39:0x009d, B:42:0x00a3, B:43:0x00a7, B:45:0x00c2, B:49:0x00d0, B:54:0x00bd, B:55:0x00dc, B:57:0x00e6, B:58:0x00ea, B:60:0x00f0, B:63:0x00f6, B:64:0x00fa, B:66:0x0115, B:70:0x0123, B:75:0x0110, B:76:0x012f, B:78:0x0139, B:79:0x013d, B:81:0x0143, B:84:0x0149, B:85:0x014d, B:89:0x015b, B:90:0x015f, B:92:0x016d, B:94:0x017b), top: B:4:0x000a }] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0115 A[Catch: NumberFormatException -> 0x0185, LOOP:7: B:65:0x0113->B:66:0x0115, LOOP_END, TryCatch #0 {NumberFormatException -> 0x0185, blocks: (B:6:0x000d, B:7:0x0011, B:9:0x0012, B:11:0x0024, B:13:0x0036, B:15:0x0040, B:16:0x0044, B:18:0x004a, B:21:0x0050, B:22:0x0054, B:24:0x006f, B:28:0x007d, B:33:0x006a, B:34:0x0089, B:36:0x0093, B:37:0x0097, B:39:0x009d, B:42:0x00a3, B:43:0x00a7, B:45:0x00c2, B:49:0x00d0, B:54:0x00bd, B:55:0x00dc, B:57:0x00e6, B:58:0x00ea, B:60:0x00f0, B:63:0x00f6, B:64:0x00fa, B:66:0x0115, B:70:0x0123, B:75:0x0110, B:76:0x012f, B:78:0x0139, B:79:0x013d, B:81:0x0143, B:84:0x0149, B:85:0x014d, B:89:0x015b, B:90:0x015f, B:92:0x016d, B:94:0x017b), top: B:4:0x000a }] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0123 A[Catch: NumberFormatException -> 0x0185, LOOP:8: B:69:0x0121->B:70:0x0123, LOOP_END, TryCatch #0 {NumberFormatException -> 0x0185, blocks: (B:6:0x000d, B:7:0x0011, B:9:0x0012, B:11:0x0024, B:13:0x0036, B:15:0x0040, B:16:0x0044, B:18:0x004a, B:21:0x0050, B:22:0x0054, B:24:0x006f, B:28:0x007d, B:33:0x006a, B:34:0x0089, B:36:0x0093, B:37:0x0097, B:39:0x009d, B:42:0x00a3, B:43:0x00a7, B:45:0x00c2, B:49:0x00d0, B:54:0x00bd, B:55:0x00dc, B:57:0x00e6, B:58:0x00ea, B:60:0x00f0, B:63:0x00f6, B:64:0x00fa, B:66:0x0115, B:70:0x0123, B:75:0x0110, B:76:0x012f, B:78:0x0139, B:79:0x013d, B:81:0x0143, B:84:0x0149, B:85:0x014d, B:89:0x015b, B:90:0x015f, B:92:0x016d, B:94:0x017b), top: B:4:0x000a }] */
    @Override // X.C0J7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void GpL(String str, String str2, int i) {
        List list;
        List list2;
        int length;
        int i2;
        int i3;
        List list3;
        int length2;
        int i4;
        int i5;
        List list4;
        int length3;
        int i6;
        int i7;
        C65054Vlt.A17(str, 0);
        if (str2 != null) {
            try {
                switch (i) {
                    case 1:
                        this.A02.A02(A00(this, i), str, str2);
                        return;
                    case 2:
                        this.A02.A04(str, A00(this, i), Integer.parseInt(str2));
                        return;
                    case 3:
                        this.A02.A01(A00(this, i), Long.parseLong(str2), str);
                        return;
                    case 4:
                        List A0X = C4NB.A0X(str2, ",,,", 0);
                        if (!A0X.isEmpty()) {
                            ListIterator A0p = AbstractC213619x.A0p(A0X);
                            while (A0p.hasPrevious()) {
                                if (AbstractC213719y.A08(A0p) != 0) {
                                    list = C3B7.A04(A0X, A0p);
                                    this.A02.A03(A00(this, i), str, AnonymousClass001.A1b(list, 0));
                                    return;
                                }
                            }
                        }
                        list = C92368fay.A00;
                        this.A02.A03(A00(this, i), str, AnonymousClass001.A1b(list, 0));
                        return;
                    case 5:
                    case 10:
                        List A0X2 = C4NB.A0X(str2, ",,,", 0);
                        if (!A0X2.isEmpty()) {
                            ListIterator A0p2 = AbstractC213619x.A0p(A0X2);
                            while (A0p2.hasPrevious()) {
                                if (AbstractC213719y.A08(A0p2) != 0) {
                                    list2 = C3B7.A04(A0X2, A0p2);
                                    String[] A1b = AnonymousClass001.A1b(list2, 0);
                                    C009504z c009504z = (C009504z) A00(this, i);
                                    C65054Vlt.A0v(A1b);
                                    AnonymousClass055 A0E = c009504z.A0E(str);
                                    length = A1b.length;
                                    long[] jArr = new long[length];
                                    for (i2 = 0; i2 < length; i2++) {
                                        jArr[i2] = Long.parseLong(A1b[i2]);
                                    }
                                    for (i3 = 0; i3 < length; i3++) {
                                        AnonymousClass055.A00(A0E, Long.valueOf(jArr[i3]));
                                    }
                                    return;
                                }
                            }
                        }
                        list2 = C92368fay.A00;
                        String[] A1b2 = AnonymousClass001.A1b(list2, 0);
                        C009504z c009504z2 = (C009504z) A00(this, i);
                        C65054Vlt.A0v(A1b2);
                        AnonymousClass055 A0E2 = c009504z2.A0E(str);
                        length = A1b2.length;
                        long[] jArr2 = new long[length];
                        while (i2 < length) {
                        }
                        while (i3 < length) {
                        }
                        return;
                    case 6:
                        C009504z.A01((C009504z) A00(this, i), Double.valueOf(Double.parseDouble(str2)), str);
                        return;
                    case 7:
                        List A0X3 = C4NB.A0X(str2, ",,,", 0);
                        if (!A0X3.isEmpty()) {
                            ListIterator A0p3 = AbstractC213619x.A0p(A0X3);
                            while (A0p3.hasPrevious()) {
                                if (AbstractC213719y.A08(A0p3) != 0) {
                                    list3 = C3B7.A04(A0X3, A0p3);
                                    String[] A1b3 = AnonymousClass001.A1b(list3, 0);
                                    C009504z c009504z3 = (C009504z) A00(this, i);
                                    C65054Vlt.A0v(A1b3);
                                    AnonymousClass055 A0E3 = c009504z3.A0E(str);
                                    length2 = A1b3.length;
                                    double[] dArr = new double[length2];
                                    for (i4 = 0; i4 < length2; i4++) {
                                        dArr[i4] = Double.parseDouble(A1b3[i4]);
                                    }
                                    for (i5 = 0; i5 < length2; i5++) {
                                        AnonymousClass055.A00(A0E3, Double.valueOf(dArr[i5]));
                                    }
                                    return;
                                }
                            }
                        }
                        list3 = C92368fay.A00;
                        String[] A1b32 = AnonymousClass001.A1b(list3, 0);
                        C009504z c009504z32 = (C009504z) A00(this, i);
                        C65054Vlt.A0v(A1b32);
                        AnonymousClass055 A0E32 = c009504z32.A0E(str);
                        length2 = A1b32.length;
                        double[] dArr2 = new double[length2];
                        while (i4 < length2) {
                        }
                        while (i5 < length2) {
                        }
                        return;
                    case 8:
                        C009504z.A01((C009504z) A00(this, i), Boolean.valueOf(Boolean.parseBoolean(str2)), str);
                        return;
                    case 9:
                        List A0X4 = C4NB.A0X(str2, ",,,", 0);
                        if (!A0X4.isEmpty()) {
                            ListIterator A0p4 = AbstractC213619x.A0p(A0X4);
                            while (A0p4.hasPrevious()) {
                                if (AbstractC213719y.A08(A0p4) != 0) {
                                    list4 = C3B7.A04(A0X4, A0p4);
                                    String[] A1b4 = AnonymousClass001.A1b(list4, 0);
                                    C009504z c009504z4 = (C009504z) A00(this, i);
                                    C65054Vlt.A0v(A1b4);
                                    AnonymousClass055 A0E4 = c009504z4.A0E(str);
                                    length3 = A1b4.length;
                                    boolean[] zArr = new boolean[length3];
                                    for (i6 = 0; i6 < length3; i6++) {
                                        zArr[i6] = Boolean.parseBoolean(A1b4[i6]);
                                    }
                                    for (i7 = 0; i7 < length3; i7++) {
                                        AnonymousClass055.A00(A0E4, Boolean.valueOf(zArr[i7]));
                                    }
                                    return;
                                }
                            }
                        }
                        list4 = C92368fay.A00;
                        String[] A1b42 = AnonymousClass001.A1b(list4, 0);
                        C009504z c009504z42 = (C009504z) A00(this, i);
                        C65054Vlt.A0v(A1b42);
                        AnonymousClass055 A0E42 = c009504z42.A0E(str);
                        length3 = A1b42.length;
                        boolean[] zArr2 = new boolean[length3];
                        while (i6 < length3) {
                        }
                        while (i7 < length3) {
                        }
                        return;
                    default:
                        throw C0PJ.A05("Unsupported type: ", i);
                }
            } catch (NumberFormatException e) {
                C15700sj.A0O("QPL", e, "Failed to parse int annotation");
            }
        }
    }
}
