package X;

import java.lang.reflect.Field;
import java.nio.charset.StandardCharsets;
import java.util.AbstractMap;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.RandomAccess;
import redex.C$StoreFenceHelper;
import sun.misc.Unsafe;

/* renamed from: X.b3B, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76836b3B implements InterfaceC80752c9Q {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public AbstractC75868abt A04;
    public C74892aI3 A05;
    public int[] A06;
    public int[] A07;
    public Object[] A08;
    public static final int[] A0A = new int[0];
    public static final Unsafe A09 = AbstractC76669auf.A01();

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000e, code lost:
    
        if (r2 >= 0) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int A00(InterfaceC80752c9Q interfaceC80752c9Q, C74437aAH c74437aAH, Object obj, byte[] bArr, int i, int i2) {
        int i3 = i + 1;
        int i4 = bArr[i];
        if (i4 < 0) {
            i3 = A09(c74437aAH, bArr, i4, i3);
            i4 = c74437aAH.A00;
        }
        if (i4 <= i2 - i3) {
            int i5 = c74437aAH.A01 + 1;
            c74437aAH.A01 = i5;
            if (i5 >= 100) {
                throw C73381ZqC.A00(C5N8.A00(22));
            }
            int i6 = i3 + i4;
            interfaceC80752c9Q.A5C(c74437aAH, obj, bArr, i3, i6);
            c74437aAH.A01--;
            c74437aAH.A03 = obj;
            return i6;
        }
        throw C73381ZqC.A00("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
    }

    public static int A01(InterfaceC80752c9Q interfaceC80752c9Q, C74437aAH c74437aAH, Object obj, byte[] bArr, int i, int i2, int i3) {
        C76836b3B c76836b3B = (C76836b3B) interfaceC80752c9Q;
        int i4 = c74437aAH.A01 + 1;
        c74437aAH.A01 = i4;
        if (i4 >= 100) {
            throw C73381ZqC.A00(C5N8.A00(22));
        }
        int A0R = c76836b3B.A0R(c74437aAH, obj, bArr, i, i2, i3);
        c74437aAH.A01--;
        c74437aAH.A03 = obj;
        return A0R;
    }

    public static int A02(C74437aAH c74437aAH, InterfaceC102339j45 interfaceC102339j45, byte[] bArr, int i) {
        C72175Ywj c72175Ywj = (C72175Ywj) interfaceC102339j45;
        int A07 = A07(c74437aAH, bArr, i);
        int i2 = c74437aAH.A00;
        if (i2 < 0) {
            throw C73381ZqC.A00("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
        }
        if (i2 > bArr.length - A07) {
            throw C73381ZqC.A00("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
        int i3 = i2 + A07;
        while (A07 < i3) {
            int i4 = A07 + 1;
            byte b = bArr[A07];
            if (b >= 0) {
                c74437aAH.A00 = b;
                A07 = i4;
            } else {
                A07 = A09(c74437aAH, bArr, b, i4);
            }
            c72175Ywj.A04(c74437aAH.A00);
        }
        if (A07 == i3) {
            return A07;
        }
        throw C73381ZqC.A00("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
    }

    public static int A03(C74437aAH c74437aAH, EnumC73415Zql enumC73415Zql, Class cls, byte[] bArr, int i, int i2) {
        Object valueOf;
        Object valueOf2;
        int A08;
        Object valueOf3;
        switch (enumC73415Zql.ordinal()) {
            case 0:
                valueOf = Double.valueOf(Double.longBitsToDouble(C5NC.A0C(bArr, i)));
                c74437aAH.A03 = valueOf;
                return i + 8;
            case 1:
                valueOf2 = Float.valueOf(Float.intBitsToFloat(C5NC.A08(bArr, i)));
                c74437aAH.A03 = valueOf2;
                return i + 4;
            case 2:
            case 3:
                A08 = A08(c74437aAH, bArr, i);
                valueOf3 = Long.valueOf(c74437aAH.A02);
                c74437aAH.A03 = valueOf3;
                return A08;
            case 4:
            case 12:
            case 13:
                A08 = A07(c74437aAH, bArr, i);
                valueOf3 = Integer.valueOf(c74437aAH.A00);
                c74437aAH.A03 = valueOf3;
                return A08;
            case 5:
            case 15:
                valueOf = Long.valueOf(C5NC.A0C(bArr, i));
                c74437aAH.A03 = valueOf;
                return i + 8;
            case 6:
            case 14:
                valueOf2 = Integer.valueOf(C5NC.A08(bArr, i));
                c74437aAH.A03 = valueOf2;
                return i + 4;
            case 7:
                A08 = A08(c74437aAH, bArr, i);
                valueOf3 = Boolean.valueOf(AnonymousClass002.A0v((c74437aAH.A02 > 0L ? 1 : (c74437aAH.A02 == 0L ? 0 : -1))));
                c74437aAH.A03 = valueOf3;
                return A08;
            case 8:
                A08 = A07(c74437aAH, bArr, i);
                int i3 = c74437aAH.A00;
                if (i3 < 0) {
                    throw C73381ZqC.A00("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                }
                valueOf3 = "";
                if (i3 != 0) {
                    c74437aAH.A03 = AbstractC76110ahT.A00.A02(bArr, A08, i3);
                    return A08 + i3;
                }
                c74437aAH.A03 = valueOf3;
                return A08;
            case 9:
            default:
                throw AnonymousClass001.A0Y(C5N8.A00(1961));
            case 10:
                InterfaceC80752c9Q A00 = C76275akk.A02.A00(cls);
                valueOf3 = A00.A54();
                A08 = A00(A00, c74437aAH, valueOf3, bArr, i, i2);
                A00.AVn(valueOf3);
                c74437aAH.A03 = valueOf3;
                return A08;
            case 11:
                return A06(c74437aAH, bArr, i);
            case 16:
                A08 = A07(c74437aAH, bArr, i);
                valueOf3 = Integer.valueOf(C5NA.A01(c74437aAH.A00));
                c74437aAH.A03 = valueOf3;
                return A08;
            case 17:
                A08 = A08(c74437aAH, bArr, i);
                valueOf3 = Long.valueOf(C5NB.A0D(c74437aAH.A02));
                c74437aAH.A03 = valueOf3;
                return A08;
        }
    }

    public static int A04(C74437aAH c74437aAH, C76391anH c76391anH, byte[] bArr, int i, int i2, int i3) {
        Object c72169Ywd;
        int i4 = i2;
        if ((i >>> 3) == 0) {
            throw C73381ZqC.A00("Protocol message contained an invalid tag (zero).");
        }
        int i5 = i & 7;
        if (i5 == 0) {
            int A08 = A08(c74437aAH, bArr, i2);
            c76391anH.A02(i, Long.valueOf(c74437aAH.A02));
            return A08;
        }
        if (i5 == 1) {
            c76391anH.A02(i, Long.valueOf(C5NC.A0C(bArr, i2)));
            return i2 + 8;
        }
        if (i5 == 2) {
            int A07 = A07(c74437aAH, bArr, i2);
            int i6 = c74437aAH.A00;
            if (i6 < 0) {
                throw C73381ZqC.A00("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            }
            int length = bArr.length;
            if (i6 > length - A07) {
                throw C73381ZqC.A00("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            }
            if (i6 == 0) {
                c72169Ywd = AbstractC78956bdn.A01;
            } else {
                try {
                    AbstractC78956bdn.A00(A07, A07 + i6, length);
                    c72169Ywd = new C72169Ywd(AbstractC78956bdn.A00.A5A(bArr, A07, i6));
                } catch (C73381ZqC e) {
                    throw new AssertionError("Expected no InvalidProtocolBufferException as data UTF8 validity is not checked.", e);
                }
            }
            c76391anH.A02(i, c72169Ywd);
            return A07 + i6;
        }
        if (i5 != 3) {
            if (i5 != 5) {
                throw C73381ZqC.A00("Protocol message contained an invalid tag (zero).");
            }
            c76391anH.A02(i, Integer.valueOf(C5NC.A08(bArr, i2)));
            return i2 + 4;
        }
        int i7 = 0;
        C76391anH c76391anH2 = new C76391anH(new int[8], new Object[8], 0, true);
        int i8 = (i & (-8)) | 4;
        int i9 = c74437aAH.A01 + 1;
        c74437aAH.A01 = i9;
        if (i9 >= 100) {
            throw C73381ZqC.A00(C5N8.A00(22));
        }
        while (i4 < i3) {
            i4 = A07(c74437aAH, bArr, i4);
            i7 = c74437aAH.A00;
            if (i7 == i8) {
                break;
            }
            i4 = A04(c74437aAH, c76391anH2, bArr, i7, i4, i3);
        }
        c74437aAH.A01--;
        if (i4 > i3 || i7 != i8) {
            throw C73381ZqC.A00("Failed to parse the message.");
        }
        c76391anH.A02(i, c76391anH2);
        return i4;
    }

    public static int A05(C74437aAH c74437aAH, byte[] bArr, int i) {
        int i2 = i + 1;
        byte b = bArr[i];
        if (b < 0) {
            return A09(c74437aAH, bArr, b, i2);
        }
        c74437aAH.A00 = b;
        return i2;
    }

    public static int A06(C74437aAH c74437aAH, byte[] bArr, int i) {
        int A07 = A07(c74437aAH, bArr, i);
        int i2 = c74437aAH.A00;
        if (i2 < 0) {
            throw C73381ZqC.A00("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
        }
        int length = bArr.length;
        if (i2 > length - A07) {
            throw C73381ZqC.A00("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
        if (i2 == 0) {
            c74437aAH.A03 = AbstractC78956bdn.A01;
            return A07;
        }
        try {
            AbstractC78956bdn.A00(A07, A07 + i2, length);
            c74437aAH.A03 = new C72169Ywd(AbstractC78956bdn.A00.A5A(bArr, A07, i2));
            return A07 + i2;
        } catch (C73381ZqC e) {
            throw new AssertionError("Expected no InvalidProtocolBufferException as data UTF8 validity is not checked.", e);
        }
    }

    public static int A07(C74437aAH c74437aAH, byte[] bArr, int i) {
        int i2 = i + 1;
        byte b = bArr[i];
        if (b < 0) {
            return A09(c74437aAH, bArr, b, i2);
        }
        c74437aAH.A00 = b;
        return i2;
    }

    public static int A08(C74437aAH c74437aAH, byte[] bArr, int i) {
        int i2 = i + 1;
        long j = bArr[i];
        if (j >= 0) {
            c74437aAH.A02 = j;
            return i2;
        }
        int i3 = i + 2;
        byte b = bArr[i2];
        long j2 = (j & 127) | ((b & Byte.MAX_VALUE) << 7);
        int i4 = 7;
        while (b < 0) {
            b = bArr[i3];
            i4 += 7;
            j2 |= (b & Byte.MAX_VALUE) << i4;
            i3++;
        }
        c74437aAH.A02 = j2;
        return i3;
    }

    public static int A09(C74437aAH c74437aAH, byte[] bArr, int i, int i2) {
        int i3;
        int i4;
        int i5;
        int i6 = i & 127;
        int i7 = i2 + 1;
        int i8 = bArr[i2];
        if (i8 < 0) {
            int i9 = i6 | ((i8 & 127) << 7);
            int i10 = i2 + 2;
            int i11 = bArr[i7];
            if (i11 >= 0) {
                i5 = i11 << 14;
            } else {
                i6 = i9 | ((i11 & 127) << 14);
                i7 = i2 + 3;
                int i12 = bArr[i10];
                i3 = i12 << 21;
                if (i12 < 0) {
                    i9 = i6 | ((i12 & 127) << 21);
                    i10 = i2 + 4;
                    int i13 = bArr[i7];
                    if (i13 < 0) {
                        i4 = i9 | ((i13 & 127) << 28);
                        while (true) {
                            i7 = i10 + 1;
                            if (bArr[i10] >= 0) {
                                break;
                            }
                            i10 = i7;
                        }
                        c74437aAH.A00 = i4;
                        return i7;
                    }
                    i5 = i13 << 28;
                }
            }
            c74437aAH.A00 = i9 | i5;
            return i10;
        }
        i3 = i8 << 7;
        i4 = i6 | i3;
        c74437aAH.A00 = i4;
        return i7;
    }

    public static int A0A(C74437aAH c74437aAH, byte[] bArr, int i, int i2, int i3) {
        if ((i >>> 3) == 0) {
            throw C73381ZqC.A00("Protocol message contained an invalid tag (zero).");
        }
        int i4 = i & 7;
        if (i4 == 0) {
            return A08(c74437aAH, bArr, i2);
        }
        if (i4 == 1) {
            return i2 + 8;
        }
        if (i4 == 2) {
            return A07(c74437aAH, bArr, i2) + c74437aAH.A00;
        }
        if (i4 != 3) {
            if (i4 == 5) {
                return i2 + 4;
            }
            throw C73381ZqC.A00("Protocol message contained an invalid tag (zero).");
        }
        int i5 = (i & (-8)) | 4;
        int i6 = c74437aAH.A01 + 1;
        c74437aAH.A01 = i6;
        if (i6 >= 100) {
            throw C73381ZqC.A00(C5N8.A00(22));
        }
        int i7 = 0;
        while (i2 < i3) {
            i2 = A07(c74437aAH, bArr, i2);
            i7 = c74437aAH.A00;
            if (i7 == i5) {
                break;
            }
            i2 = A0A(c74437aAH, bArr, i7, i2, i3);
        }
        c74437aAH.A01--;
        if (i2 > i3 || i7 != i5) {
            throw C73381ZqC.A00("Failed to parse the message.");
        }
        return i2;
    }

    public static int A0B(Object obj, long j) {
        return ((Number) AbstractC76669auf.A00.A04(obj, j)).intValue();
    }

    private final InterfaceC80752c9Q A0C(int i) {
        int i2 = (i / 3) * 2;
        Object[] objArr = this.A08;
        InterfaceC80752c9Q interfaceC80752c9Q = (InterfaceC80752c9Q) objArr[i2];
        if (interfaceC80752c9Q != null) {
            return interfaceC80752c9Q;
        }
        InterfaceC80752c9Q A00 = C76275akk.A02.A00((Class) objArr[i2 + 1]);
        objArr[i2] = A00;
        return A00;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r1v4, types: [X.bvB] */
    public static C79996bvB A0D(Object obj, Object obj2) {
        C79996bvB c79996bvB;
        C79996bvB c79996bvB2 = (C79996bvB) obj;
        AbstractMap abstractMap = (AbstractMap) obj2;
        if (!abstractMap.isEmpty()) {
            if (!c79996bvB2.a) {
                if (c79996bvB2.isEmpty()) {
                    c79996bvB = new C79996bvB();
                } else {
                    LinkedHashMap linkedHashMap = new LinkedHashMap(c79996bvB2);
                    c79996bvB.a = true;
                    c79996bvB = linkedHashMap;
                }
                c79996bvB2 = c79996bvB;
            }
            if (!c79996bvB2.a) {
                throw AnonymousClass001.A0z();
            }
            if (!abstractMap.isEmpty()) {
                c79996bvB2.putAll(abstractMap);
            }
        }
        return c79996bvB2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:125:0x015b, code lost:
    
        if ((r7 & 2048) == 0) goto L65;
     */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0204  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x020b  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0213  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0215 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C76836b3B A0E(C75673aVJ c75673aVJ, C74892aI3 c74892aI3) {
        int i;
        int charAt;
        int charAt2;
        int charAt3;
        int charAt4;
        int charAt5;
        int charAt6;
        int[] iArr;
        int i2;
        int i3;
        char charAt7;
        char charAt8;
        int i4;
        char charAt9;
        int i5;
        char charAt10;
        int i6;
        char charAt11;
        int i7;
        char charAt12;
        int i8;
        char charAt13;
        int i9;
        char charAt14;
        int objectFieldOffset;
        int i10;
        Field A0J;
        int i11;
        int i12;
        char charAt15;
        int i13;
        Field A0J2;
        Field A0J3;
        int i14;
        char charAt16;
        char charAt17;
        char charAt18;
        int i15;
        char charAt19;
        String str = c75673aVJ.A02;
        int length = str.length();
        if (str.charAt(0) >= 55296) {
            int i16 = 1;
            while (true) {
                i = i16 + 1;
                if (str.charAt(i16) < 55296) {
                    break;
                }
                i16 = i;
            }
        } else {
            i = 1;
        }
        int i17 = i + 1;
        int charAt20 = str.charAt(i);
        if (charAt20 >= 55296) {
            int i18 = charAt20 & 8191;
            int i19 = 13;
            while (true) {
                i15 = i17 + 1;
                charAt19 = str.charAt(i17);
                if (charAt19 < 55296) {
                    break;
                }
                i18 = C5N9.A03(charAt19, i19, i18);
                i19 += 13;
                i17 = i15;
            }
            charAt20 = i18 | (charAt19 << i19);
            i17 = i15;
        }
        if (charAt20 == 0) {
            iArr = A0A;
            charAt = 0;
            charAt4 = 0;
            charAt5 = 0;
            i2 = 0;
            charAt2 = 0;
            charAt3 = 0;
            charAt6 = 0;
        } else {
            int i20 = i17 + 1;
            charAt = str.charAt(i17);
            if (charAt >= 55296) {
                int i21 = charAt & 8191;
                int i22 = 13;
                while (true) {
                    i9 = i20 + 1;
                    charAt14 = str.charAt(i20);
                    if (charAt14 < 55296) {
                        break;
                    }
                    i21 = C5N9.A03(charAt14, i22, i21);
                    i22 += 13;
                    i20 = i9;
                }
                charAt = i21 | (charAt14 << i22);
                i20 = i9;
            }
            int i23 = i20 + 1;
            int charAt21 = str.charAt(i20);
            if (charAt21 >= 55296) {
                int i24 = charAt21 & 8191;
                int i25 = 13;
                while (true) {
                    i8 = i23 + 1;
                    charAt13 = str.charAt(i23);
                    if (charAt13 < 55296) {
                        break;
                    }
                    i24 = C5N9.A03(charAt13, i25, i24);
                    i25 += 13;
                    i23 = i8;
                }
                charAt21 = i24 | (charAt13 << i25);
                i23 = i8;
            }
            int i26 = i23 + 1;
            charAt2 = str.charAt(i23);
            if (charAt2 >= 55296) {
                int i27 = charAt2 & 8191;
                int i28 = 13;
                while (true) {
                    i7 = i26 + 1;
                    charAt12 = str.charAt(i26);
                    if (charAt12 < 55296) {
                        break;
                    }
                    i27 = C5N9.A03(charAt12, i28, i27);
                    i28 += 13;
                    i26 = i7;
                }
                charAt2 = i27 | (charAt12 << i28);
                i26 = i7;
            }
            int i29 = i26 + 1;
            charAt3 = str.charAt(i26);
            if (charAt3 >= 55296) {
                int i30 = charAt3 & 8191;
                int i31 = 13;
                while (true) {
                    i6 = i29 + 1;
                    charAt11 = str.charAt(i29);
                    if (charAt11 < 55296) {
                        break;
                    }
                    i30 = C5N9.A03(charAt11, i31, i30);
                    i31 += 13;
                    i29 = i6;
                }
                charAt3 = i30 | (charAt11 << i31);
                i29 = i6;
            }
            int i32 = i29 + 1;
            charAt4 = str.charAt(i29);
            if (charAt4 >= 55296) {
                int i33 = charAt4 & 8191;
                int i34 = 13;
                while (true) {
                    i5 = i32 + 1;
                    charAt10 = str.charAt(i32);
                    if (charAt10 < 55296) {
                        break;
                    }
                    i33 = C5N9.A03(charAt10, i34, i33);
                    i34 += 13;
                    i32 = i5;
                }
                charAt4 = i33 | (charAt10 << i34);
                i32 = i5;
            }
            int i35 = i32 + 1;
            charAt5 = str.charAt(i32);
            if (charAt5 >= 55296) {
                int i36 = charAt5 & 8191;
                int i37 = 13;
                while (true) {
                    i4 = i35 + 1;
                    charAt9 = str.charAt(i35);
                    if (charAt9 < 55296) {
                        break;
                    }
                    i36 = C5N9.A03(charAt9, i37, i36);
                    i37 += 13;
                    i35 = i4;
                }
                charAt5 = i36 | (charAt9 << i37);
                i35 = i4;
            }
            int i38 = i35 + 1;
            if (str.charAt(i35) >= 55296) {
                do {
                    charAt8 = str.charAt(i38);
                    i38++;
                } while (charAt8 >= 55296);
            }
            i17 = i38 + 1;
            charAt6 = str.charAt(i38);
            if (charAt6 >= 55296) {
                int i39 = charAt6 & 8191;
                int i40 = 13;
                while (true) {
                    i3 = i17 + 1;
                    charAt7 = str.charAt(i17);
                    if (charAt7 < 55296) {
                        break;
                    }
                    i39 = C5N9.A03(charAt7, i40, i39);
                    i40 += 13;
                    i17 = i3;
                }
                charAt6 = i39 | (charAt7 << i40);
                i17 = i3;
            }
            iArr = new int[charAt6 + charAt5 + charAt];
            i2 = (charAt * 2) + charAt21;
        }
        Unsafe unsafe = A09;
        Object[] objArr = c75673aVJ.A03;
        AbstractC75868abt abstractC75868abt = c75673aVJ.A01;
        Class<?> cls = abstractC75868abt.getClass();
        int[] iArr2 = new int[charAt4 * 3];
        Object[] objArr2 = new Object[charAt4 * 2];
        int i41 = charAt6 + charAt5;
        int i42 = charAt6;
        int i43 = i41;
        int i44 = 0;
        int i45 = 0;
        while (i17 < length) {
            int i46 = i17 + 1;
            int charAt22 = str.charAt(i17);
            int i47 = i46;
            if (charAt22 >= 55296) {
                int i48 = charAt22 & 8191;
                int i49 = 13;
                while (true) {
                    i46++;
                    charAt18 = str.charAt(i47);
                    if (charAt18 < 55296) {
                        break;
                    }
                    i48 = C5N9.A03(charAt18, i49, i48);
                    i49 += 13;
                    i47 = i46;
                }
                charAt22 = i48 | (charAt18 << i49);
            }
            int i50 = i46 + 1;
            int charAt23 = str.charAt(i46);
            if (charAt23 >= 55296) {
                int i51 = charAt23 & 8191;
                int i52 = i50;
                int i53 = 13;
                while (true) {
                    i50++;
                    charAt17 = str.charAt(i52);
                    if (charAt17 < 55296) {
                        break;
                    }
                    i51 = C5N9.A03(charAt17, i53, i51);
                    i53 += 13;
                    i52 = i50;
                }
                charAt23 = i51 | (charAt17 << i53);
            }
            int i54 = charAt23 & 255;
            if ((charAt23 & 1024) != 0) {
                iArr[i45] = i44;
                i45++;
            }
            if (i54 >= 51) {
                i17 = i50 + 1;
                int charAt24 = str.charAt(i50);
                if (charAt24 >= 55296) {
                    int i55 = charAt24 & 8191;
                    int i56 = 13;
                    while (true) {
                        i14 = i17 + 1;
                        charAt16 = str.charAt(i17);
                        if (charAt16 < 55296) {
                            break;
                        }
                        i55 = C5N9.A03(charAt16, i56, i55);
                        i56 += 13;
                        i17 = i14;
                    }
                    charAt24 = i55 | (charAt16 << i56);
                    i17 = i14;
                }
                int i57 = i54 - 51;
                if (i57 == 9 || i57 == 17 || (i57 == 12 && ((c75673aVJ.A00 & 1) != 0 || (charAt23 & 2048) != 0))) {
                    objArr2[((i44 / 3) * 2) + 1] = objArr[i2];
                    i2++;
                }
                int i58 = charAt24 * 2;
                Object obj = objArr[i58];
                if (obj instanceof Field) {
                    A0J2 = (Field) obj;
                } else {
                    A0J2 = A0J(cls, (String) obj);
                    objArr[i58] = A0J2;
                    iArr[i43] = i44;
                    i43++;
                }
                objectFieldOffset = (int) unsafe.objectFieldOffset(A0J2);
                int i59 = i58 + 1;
                Object obj2 = objArr[i59];
                if (obj2 instanceof Field) {
                    A0J3 = (Field) obj2;
                } else {
                    A0J3 = A0J(cls, (String) obj2);
                    objArr[i59] = A0J3;
                }
                i10 = (int) unsafe.objectFieldOffset(A0J3);
            } else {
                int i60 = i2 + 1;
                Field A0J4 = A0J(cls, (String) objArr[i2]);
                if (i54 == 9 || i54 == 17) {
                    objArr2[((i44 / 3) * 2) + 1] = A0J4.getType();
                } else {
                    if (i54 != 27 && i54 != 49) {
                        if (i54 == 12 || i54 == 30 || i54 == 44) {
                            if ((c75673aVJ.A00 & 1) == 0) {
                            }
                        } else if (i54 == 50) {
                            int i61 = i42 + 1;
                            iArr[i42] = i44;
                            int i62 = (i44 / 3) * 2;
                            i13 = i2 + 2;
                            objArr2[i62] = objArr[i60];
                            if ((charAt23 & 2048) != 0) {
                                i60 = i2 + 3;
                                objArr2[i62 + 1] = objArr[i13];
                                i42 = i61;
                            } else {
                                i42 = i61;
                                i60 = i13;
                            }
                        }
                    }
                    i13 = i2 + 2;
                    objArr2[((i44 / 3) * 2) + 1] = objArr[i60];
                    i60 = i13;
                }
                objectFieldOffset = (int) unsafe.objectFieldOffset(A0J4);
                if ((charAt23 & 4096) == 0 || i54 > 17) {
                    i2 = i60;
                    i17 = i50;
                    i10 = 1048575;
                } else {
                    i17 = i50 + 1;
                    int charAt25 = str.charAt(i50);
                    if (charAt25 >= 55296) {
                        int i63 = charAt25 & 8191;
                        int i64 = 13;
                        while (true) {
                            i12 = i17 + 1;
                            charAt15 = str.charAt(i17);
                            if (charAt15 < 55296) {
                                break;
                            }
                            i63 = C5N9.A03(charAt15, i64, i63);
                            i64 += 13;
                            i17 = i12;
                        }
                        charAt25 = i63 | (charAt15 << i64);
                        i17 = i12;
                    }
                    int i65 = (charAt25 / 32) + (charAt * 2);
                    Object obj3 = objArr[i65];
                    if (obj3 instanceof Field) {
                        A0J = (Field) obj3;
                    } else {
                        A0J = A0J(cls, (String) obj3);
                        objArr[i65] = A0J;
                    }
                    i2 = i60;
                    i10 = (int) unsafe.objectFieldOffset(A0J);
                    i11 = charAt25 % 32;
                    int i66 = i44 + 1;
                    iArr2[i44] = charAt22;
                    int i67 = i44 + 2;
                    int i68 = ((charAt23 & 256) != 0 ? 268435456 : 0) | ((charAt23 & 512) != 0 ? 536870912 : 0);
                    int i69 = 0;
                    if ((charAt23 & 2048) == 0) {
                        i69 = Integer.MIN_VALUE;
                    }
                    iArr2[i66] = i68 | i69 | (i54 << 20) | objectFieldOffset;
                    i44 += 3;
                    iArr2[i67] = (i11 << 20) | i10;
                }
            }
            i11 = 0;
            int i662 = i44 + 1;
            iArr2[i44] = charAt22;
            int i672 = i44 + 2;
            if ((charAt23 & 512) != 0) {
            }
            int i682 = ((charAt23 & 256) != 0 ? 268435456 : 0) | ((charAt23 & 512) != 0 ? 536870912 : 0);
            int i692 = 0;
            if ((charAt23 & 2048) == 0) {
            }
            iArr2[i662] = i682 | i692 | (i54 << 20) | objectFieldOffset;
            i44 += 3;
            iArr2[i672] = (i11 << 20) | i10;
        }
        C76836b3B c76836b3B = new C76836b3B();
        c76836b3B.A06 = iArr2;
        c76836b3B.A08 = objArr2;
        c76836b3B.A00 = charAt2;
        c76836b3B.A01 = charAt3;
        c76836b3B.A07 = iArr;
        c76836b3B.A02 = charAt6;
        c76836b3B.A03 = i41;
        c76836b3B.A05 = c74892aI3;
        c76836b3B.A04 = abstractC75868abt;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c76836b3B;
    }

    public static C76391anH A0F(Object obj) {
        AbstractC72174Ywi abstractC72174Ywi = (AbstractC72174Ywi) obj;
        C76391anH c76391anH = abstractC72174Ywi.b;
        if (c76391anH != C76391anH.A05) {
            return c76391anH;
        }
        C76391anH c76391anH2 = new C76391anH(new int[8], new Object[8], 0, true);
        abstractC72174Ywi.b = c76391anH2;
        return c76391anH2;
    }

    private final Object A0G(int i, int i2, Object obj) {
        InterfaceC80752c9Q A0C = A0C(i2);
        if (!A0P(obj, i, i2)) {
            return A0C.A54();
        }
        Object object = A09.getObject(obj, C5NA.A0A(this.A06, i2 + 1));
        if (A0O(object)) {
            return object;
        }
        AbstractC72174Ywi A54 = A0C.A54();
        if (object == null) {
            return A54;
        }
        A0C.A56(A54, object);
        return A54;
    }

    private final Object A0H(int i, Object obj) {
        InterfaceC80752c9Q A0C = A0C(i);
        long A0A2 = C5NA.A0A(this.A06, i + 1);
        if (!A0N(i, obj)) {
            return A0C.A54();
        }
        Object object = A09.getObject(obj, A0A2);
        if (A0O(object)) {
            return object;
        }
        AbstractC72174Ywi A54 = A0C.A54();
        if (object == null) {
            return A54;
        }
        A0C.A56(A54, object);
        return A54;
    }

    public static Object A0I(Object obj, long j) {
        return AbstractC76669auf.A00.A04(obj, j);
    }

    public static Field A0J(Class cls, String str) {
        try {
            return cls.getDeclaredField(str);
        } catch (NoSuchFieldException e) {
            Field[] declaredFields = cls.getDeclaredFields();
            for (Field field : declaredFields) {
                if (str.equals(field.getName())) {
                    return field;
                }
            }
            throw AbstractC213519w.A0p(C0PJ.A1F("Field ", str, " for ", cls.getName(), " not found. Known fields are ", Arrays.toString(declaredFields)), e);
        }
    }

    private final void A0K(int i, Object obj) {
        int i2 = this.A06[i + 2];
        long j = 1048575 & i2;
        if (j != 1048575) {
            int i3 = 1 << (i2 >>> 20);
            AbstractC76015afG abstractC76015afG = AbstractC76669auf.A00;
            abstractC76015afG.A09(obj, j, i3 | abstractC76015afG.A02(obj, j));
        }
    }

    public static void A0L(C76690avH c76690avH, int i, int i2) {
        c76690avH.A09(i << 3);
        c76690avH.A08(i2);
    }

    public static void A0M(C76690avH c76690avH, int i, int i2) {
        c76690avH.A09(i << 3);
        c76690avH.A09(i2);
    }

    private final boolean A0N(int i, Object obj) {
        boolean equals;
        int[] iArr = this.A06;
        int i2 = iArr[i + 2];
        long j = i2 & 1048575;
        if (j == 1048575) {
            int i3 = iArr[i + 1];
            long j2 = i3 & 1048575;
            switch (C5N9.A02(i3)) {
                case 0:
                    if (Double.doubleToRawLongBits(AbstractC76669auf.A00.A00(obj, j2)) != 0) {
                        return true;
                    }
                    break;
                case 1:
                    if (Float.floatToRawIntBits(AbstractC76669auf.A00.A01(obj, j2)) != 0) {
                        return true;
                    }
                    break;
                case 2:
                case 3:
                case 5:
                case 14:
                case 16:
                    if (AbstractC76669auf.A00.A03(obj, j2) != 0) {
                        return true;
                    }
                    break;
                case 4:
                case 6:
                case 11:
                case 12:
                case 13:
                case 15:
                    if (AbstractC76669auf.A00.A02(obj, j2) != 0) {
                        return true;
                    }
                    break;
                case 7:
                    return AbstractC76669auf.A00.A0G(obj, j2);
                case 8:
                    Object A0I = A0I(obj, j2);
                    if (A0I instanceof String) {
                        equals = ((String) A0I).isEmpty();
                    } else {
                        if (!(A0I instanceof AbstractC78956bdn)) {
                            throw AbstractC213519w.A0e();
                        }
                        equals = AbstractC78956bdn.A01.equals(A0I);
                    }
                    return !equals;
                case 9:
                case 17:
                    if (A0I(obj, j2) != null) {
                        return true;
                    }
                    break;
                case 10:
                    equals = AbstractC78956bdn.A01.equals(A0I(obj, j2));
                    return !equals;
                default:
                    throw AbstractC213519w.A0e();
            }
        } else if (((1 << (i2 >>> 20)) & AbstractC76669auf.A00.A02(obj, j)) != 0) {
            return true;
        }
        return false;
    }

    public static boolean A0O(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj instanceof AbstractC72174Ywi) {
            return ((AbstractC72174Ywi) obj).A0A();
        }
        return true;
    }

    private final boolean A0P(Object obj, int i, int i2) {
        return AbstractC76669auf.A00.A02(obj, C5NA.A0A(this.A06, i2 + 2)) == i;
    }

    private final boolean A0Q(Object obj, int i, int i2, int i3, int i4) {
        return i2 == 1048575 ? A0N(i, obj) : (i3 & i4) != 0;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:100:0x0979, code lost:
    
        if (r5 > r38) goto L522;
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x097d, code lost:
    
        if (r12 != r39) goto L522;
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x0984, code lost:
    
        throw X.C73381ZqC.A00("Failed to parse the message.");
     */
    /* JADX WARN: Code restructure failed: missing block: B:399:0x04e9, code lost:
    
        r6.add(X.AbstractC78956bdn.A01);
     */
    /* JADX WARN: Code restructure failed: missing block: B:460:0x0570, code lost:
    
        r6.add("");
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00cc, code lost:
    
        r1 = r21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00d1, code lost:
    
        if (r1 == 1048575) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00d3, code lost:
    
        r13.putInt(r35, r1, r19);
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00d9, code lost:
    
        r13 = r33.A02;
        r11 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00de, code lost:
    
        if (r13 >= r33.A03) goto L650;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00e0, code lost:
    
        r4 = r33.A07[r13];
        r0 = r33.A05;
        r21 = r33.A06[r4];
        r3 = A0I(r35, r1[r4 + 1] & 1048575);
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00f7, code lost:
    
        if (r3 == null) goto L651;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00f9, code lost:
    
        r2 = r33.A08;
        r1 = (r4 / 3) * 2;
        r15 = (X.InterfaceC80489c4n) r2[r1 + 1];
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0105, code lost:
    
        if (r15 == null) goto L652;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0107, code lost:
    
        r14 = ((X.C74240a74) r2[r1]).A00;
        r20 = X.AnonymousClass001.A17((java.util.AbstractMap) r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0117, code lost:
    
        if (r20.hasNext() == false) goto L653;
     */
    /* JADX WARN: Code restructure failed: missing block: B:618:0x0a21, code lost:
    
        throw X.C73381ZqC.A00("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0119, code lost:
    
        r19 = X.AnonymousClass001.A1B(r20);
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0125, code lost:
    
        if (r15.A57(X.AbstractC27621Dw1.A09(r19)) != false) goto L656;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0127, code lost:
    
        if (r11 != null) goto L70;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0129, code lost:
    
        r0.getClass();
        r11 = A0F(r35);
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0130, code lost:
    
        r1 = r19.getKey();
        r0 = r19.getValue();
        r10 = r14.A01;
        r1 = X.C76634atm.A00(r10, r1, 1);
        r6 = r14.A02;
        r0 = X.C76634atm.A00(r6, r0, 2) + r1;
        r3 = new byte[r0];
        r2 = new X.C76690avH(r3, r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x014d, code lost:
    
        r1 = r19.getKey();
        r0 = r19.getValue();
        X.C76634atm.A02(r2, r10, r1, 1);
        X.C76634atm.A02(r2, r6, r0, 2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x015b, code lost:
    
        r1 = r2.A02 - r2.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0160, code lost:
    
        if (r1 > 0) goto L648;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0162, code lost:
    
        if (r1 < 0) goto L649;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0164, code lost:
    
        r1 = new X.C72169Ywd(r3);
        r0.getClass();
        r11.A02((r21 << 3) | 2, r1);
        r20.remove();
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x094f, code lost:
    
        throw X.AnonymousClass001.A0R("Wrote more data than expected.");
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x095a, code lost:
    
        throw X.AnonymousClass001.A0R(X.C5N8.A00(com.oculus.settings.SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER));
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x095b, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0960, code lost:
    
        throw X.AnonymousClass001.A0Z(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x0177, code lost:
    
        r13 = r13 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x0961, code lost:
    
        if (r11 == null) goto L513;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x0963, code lost:
    
        r33.A05.getClass();
        ((X.AbstractC72174Ywi) r35).b = r11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x0970, code lost:
    
        if (r39 != 0) goto L518;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x0972, code lost:
    
        if (r5 == r38) goto L521;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x0978, code lost:
    
        throw X.C73381ZqC.A00("Failed to parse the message.");
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x097f, code lost:
    
        return r5;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:210:0x08f3  */
    /* JADX WARN: Removed duplicated region for block: B:211:0x0942 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:371:0x04ed  */
    /* JADX WARN: Removed duplicated region for block: B:440:0x0574  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00c9 A[ADDED_TO_REGION] */
    /* JADX WARN: Type inference failed for: r5v162, types: [java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r5v163, types: [X.bvB] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:281:0x0505 -> B:269:0x0513). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:335:0x058c -> B:326:0x0593). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final int A0R(C74437aAH c74437aAH, Object obj, byte[] bArr, int i, int i2, int i3) {
        int[] iArr;
        int i4;
        Object A0G;
        Object valueOf;
        Object valueOf2;
        Object valueOf3;
        int i5;
        C72180Ywo c72180Ywo;
        C79996bvB c79996bvB;
        int[] copyOf;
        Object A0H;
        long A0D;
        int A01;
        Object obj2;
        int i6 = i;
        if (!A0O(obj)) {
            throw C0PJ.A06("Mutating immutable message: ", String.valueOf(obj));
        }
        Unsafe unsafe = A09;
        int i7 = -1;
        int i8 = 0;
        int i9 = 1048575;
        int i10 = 0;
        int i11 = 0;
        while (true) {
            if (i6 < i2) {
                int i12 = i6 + 1;
                i11 = bArr[i6];
                if (i11 < 0) {
                    i12 = A09(c74437aAH, bArr, i11, i12);
                    i11 = c74437aAH.A00;
                }
                int i13 = (i11 == true ? 1 : 0) >>> 3;
                int i14 = (i11 == true ? 1 : 0) & 7;
                if (i13 > i7) {
                    int i15 = i8 / 3;
                    if (i13 >= this.A00 && i13 <= this.A01) {
                        iArr = this.A06;
                        int length = (iArr.length / 3) - 1;
                        while (i15 <= length) {
                            int i16 = (length + i15) >>> 1;
                            i8 = i16 * 3;
                            int i17 = iArr[i8];
                            if (i13 != i17) {
                                if (i13 < i17) {
                                    length = i16 - 1;
                                } else {
                                    i15 = i16 + 1;
                                }
                            } else if (i8 != -1) {
                                int i18 = iArr[i8 + 1];
                                int A02 = C5N9.A02(i18);
                                long j = i18 & 1048575;
                                if (A02 <= 17) {
                                    int i19 = iArr[i8 + 2];
                                    int i20 = 1 << (i19 >>> 20);
                                    i4 = i19 & 1048575;
                                    int i21 = i9;
                                    if (i4 != i21) {
                                        if (i21 != 1048575) {
                                            unsafe.putInt(obj, i21, i10);
                                        }
                                        i10 = i4 == 1048575 ? 0 : unsafe.getInt(obj, i4);
                                    } else {
                                        i4 = i21;
                                    }
                                    switch (A02) {
                                        case 0:
                                            if (i14 == 1) {
                                                AbstractC76669auf.A00.A07(obj, j, Double.longBitsToDouble(C5NC.A0C(bArr, i12)));
                                                i6 = i12 + 8;
                                                i10 |= i20;
                                                i9 = i4;
                                                i7 = i13;
                                            }
                                            i9 = i4;
                                            break;
                                        case 1:
                                            if (i14 == 5) {
                                                AbstractC76669auf.A00.A08(obj, j, Float.intBitsToFloat(C5NC.A08(bArr, i12)));
                                                i6 = i12 + 4;
                                                i10 |= i20;
                                                i9 = i4;
                                                i7 = i13;
                                            }
                                            i9 = i4;
                                            break;
                                        case 2:
                                        case 3:
                                            if (i14 == 0) {
                                                i6 = A08(c74437aAH, bArr, i12);
                                                A0D = c74437aAH.A02;
                                                unsafe.putLong(obj, j, A0D);
                                                i10 |= i20;
                                                i9 = i4;
                                                i7 = i13;
                                            }
                                            i9 = i4;
                                            break;
                                        case 4:
                                        case 11:
                                            if (i14 == 0) {
                                                i6 = A05(c74437aAH, bArr, i12);
                                                unsafe.putInt(obj, j, c74437aAH.A00);
                                                i10 |= i20;
                                                i9 = i4;
                                                i7 = i13;
                                            }
                                            i9 = i4;
                                            break;
                                        case 5:
                                        case 14:
                                            if (i14 == 1) {
                                                unsafe.putLong(obj, j, C5NC.A0C(bArr, i12));
                                                i6 = i12 + 8;
                                                i10 |= i20;
                                                i9 = i4;
                                                i7 = i13;
                                            }
                                            i9 = i4;
                                            break;
                                        case 6:
                                        case 13:
                                            if (i14 == 5) {
                                                unsafe.putInt(obj, j, C5NC.A08(bArr, i12));
                                                i6 = i12 + 4;
                                                i10 |= i20;
                                                i9 = i4;
                                                i7 = i13;
                                            }
                                            i9 = i4;
                                            break;
                                        case 7:
                                            if (i14 == 0) {
                                                i6 = A08(c74437aAH, bArr, i12);
                                                AbstractC76669auf.A00.A0C(obj, j, AnonymousClass002.A0v((c74437aAH.A02 > 0L ? 1 : (c74437aAH.A02 == 0L ? 0 : -1))));
                                                i10 |= i20;
                                                i9 = i4;
                                                i7 = i13;
                                            }
                                            i9 = i4;
                                            break;
                                        case 8:
                                            if (i14 == 2) {
                                                int i22 = i18 & 536870912;
                                                i6 = A07(c74437aAH, bArr, i12);
                                                int i23 = c74437aAH.A00;
                                                if (i22 != 0) {
                                                    if (i23 < 0) {
                                                        throw C73381ZqC.A00("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                                                    }
                                                    obj2 = "";
                                                    if (i23 != 0) {
                                                        obj2 = AbstractC76110ahT.A00.A02(bArr, i6, i23);
                                                        c74437aAH.A03 = obj2;
                                                        i6 += i23;
                                                    }
                                                    c74437aAH.A03 = obj2;
                                                } else {
                                                    if (i23 < 0) {
                                                        throw C73381ZqC.A00("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                                                    }
                                                    if (i23 == 0) {
                                                        obj2 = "";
                                                        c74437aAH.A03 = obj2;
                                                    } else {
                                                        obj2 = AbstractC71804Yoh.A0t(StandardCharsets.UTF_8, bArr, i6, i23);
                                                        c74437aAH.A03 = obj2;
                                                        i6 += i23;
                                                    }
                                                }
                                                unsafe.putObject(obj, j, obj2);
                                                i10 |= i20;
                                                i9 = i4;
                                                i7 = i13;
                                            }
                                            i9 = i4;
                                            break;
                                        case 9:
                                            if (i14 == 2) {
                                                A0H = A0H(i8, obj);
                                                i6 = A00(A0C(i8), c74437aAH, A0H, bArr, i12, i2);
                                                unsafe.putObject(obj, this.A06[r25] & 1048575, A0H);
                                                A0K(i8, obj);
                                                i10 |= i20;
                                                i9 = i4;
                                                i7 = i13;
                                            }
                                            i9 = i4;
                                            break;
                                        case 10:
                                            if (i14 == 2) {
                                                i6 = A06(c74437aAH, bArr, i12);
                                                obj2 = c74437aAH.A03;
                                                unsafe.putObject(obj, j, obj2);
                                                i10 |= i20;
                                                i9 = i4;
                                                i7 = i13;
                                            }
                                            i9 = i4;
                                            break;
                                        case 12:
                                            if (i14 == 0) {
                                                i6 = i12 + 1;
                                                int i24 = bArr[i12];
                                                if (i24 >= 0) {
                                                    c74437aAH.A00 = i24;
                                                } else {
                                                    i6 = A09(c74437aAH, bArr, i24, i6);
                                                }
                                                A01 = c74437aAH.A00;
                                                InterfaceC80489c4n interfaceC80489c4n = (InterfaceC80489c4n) this.A08[((i8 / 3) * 2) + 1];
                                                if ((i18 & Integer.MIN_VALUE) != 0 && interfaceC80489c4n != null && !interfaceC80489c4n.A57(A01)) {
                                                    A0F(obj).A02(i11 == true ? 1 : 0, AbstractC213519w.A0j(A01));
                                                    i9 = i4;
                                                    i7 = i13;
                                                }
                                                unsafe.putInt(obj, j, A01);
                                                i10 |= i20;
                                                i9 = i4;
                                                i7 = i13;
                                            }
                                            i9 = i4;
                                            break;
                                        case 15:
                                            if (i14 == 0) {
                                                i6 = i12 + 1;
                                                int i25 = bArr[i12];
                                                if (i25 >= 0) {
                                                    c74437aAH.A00 = i25;
                                                } else {
                                                    i6 = A09(c74437aAH, bArr, i25, i6);
                                                }
                                                A01 = C5NA.A01(c74437aAH.A00);
                                                unsafe.putInt(obj, j, A01);
                                                i10 |= i20;
                                                i9 = i4;
                                                i7 = i13;
                                            }
                                            i9 = i4;
                                            break;
                                        case 16:
                                            if (i14 == 0) {
                                                i6 = A08(c74437aAH, bArr, i12);
                                                A0D = C5NB.A0D(c74437aAH.A02);
                                                unsafe.putLong(obj, j, A0D);
                                                i10 |= i20;
                                                i9 = i4;
                                                i7 = i13;
                                            }
                                            i9 = i4;
                                            break;
                                        case 17:
                                            if (i14 == 3) {
                                                A0H = A0H(i8, obj);
                                                i6 = A01(A0C(i8), c74437aAH, A0H, bArr, i12, i2, (i13 << 3) | 4);
                                                unsafe.putObject(obj, this.A06[r25] & 1048575, A0H);
                                                A0K(i8, obj);
                                                i10 |= i20;
                                                i9 = i4;
                                                i7 = i13;
                                            }
                                            i9 = i4;
                                            break;
                                        default:
                                            i9 = i4;
                                            break;
                                    }
                                } else if (A02 != 27) {
                                    if (A02 <= 49) {
                                        long j2 = i18;
                                        InterfaceC102339j45 interfaceC102339j45 = (InterfaceC102339j45) unsafe.getObject(obj, j);
                                        if (!((AbstractC79960buZ) interfaceC102339j45).A00) {
                                            interfaceC102339j45 = interfaceC102339j45.A53(interfaceC102339j45.size() * 2);
                                            unsafe.putObject(obj, j, interfaceC102339j45);
                                        }
                                        switch (A02) {
                                            case 18:
                                            case 35:
                                                if (i14 == 2) {
                                                    Object obj3 = null;
                                                    int A07 = A07(c74437aAH, bArr, i12);
                                                    int i26 = c74437aAH.A00;
                                                    if (i26 < 0) {
                                                        throw C73381ZqC.A00("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                                                    }
                                                    if (i26 > bArr.length - A07) {
                                                        throw C73381ZqC.A00("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                                                    }
                                                    obj3.getClass();
                                                    throw C0PS.createAndThrow();
                                                }
                                                if (i14 == 1) {
                                                    throw AnonymousClass001.A0V("a");
                                                }
                                                i6 = i12;
                                                if (i6 != i12) {
                                                    i12 = i6;
                                                    break;
                                                } else {
                                                    continue;
                                                    i7 = i13;
                                                }
                                            case 19:
                                            case 36:
                                                if (i14 == 2) {
                                                    Object obj4 = null;
                                                    int A072 = A07(c74437aAH, bArr, i12);
                                                    int i27 = c74437aAH.A00;
                                                    if (i27 < 0) {
                                                        throw C73381ZqC.A00("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                                                    }
                                                    if (i27 > bArr.length - A072) {
                                                        throw C73381ZqC.A00("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                                                    }
                                                    obj4.getClass();
                                                    throw C0PS.createAndThrow();
                                                }
                                                if (i14 == 5) {
                                                    throw AnonymousClass001.A0V("a");
                                                }
                                                i6 = i12;
                                                if (i6 != i12) {
                                                }
                                                break;
                                            case 20:
                                            case 21:
                                            case 37:
                                            case 38:
                                                if (i14 == 2) {
                                                    i6 = A07(c74437aAH, bArr, i12);
                                                    int i28 = c74437aAH.A00;
                                                    if (i28 < 0) {
                                                        throw C73381ZqC.A00("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                                                    }
                                                    if (i28 > bArr.length - i6) {
                                                        throw C73381ZqC.A00("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                                                    }
                                                    int i29 = i28 + i6;
                                                    if (i6 < i29) {
                                                        A08(c74437aAH, bArr, i6);
                                                        throw AnonymousClass001.A0V("a");
                                                    }
                                                    if (i6 != i29) {
                                                        throw C73381ZqC.A00("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                                                    }
                                                    if (i6 != i12) {
                                                    }
                                                } else {
                                                    if (i14 == 0) {
                                                        A08(c74437aAH, bArr, i12);
                                                        throw AnonymousClass001.A0V("a");
                                                    }
                                                    i6 = i12;
                                                    if (i6 != i12) {
                                                    }
                                                }
                                                break;
                                            case 22:
                                            case 29:
                                            case 39:
                                            case 43:
                                                if (i14 == 2) {
                                                    i6 = A02(c74437aAH, interfaceC102339j45, bArr, i12);
                                                } else {
                                                    if (i14 == 0) {
                                                        C72175Ywj c72175Ywj = (C72175Ywj) interfaceC102339j45;
                                                        i6 = A07(c74437aAH, bArr, i12);
                                                        while (true) {
                                                            c72175Ywj.A04(c74437aAH.A00);
                                                            if (i6 < i2) {
                                                                int A05 = A05(c74437aAH, bArr, i6);
                                                                if (i11 == c74437aAH.A00) {
                                                                    i6 = A05(c74437aAH, bArr, A05);
                                                                }
                                                            }
                                                        }
                                                    }
                                                    i6 = i12;
                                                }
                                                if (i6 != i12) {
                                                }
                                                break;
                                            case 23:
                                            case 27:
                                            case 32:
                                            case 40:
                                            case 46:
                                            default:
                                                if (i14 == 2) {
                                                    Object obj5 = null;
                                                    int A073 = A07(c74437aAH, bArr, i12);
                                                    int i30 = c74437aAH.A00;
                                                    if (i30 < 0) {
                                                        throw C73381ZqC.A00("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                                                    }
                                                    if (i30 > bArr.length - A073) {
                                                        throw C73381ZqC.A00("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                                                    }
                                                    obj5.getClass();
                                                    throw C0PS.createAndThrow();
                                                }
                                                if (i14 == 1) {
                                                    throw AnonymousClass001.A0V("a");
                                                }
                                                i6 = i12;
                                                if (i6 != i12) {
                                                }
                                                break;
                                            case 24:
                                            case 31:
                                            case 41:
                                            case 45:
                                                if (i14 == 2) {
                                                    C72175Ywj c72175Ywj2 = (C72175Ywj) interfaceC102339j45;
                                                    i6 = A07(c74437aAH, bArr, i12);
                                                    int i31 = c74437aAH.A00;
                                                    if (i31 < 0) {
                                                        throw C73381ZqC.A00("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                                                    }
                                                    if (i31 > bArr.length - i6) {
                                                        throw C73381ZqC.A00("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                                                    }
                                                    int i32 = i6 + i31;
                                                    int i33 = (i31 / 4) + c72175Ywj2.A00;
                                                    int[] iArr2 = c72175Ywj2.A01;
                                                    int length2 = iArr2.length;
                                                    if (i33 > length2) {
                                                        if (length2 == 0) {
                                                            copyOf = new int[Math.max(i33, 10)];
                                                        } else {
                                                            while (length2 < i33) {
                                                                length2 = Math.max(((length2 * 3) / 2) + 1, 10);
                                                            }
                                                            copyOf = Arrays.copyOf(iArr2, length2);
                                                        }
                                                        c72175Ywj2.A01 = copyOf;
                                                    }
                                                    while (i6 < i32) {
                                                        c72175Ywj2.A04(C5NC.A08(bArr, i6));
                                                        i6 += 4;
                                                    }
                                                    if (i6 != i32) {
                                                        throw C73381ZqC.A00("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                                                    }
                                                } else {
                                                    if (i14 == 5) {
                                                        C72175Ywj c72175Ywj3 = (C72175Ywj) interfaceC102339j45;
                                                        c72175Ywj3.A04(C5NC.A08(bArr, i12));
                                                        i6 = i12 + 4;
                                                        while (i6 < i2) {
                                                            int A052 = A05(c74437aAH, bArr, i6);
                                                            if (i11 == c74437aAH.A00) {
                                                                c72175Ywj3.A04(C5NC.A08(bArr, A052));
                                                                i6 = A052 + 4;
                                                            }
                                                        }
                                                    }
                                                    i6 = i12;
                                                }
                                                if (i6 != i12) {
                                                }
                                                break;
                                            case 25:
                                            case 42:
                                                if (i14 == 2) {
                                                    i6 = A07(c74437aAH, bArr, i12);
                                                    int i34 = c74437aAH.A00;
                                                    if (i34 < 0) {
                                                        throw C73381ZqC.A00("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                                                    }
                                                    if (i34 > bArr.length - i6) {
                                                        throw C73381ZqC.A00("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                                                    }
                                                    int i35 = i34 + i6;
                                                    if (i6 < i35) {
                                                        A08(c74437aAH, bArr, i6);
                                                        throw AnonymousClass001.A0V("a");
                                                    }
                                                    if (i6 != i35) {
                                                        throw C73381ZqC.A00("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                                                    }
                                                    if (i6 != i12) {
                                                    }
                                                } else {
                                                    if (i14 == 0) {
                                                        A08(c74437aAH, bArr, i12);
                                                        throw AnonymousClass001.A0V("a");
                                                    }
                                                    i6 = i12;
                                                    if (i6 != i12) {
                                                    }
                                                }
                                                break;
                                            case 26:
                                                if (i14 == 2) {
                                                    long j3 = j2 & 536870912;
                                                    i6 = A07(c74437aAH, bArr, i12);
                                                    if (j3 == 0) {
                                                        int i36 = c74437aAH.A00;
                                                        if (i36 < 0) {
                                                            throw C73381ZqC.A00("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                                                        }
                                                        do {
                                                            if (i36 == 0) {
                                                                interfaceC102339j45.add("");
                                                            } else {
                                                                interfaceC102339j45.add(AbstractC71804Yoh.A0t(StandardCharsets.UTF_8, bArr, i6, i36));
                                                                i6 += i36;
                                                            }
                                                            if (i6 < i2) {
                                                                int A053 = A05(c74437aAH, bArr, i6);
                                                                if (i11 == c74437aAH.A00) {
                                                                    i6 = A05(c74437aAH, bArr, A053);
                                                                    i36 = c74437aAH.A00;
                                                                }
                                                            }
                                                        } while (i36 >= 0);
                                                        throw C73381ZqC.A00("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                                                    }
                                                    int i37 = c74437aAH.A00;
                                                    if (i37 < 0) {
                                                        throw C73381ZqC.A00("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                                                    }
                                                    if (i37 != 0) {
                                                        int i38 = i6 + i37;
                                                        if (!AbstractC76110ahT.A00(bArr, i6, i38)) {
                                                            throw C73381ZqC.A00("Protocol message had invalid UTF-8.");
                                                        }
                                                        interfaceC102339j45.add(AbstractC71804Yoh.A0t(StandardCharsets.UTF_8, bArr, i6, i37));
                                                        i6 = i38;
                                                        while (i6 < i2) {
                                                            int A054 = A05(c74437aAH, bArr, i6);
                                                            if (i11 == c74437aAH.A00) {
                                                                i6 = A05(c74437aAH, bArr, A054);
                                                                i37 = c74437aAH.A00;
                                                                if (i37 < 0) {
                                                                    throw C73381ZqC.A00("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                                                                }
                                                                if (i37 != 0) {
                                                                    i38 = i6 + i37;
                                                                    if (!AbstractC76110ahT.A00(bArr, i6, i38)) {
                                                                        throw C73381ZqC.A00("Protocol message had invalid UTF-8.");
                                                                    }
                                                                    interfaceC102339j45.add(AbstractC71804Yoh.A0t(StandardCharsets.UTF_8, bArr, i6, i37));
                                                                    i6 = i38;
                                                                    while (i6 < i2) {
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                    interfaceC102339j45.add("");
                                                    if (i6 != i12) {
                                                    }
                                                }
                                                i6 = i12;
                                                if (i6 != i12) {
                                                }
                                                break;
                                            case 28:
                                                if (i14 == 2) {
                                                    i6 = A07(c74437aAH, bArr, i12);
                                                    int i39 = c74437aAH.A00;
                                                    if (i39 < 0) {
                                                        throw C73381ZqC.A00("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                                                    }
                                                    int length3 = bArr.length;
                                                    if (i39 > length3 - i6) {
                                                        throw C73381ZqC.A00("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                                                    }
                                                    if (i39 != 0) {
                                                        try {
                                                            AbstractC78956bdn.A00(i6, i6 + i39, length3);
                                                            C72169Ywd c72169Ywd = new C72169Ywd(AbstractC78956bdn.A00.A5A(bArr, i6, i39));
                                                            interfaceC102339j45.add(c72169Ywd);
                                                            i6 += i39;
                                                            while (i6 < i2) {
                                                                int A055 = A05(c74437aAH, bArr, i6);
                                                                if (i11 == c74437aAH.A00) {
                                                                    i6 = A05(c74437aAH, bArr, A055);
                                                                    i39 = c74437aAH.A00;
                                                                    if (i39 < 0) {
                                                                        throw C73381ZqC.A00("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                                                                    }
                                                                    if (i39 > length3 - i6) {
                                                                        throw C73381ZqC.A00("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                                                                    }
                                                                    if (i39 != 0) {
                                                                        try {
                                                                            AbstractC78956bdn.A00(i6, i6 + i39, length3);
                                                                            c72169Ywd = new C72169Ywd(AbstractC78956bdn.A00.A5A(bArr, i6, i39));
                                                                            interfaceC102339j45.add(c72169Ywd);
                                                                            i6 += i39;
                                                                            while (i6 < i2) {
                                                                            }
                                                                        } catch (C73381ZqC e) {
                                                                            throw new AssertionError("Expected no InvalidProtocolBufferException as data UTF8 validity is not checked.", e);
                                                                        }
                                                                    }
                                                                } else if (i6 != i12) {
                                                                }
                                                            }
                                                            if (i6 != i12) {
                                                            }
                                                        } catch (C73381ZqC e2) {
                                                            throw new AssertionError("Expected no InvalidProtocolBufferException as data UTF8 validity is not checked.", e2);
                                                        }
                                                    }
                                                    interfaceC102339j45.add(AbstractC78956bdn.A01);
                                                }
                                                i6 = i12;
                                                if (i6 != i12) {
                                                }
                                                break;
                                            case 30:
                                            case 44:
                                                if (i14 == 2) {
                                                    i6 = A02(c74437aAH, interfaceC102339j45, bArr, i12);
                                                } else {
                                                    if (i14 == 0) {
                                                        C72175Ywj c72175Ywj4 = (C72175Ywj) interfaceC102339j45;
                                                        i6 = A07(c74437aAH, bArr, i12);
                                                        while (true) {
                                                            c72175Ywj4.A04(c74437aAH.A00);
                                                            if (i6 < i2) {
                                                                int A056 = A05(c74437aAH, bArr, i6);
                                                                if (i11 == c74437aAH.A00) {
                                                                    i6 = A05(c74437aAH, bArr, A056);
                                                                }
                                                            }
                                                        }
                                                    }
                                                    i6 = i12;
                                                    if (i6 != i12) {
                                                    }
                                                }
                                                InterfaceC80489c4n interfaceC80489c4n2 = (InterfaceC80489c4n) this.A08[((i8 / 3) * 2) + 1];
                                                C74892aI3 c74892aI3 = this.A05;
                                                Object obj6 = null;
                                                if (interfaceC80489c4n2 != null) {
                                                    if (interfaceC102339j45 instanceof RandomAccess) {
                                                        int size = interfaceC102339j45.size();
                                                        int i40 = 0;
                                                        for (int i41 = 0; i41 < size; i41++) {
                                                            Number number = (Number) interfaceC102339j45.get(i41);
                                                            int intValue = number.intValue();
                                                            if (interfaceC80489c4n2.A57(intValue)) {
                                                                if (i41 != i40) {
                                                                    interfaceC102339j45.set(i40, number);
                                                                }
                                                                i40++;
                                                            } else {
                                                                obj6 = AbstractC76667aud.A04(c74892aI3, obj, obj6, i13, intValue);
                                                            }
                                                        }
                                                        if (i40 != size) {
                                                            interfaceC102339j45.subList(i40, size).clear();
                                                        }
                                                    } else {
                                                        Iterator it = interfaceC102339j45.iterator();
                                                        while (it.hasNext()) {
                                                            int A074 = AbstractC213719y.A07(it);
                                                            if (!interfaceC80489c4n2.A57(A074)) {
                                                                obj6 = AbstractC76667aud.A04(c74892aI3, obj, obj6, i13, A074);
                                                                it.remove();
                                                            }
                                                        }
                                                    }
                                                }
                                                if (i6 != i12) {
                                                }
                                                break;
                                            case 33:
                                            case 47:
                                                if (i14 == 2) {
                                                    C72175Ywj c72175Ywj5 = (C72175Ywj) interfaceC102339j45;
                                                    i6 = A07(c74437aAH, bArr, i12);
                                                    int i42 = c74437aAH.A00;
                                                    if (i42 < 0) {
                                                        throw C73381ZqC.A00("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                                                    }
                                                    if (i42 > bArr.length - i6) {
                                                        throw C73381ZqC.A00("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                                                    }
                                                    int i43 = i42 + i6;
                                                    while (i6 < i43) {
                                                        int i44 = i6 + 1;
                                                        int i45 = bArr[i6];
                                                        if (i45 >= 0) {
                                                            c74437aAH.A00 = i45;
                                                            i6 = i44;
                                                        } else {
                                                            i6 = A09(c74437aAH, bArr, i45, i44);
                                                        }
                                                        c72175Ywj5.A04(C5NA.A01(c74437aAH.A00));
                                                    }
                                                    if (i6 != i43) {
                                                        throw C73381ZqC.A00("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                                                    }
                                                } else {
                                                    if (i14 == 0) {
                                                        C72175Ywj c72175Ywj6 = (C72175Ywj) interfaceC102339j45;
                                                        i6 = A07(c74437aAH, bArr, i12);
                                                        while (true) {
                                                            c72175Ywj6.A04(C5NA.A01(c74437aAH.A00));
                                                            if (i6 < i2) {
                                                                int A057 = A05(c74437aAH, bArr, i6);
                                                                if (i11 == c74437aAH.A00) {
                                                                    i6 = A05(c74437aAH, bArr, A057);
                                                                }
                                                            }
                                                        }
                                                    }
                                                    i6 = i12;
                                                }
                                                if (i6 != i12) {
                                                }
                                                break;
                                            case 34:
                                            case 48:
                                                if (i14 == 2) {
                                                    i6 = A07(c74437aAH, bArr, i12);
                                                    int i46 = c74437aAH.A00;
                                                    if (i46 < 0) {
                                                        throw C73381ZqC.A00("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                                                    }
                                                    if (i46 > bArr.length - i6) {
                                                        throw C73381ZqC.A00("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                                                    }
                                                    int i47 = i46 + i6;
                                                    if (i6 < i47) {
                                                        A08(c74437aAH, bArr, i6);
                                                        throw AnonymousClass001.A0V("a");
                                                    }
                                                    if (i6 != i47) {
                                                        throw C73381ZqC.A00("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                                                    }
                                                    if (i6 != i12) {
                                                    }
                                                } else {
                                                    if (i14 == 0) {
                                                        A08(c74437aAH, bArr, i12);
                                                        throw AnonymousClass001.A0V("a");
                                                    }
                                                    i6 = i12;
                                                    if (i6 != i12) {
                                                    }
                                                }
                                                break;
                                            case 49:
                                                if (i14 == 3) {
                                                    InterfaceC80752c9Q A0C = A0C(i8);
                                                    int i48 = ((i11 == true ? 1 : 0) & (-8)) | 4;
                                                    AbstractC72174Ywi A54 = A0C.A54();
                                                    AbstractC72174Ywi abstractC72174Ywi = A54;
                                                    int i49 = i12;
                                                    while (true) {
                                                        i6 = A01(A0C, c74437aAH, abstractC72174Ywi, bArr, i49, i2, i48);
                                                        A0C.AVn(A54);
                                                        c74437aAH.A03 = A54;
                                                        interfaceC102339j45.add(A54);
                                                        if (i6 < i2) {
                                                            i49 = A07(c74437aAH, bArr, i6);
                                                            if (i11 == c74437aAH.A00) {
                                                                A54 = A0C.A54();
                                                                abstractC72174Ywi = A54;
                                                            }
                                                        }
                                                    }
                                                    if (i6 != i12) {
                                                    }
                                                }
                                                i6 = i12;
                                                if (i6 != i12) {
                                                }
                                                break;
                                        }
                                    } else {
                                        if (A02 != 50) {
                                            int i50 = i8 + 2;
                                            long j4 = iArr[i50] & 1048575;
                                            switch (A02) {
                                                case 51:
                                                    i6 = i12;
                                                    if (i14 == 1) {
                                                        valueOf = Double.valueOf(Double.longBitsToDouble(C5NC.A0C(bArr, i12)));
                                                        unsafe.putObject(obj, j, valueOf);
                                                        i6 = i12 + 8;
                                                        unsafe.putInt(obj, j4, i13);
                                                        break;
                                                    }
                                                    break;
                                                case 52:
                                                    i6 = i12;
                                                    if (i14 == 5) {
                                                        valueOf2 = Float.valueOf(Float.intBitsToFloat(C5NC.A08(bArr, i12)));
                                                        unsafe.putObject(obj, j, valueOf2);
                                                        i6 = i12 + 4;
                                                        unsafe.putInt(obj, j4, i13);
                                                        break;
                                                    }
                                                    break;
                                                case 53:
                                                case 54:
                                                    i6 = i12;
                                                    if (i14 == 0) {
                                                        i6 = A08(c74437aAH, bArr, i12);
                                                        valueOf3 = Long.valueOf(c74437aAH.A02);
                                                        unsafe.putObject(obj, j, valueOf3);
                                                        unsafe.putInt(obj, j4, i13);
                                                        break;
                                                    }
                                                    break;
                                                case 55:
                                                case 62:
                                                    i6 = i12;
                                                    if (i14 == 0) {
                                                        i6 = A07(c74437aAH, bArr, i12);
                                                        valueOf3 = Integer.valueOf(c74437aAH.A00);
                                                        unsafe.putObject(obj, j, valueOf3);
                                                        unsafe.putInt(obj, j4, i13);
                                                        break;
                                                    }
                                                    break;
                                                case 56:
                                                case 65:
                                                    i6 = i12;
                                                    if (i14 == 1) {
                                                        valueOf = Long.valueOf(C5NC.A0C(bArr, i12));
                                                        unsafe.putObject(obj, j, valueOf);
                                                        i6 = i12 + 8;
                                                        unsafe.putInt(obj, j4, i13);
                                                        break;
                                                    }
                                                    break;
                                                case 57:
                                                case 64:
                                                    i6 = i12;
                                                    if (i14 == 5) {
                                                        valueOf2 = Integer.valueOf(C5NC.A08(bArr, i12));
                                                        unsafe.putObject(obj, j, valueOf2);
                                                        i6 = i12 + 4;
                                                        unsafe.putInt(obj, j4, i13);
                                                        break;
                                                    }
                                                    break;
                                                case 58:
                                                    i6 = i12;
                                                    if (i14 == 0) {
                                                        i6 = A08(c74437aAH, bArr, i12);
                                                        valueOf3 = Boolean.valueOf(AnonymousClass002.A0v((c74437aAH.A02 > 0L ? 1 : (c74437aAH.A02 == 0L ? 0 : -1))));
                                                        unsafe.putObject(obj, j, valueOf3);
                                                        unsafe.putInt(obj, j4, i13);
                                                        break;
                                                    }
                                                    break;
                                                case 59:
                                                    i6 = i12;
                                                    if (i14 == 2) {
                                                        i6 = A07(c74437aAH, bArr, i12);
                                                        int i51 = c74437aAH.A00;
                                                        if (i51 == 0) {
                                                            valueOf3 = "";
                                                            unsafe.putObject(obj, j, valueOf3);
                                                            unsafe.putInt(obj, j4, i13);
                                                            break;
                                                        } else {
                                                            if ((i18 & 536870912) != 0 && !AbstractC76110ahT.A00(bArr, i6, i6 + i51)) {
                                                                throw C73381ZqC.A00("Protocol message had invalid UTF-8.");
                                                            }
                                                            unsafe.putObject(obj, j, AbstractC71804Yoh.A0t(StandardCharsets.UTF_8, bArr, i6, i51));
                                                            i6 += i51;
                                                            unsafe.putInt(obj, j4, i13);
                                                        }
                                                    }
                                                    break;
                                                case 60:
                                                    i6 = i12;
                                                    if (i14 == 2) {
                                                        A0G = A0G(i13, i8, obj);
                                                        i6 = A00(A0C(i8), c74437aAH, A0G, bArr, i12, i2);
                                                        unsafe.putObject(obj, this.A06[r25] & 1048575, A0G);
                                                        AbstractC76669auf.A00.A09(obj, C5NA.A0A(this.A06, i50), i13);
                                                        break;
                                                    }
                                                    break;
                                                case 61:
                                                    i6 = i12;
                                                    if (i14 == 2) {
                                                        i6 = A06(c74437aAH, bArr, i12);
                                                        valueOf3 = c74437aAH.A03;
                                                        unsafe.putObject(obj, j, valueOf3);
                                                        unsafe.putInt(obj, j4, i13);
                                                        break;
                                                    }
                                                    break;
                                                case 63:
                                                    i6 = i12;
                                                    if (i14 == 0) {
                                                        i6 = A07(c74437aAH, bArr, i12);
                                                        int i52 = c74437aAH.A00;
                                                        InterfaceC80489c4n interfaceC80489c4n3 = (InterfaceC80489c4n) this.A08[((i8 / 3) * 2) + 1];
                                                        if (interfaceC80489c4n3 != null && !interfaceC80489c4n3.A57(i52)) {
                                                            AbstractC72174Ywi abstractC72174Ywi2 = (AbstractC72174Ywi) obj;
                                                            C76391anH c76391anH = abstractC72174Ywi2.b;
                                                            if (c76391anH == C76391anH.A05) {
                                                                c76391anH = new C76391anH(new int[8], new Object[8], 0, true);
                                                                abstractC72174Ywi2.b = c76391anH;
                                                            }
                                                            c76391anH.A02(i11 == true ? 1 : 0, AbstractC213519w.A0j(i52));
                                                            break;
                                                        } else {
                                                            valueOf3 = Integer.valueOf(i52);
                                                            unsafe.putObject(obj, j, valueOf3);
                                                            unsafe.putInt(obj, j4, i13);
                                                            break;
                                                        }
                                                    }
                                                    break;
                                                case 66:
                                                    i6 = i12;
                                                    if (i14 == 0) {
                                                        i6 = A07(c74437aAH, bArr, i12);
                                                        valueOf3 = Integer.valueOf(C5NA.A01(c74437aAH.A00));
                                                        unsafe.putObject(obj, j, valueOf3);
                                                        unsafe.putInt(obj, j4, i13);
                                                        break;
                                                    }
                                                    break;
                                                case 67:
                                                    i6 = i12;
                                                    if (i14 == 0) {
                                                        i6 = A08(c74437aAH, bArr, i12);
                                                        valueOf3 = Long.valueOf(C5NB.A0D(c74437aAH.A02));
                                                        unsafe.putObject(obj, j, valueOf3);
                                                        unsafe.putInt(obj, j4, i13);
                                                        break;
                                                    }
                                                    break;
                                                case 68:
                                                    if (i14 == 3) {
                                                        A0G = A0G(i13, i8, obj);
                                                        i6 = A01(A0C(i8), c74437aAH, A0G, bArr, i12, i2, ((i11 == true ? 1 : 0) & (-8)) | 4);
                                                        unsafe.putObject(obj, this.A06[r25] & 1048575, A0G);
                                                        AbstractC76669auf.A00.A09(obj, C5NA.A0A(this.A06, i50), i13);
                                                        break;
                                                    }
                                                default:
                                                    i6 = i12;
                                                    break;
                                            }
                                        } else if (i14 == 2) {
                                            Object obj7 = this.A08[(i8 / 3) * 2];
                                            Object object = unsafe.getObject(obj, j);
                                            if (!((C79996bvB) object).a) {
                                                C79996bvB c79996bvB2 = C79996bvB.A00;
                                                if (c79996bvB2.isEmpty()) {
                                                    c79996bvB = new C79996bvB();
                                                } else {
                                                    LinkedHashMap linkedHashMap = new LinkedHashMap(c79996bvB2);
                                                    c79996bvB.a = true;
                                                    c79996bvB = linkedHashMap;
                                                }
                                                A0D(c79996bvB, object);
                                                unsafe.putObject(obj, j, c79996bvB);
                                                object = c79996bvB;
                                            }
                                            C74375a9G c74375a9G = ((C74240a74) obj7).A00;
                                            AbstractMap abstractMap = (AbstractMap) object;
                                            int A075 = A07(c74437aAH, bArr, i12);
                                            int i53 = c74437aAH.A00;
                                            if (i53 >= 0 && i53 <= i2 - A075) {
                                                i6 = A075 + i53;
                                                C72194Yx2 c72194Yx2 = c74375a9G.A00;
                                                String str = "";
                                                C72194Yx2 c72194Yx22 = c72194Yx2;
                                                while (true) {
                                                    C72194Yx2 c72194Yx23 = c72194Yx22;
                                                    while (A075 < i6) {
                                                        i5 = A075 + 1;
                                                        int i54 = bArr[A075];
                                                        if (i54 < 0) {
                                                            i5 = A09(c74437aAH, bArr, i54, i5);
                                                            i54 = c74437aAH.A00;
                                                        }
                                                        int i55 = i54 >>> 3;
                                                        int i56 = i54 & 7;
                                                        if (i55 != 1) {
                                                            if (i55 == 2) {
                                                                c72180Ywo = c74375a9G.A02;
                                                                if (i56 == c72180Ywo.b) {
                                                                    break;
                                                                }
                                                            }
                                                        } else {
                                                            C72178Ywm c72178Ywm = c74375a9G.A01;
                                                            if (i56 == c72178Ywm.b) {
                                                                A075 = A03(c74437aAH, c72178Ywm, null, bArr, i5, i2);
                                                                str = c74437aAH.A03;
                                                            }
                                                        }
                                                        A075 = A0A(c74437aAH, bArr, i54, i5, i2);
                                                    }
                                                    if (A075 != i6) {
                                                        throw C73381ZqC.A00("Failed to parse the message.");
                                                    }
                                                    abstractMap.put(str, c72194Yx23);
                                                    A075 = A03(c74437aAH, c72180Ywo, c72194Yx2.getClass(), bArr, i5, i2);
                                                    c72194Yx22 = c74437aAH.A03;
                                                }
                                            }
                                        }
                                        if (i6 != i12) {
                                        }
                                    }
                                    i9 = i4;
                                    i7 = i13;
                                } else if (i14 == 2) {
                                    InterfaceC102339j45 interfaceC102339j452 = (InterfaceC102339j45) unsafe.getObject(obj, j);
                                    if (!((AbstractC79960buZ) interfaceC102339j452).A00) {
                                        int size2 = interfaceC102339j452.size();
                                        int i57 = size2 * 2;
                                        if (size2 == 0) {
                                            i57 = 10;
                                        }
                                        interfaceC102339j452 = interfaceC102339j452.A53(i57);
                                        unsafe.putObject(obj, j, interfaceC102339j452);
                                    }
                                    InterfaceC80752c9Q A0C2 = A0C(i8);
                                    AbstractC72174Ywi A542 = A0C2.A54();
                                    AbstractC72174Ywi abstractC72174Ywi3 = A542;
                                    int i58 = i12;
                                    while (true) {
                                        i6 = A00(A0C2, c74437aAH, abstractC72174Ywi3, bArr, i58, i2);
                                        A0C2.AVn(A542);
                                        c74437aAH.A03 = A542;
                                        interfaceC102339j452.add(A542);
                                        if (i6 < i2) {
                                            i58 = A05(c74437aAH, bArr, i6);
                                            if (i11 == c74437aAH.A00) {
                                                A542 = A0C2.A54();
                                                abstractC72174Ywi3 = A542;
                                            }
                                        }
                                    }
                                    i4 = i9;
                                    i9 = i4;
                                    i7 = i13;
                                }
                                if (i11 == i3 || i3 == 0) {
                                    i6 = A04(c74437aAH, A0F(obj), bArr, i11 == true ? 1 : 0, i12, i2);
                                    i4 = i9;
                                    i9 = i4;
                                    i7 = i13;
                                } else {
                                    i6 = i12;
                                }
                            }
                        }
                    }
                    i8 = 0;
                    if (i11 == i3) {
                    }
                    i6 = A04(c74437aAH, A0F(obj), bArr, i11 == true ? 1 : 0, i12, i2);
                    i4 = i9;
                    i9 = i4;
                    i7 = i13;
                } else {
                    if (i13 >= this.A00 && i13 <= this.A01) {
                        int i59 = 0;
                        iArr = this.A06;
                        int length4 = (iArr.length / 3) - 1;
                        while (i59 <= length4) {
                            int i60 = (length4 + i59) >>> 1;
                            i8 = i60 * 3;
                            int i61 = iArr[i8];
                            if (i13 != i61) {
                                if (i13 < i61) {
                                    length4 = i60 - 1;
                                } else {
                                    i59 = i60 + 1;
                                }
                            } else if (i8 != -1) {
                            }
                        }
                    }
                    i8 = 0;
                    if (i11 == i3) {
                    }
                    i6 = A04(c74437aAH, A0F(obj), bArr, i11 == true ? 1 : 0, i12, i2);
                    i4 = i9;
                    i9 = i4;
                    i7 = i13;
                }
            }
        }
    }

    @Override // X.InterfaceC80752c9Q
    public final int A52(AbstractC72174Ywi abstractC72174Ywi) {
        int i;
        int hashCode;
        long A03;
        int[] iArr = this.A06;
        int length = iArr.length;
        int i2 = 0;
        for (int i3 = 0; i3 < length; i3 += 3) {
            int i4 = iArr[i3 + 1];
            int i5 = (267386880 & i4) >>> 20;
            if (i5 <= 50) {
                long j = 1048575 & i4;
                switch (i5) {
                    case 0:
                        i = i2 * 53;
                        A03 = Double.doubleToLongBits(AbstractC76669auf.A00.A00(abstractC72174Ywi, j));
                        byte[] bArr = AbstractC75210aNZ.A00;
                        hashCode = AbstractC213619x.A02(A03);
                        i2 = i + hashCode;
                        break;
                    case 1:
                        i = i2 * 53;
                        hashCode = Float.floatToIntBits(AbstractC76669auf.A00.A01(abstractC72174Ywi, j));
                        i2 = i + hashCode;
                        break;
                    case 2:
                    case 3:
                    case 5:
                    case 14:
                    case 16:
                        i = i2 * 53;
                        A03 = AbstractC76669auf.A00.A03(abstractC72174Ywi, j);
                        byte[] bArr2 = AbstractC75210aNZ.A00;
                        hashCode = AbstractC213619x.A02(A03);
                        i2 = i + hashCode;
                        break;
                    case 4:
                    case 6:
                    case 11:
                    case 12:
                    case 13:
                    case 15:
                        i = i2 * 53;
                        hashCode = AbstractC76669auf.A00.A02(abstractC72174Ywi, j);
                        i2 = i + hashCode;
                        break;
                    case 7:
                        i = i2 * 53;
                        boolean A0G = AbstractC76669auf.A00.A0G(abstractC72174Ywi, j);
                        byte[] bArr3 = AbstractC75210aNZ.A00;
                        hashCode = 1237;
                        if (A0G) {
                            hashCode = 1231;
                        }
                        i2 = i + hashCode;
                        break;
                    case 8:
                        i = i2 * 53;
                        hashCode = ((String) A0I(abstractC72174Ywi, j)).hashCode();
                        i2 = i + hashCode;
                        break;
                    case 9:
                    case 17:
                        Object A0I = A0I(abstractC72174Ywi, j);
                        i2 = (i2 * 53) + (A0I != null ? A0I.hashCode() : 37);
                        break;
                    case 10:
                    case 18:
                    case 19:
                    case 20:
                    case 21:
                    case 22:
                    case 23:
                    case 24:
                    case 25:
                    case 26:
                    case 27:
                    case 28:
                    case 29:
                    case 30:
                    case 31:
                    case 32:
                    case 33:
                    case 34:
                    case 35:
                    case 36:
                    case 37:
                    case 38:
                    case 39:
                    case 40:
                    case 41:
                    case 42:
                    case 43:
                    case 44:
                    case 45:
                    case 46:
                    case 47:
                    case 48:
                    case 49:
                    case 50:
                        i = i2 * 53;
                        hashCode = A0I(abstractC72174Ywi, j).hashCode();
                        i2 = i + hashCode;
                        break;
                }
            }
        }
        int i6 = this.A03;
        while (true) {
            int[] iArr2 = this.A07;
            if (i6 >= iArr2.length) {
                int i7 = i2 * 53;
                this.A05.getClass();
                return abstractC72174Ywi.b.hashCode() + i7;
            }
            if (!A0P(abstractC72174Ywi, 0, iArr2[i6])) {
                i2 = A0I(abstractC72174Ywi, iArr[r3 + 1] & 1048575).hashCode() + (i2 * 53);
            }
            i6++;
        }
    }

    @Override // X.InterfaceC80752c9Q
    public final AbstractC72174Ywi A54() {
        return (AbstractC72174Ywi) ((AbstractC72174Ywi) this.A04).A07(4);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v6, types: [java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r5v3, types: [X.j45, java.util.List] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v6, types: [X.j45] */
    @Override // X.InterfaceC80752c9Q
    public final void A56(Object obj, Object obj2) {
        int i;
        Object object;
        InterfaceC80752c9Q A0C;
        Object object2;
        AbstractC76015afG abstractC76015afG;
        long A0A2;
        AbstractC76015afG abstractC76015afG2;
        C79996bvB c79996bvB;
        if (!A0O(obj)) {
            throw C0PJ.A06("Mutating immutable message: ", String.valueOf(obj));
        }
        byte[] bArr = AbstractC75210aNZ.A00;
        obj2.getClass();
        while (true) {
            int[] iArr = this.A06;
            if (i >= iArr.length) {
                AbstractC76667aud.A05(this.A05, obj, obj2);
                return;
            }
            int i2 = iArr[i + 1];
            long j = 1048575 & i2;
            int i3 = iArr[i];
            switch (C5N9.A02(i2)) {
                case 0:
                    if (A0N(i, obj2)) {
                        AbstractC76015afG abstractC76015afG3 = AbstractC76669auf.A00;
                        abstractC76015afG3.A07(obj, j, abstractC76015afG3.A00(obj2, j));
                        A0K(i, obj);
                    }
                case 1:
                    if (A0N(i, obj2)) {
                        AbstractC76015afG abstractC76015afG4 = AbstractC76669auf.A00;
                        abstractC76015afG4.A08(obj, j, abstractC76015afG4.A01(obj2, j));
                        A0K(i, obj);
                    }
                case 2:
                case 3:
                case 5:
                case 14:
                case 16:
                    if (A0N(i, obj2)) {
                        AbstractC76015afG abstractC76015afG5 = AbstractC76669auf.A00;
                        abstractC76015afG5.A0A(obj, j, abstractC76015afG5.A03(obj2, j));
                        A0K(i, obj);
                    }
                case 4:
                case 6:
                case 11:
                case 12:
                case 13:
                case 15:
                    if (A0N(i, obj2)) {
                        AbstractC76015afG abstractC76015afG6 = AbstractC76669auf.A00;
                        abstractC76015afG6.A09(obj, j, abstractC76015afG6.A02(obj2, j));
                        A0K(i, obj);
                    }
                case 7:
                    if (A0N(i, obj2)) {
                        AbstractC76015afG abstractC76015afG7 = AbstractC76669auf.A00;
                        abstractC76015afG7.A0C(obj, j, abstractC76015afG7.A0G(obj2, j));
                        A0K(i, obj);
                    }
                case 8:
                case 10:
                    if (A0N(i, obj2)) {
                        AbstractC76015afG abstractC76015afG8 = AbstractC76669auf.A00;
                        abstractC76015afG8.A0B(obj, j, abstractC76015afG8.A04(obj2, j));
                        A0K(i, obj);
                    }
                case 9:
                case 17:
                    if (A0N(i, obj2)) {
                        int[] iArr2 = this.A06;
                        long A0A3 = C5NA.A0A(iArr2, i + 1);
                        Unsafe unsafe = A09;
                        object = unsafe.getObject(obj2, A0A3);
                        if (object == null) {
                            throw AnonymousClass001.A0R(C0PJ.A0F(iArr2[i], "Source subfield ", " is present but null: ", String.valueOf(obj2)));
                        }
                        A0C = A0C(i);
                        if (A0N(i, obj)) {
                            object2 = unsafe.getObject(obj, A0A3);
                            if (!A0O(object2)) {
                                AbstractC72174Ywi A54 = A0C.A54();
                                A0C.A56(A54, object2);
                                unsafe.putObject(obj, A0A3, A54);
                                object2 = A54;
                            }
                            A0C.A56(object2, object);
                        } else {
                            if (A0O(object)) {
                                AbstractC72174Ywi A542 = A0C.A54();
                                A0C.A56(A542, object);
                                unsafe.putObject(obj, A0A3, A542);
                            } else {
                                unsafe.putObject(obj, A0A3, object);
                            }
                            A0K(i, obj);
                        }
                    } else {
                        continue;
                    }
                case 18:
                case 19:
                case 20:
                case 21:
                case 22:
                case 23:
                case 24:
                case 25:
                case 26:
                case 27:
                case 28:
                case 29:
                case 30:
                case 31:
                case 32:
                case 33:
                case 34:
                case 35:
                case 36:
                case 37:
                case 38:
                case 39:
                case 40:
                case 41:
                case 42:
                case 43:
                case 44:
                case 45:
                case 46:
                case 47:
                case 48:
                case 49:
                    AbstractC76015afG abstractC76015afG9 = AbstractC76669auf.A00;
                    ?? r5 = (InterfaceC102339j45) abstractC76015afG9.A04(obj, j);
                    ?? r4 = (List) abstractC76015afG9.A04(obj2, j);
                    int size = r5.size();
                    int size2 = r4.size();
                    c79996bvB = r4;
                    abstractC76015afG2 = abstractC76015afG9;
                    if (size > 0) {
                        if (size2 > 0) {
                            if (!((AbstractC79960buZ) r5).A00) {
                                r5 = r5.A53(size2 + size);
                            }
                            r5.addAll(r4);
                        }
                        c79996bvB = r5;
                        abstractC76015afG2 = abstractC76015afG9;
                    }
                    abstractC76015afG2.A0B(obj, j, c79996bvB);
                case 50:
                    AbstractC76015afG abstractC76015afG10 = AbstractC76669auf.A00;
                    c79996bvB = A0D(abstractC76015afG10.A04(obj, j), abstractC76015afG10.A04(obj2, j));
                    abstractC76015afG2 = abstractC76015afG10;
                    abstractC76015afG2.A0B(obj, j, c79996bvB);
                case 51:
                case 52:
                case 53:
                case 54:
                case 55:
                case 56:
                case 57:
                case 58:
                case 59:
                    i = A0P(obj2, i3, i) ? 0 : i + 3;
                    abstractC76015afG = AbstractC76669auf.A00;
                    abstractC76015afG.A0B(obj, j, abstractC76015afG.A04(obj2, j));
                    A0A2 = C5NA.A0A(this.A06, i + 2);
                    abstractC76015afG.A09(obj, A0A2, i3);
                case 60:
                case 68:
                    i3 = iArr[i];
                    if (A0P(obj2, i3, i)) {
                        long A0A4 = C5NA.A0A(iArr, i + 1);
                        Unsafe unsafe2 = A09;
                        object = unsafe2.getObject(obj2, A0A4);
                        if (object == null) {
                            throw AnonymousClass001.A0R(C0PJ.A0F(iArr[i], "Source subfield ", " is present but null: ", String.valueOf(obj2)));
                        }
                        A0C = A0C(i);
                        if (A0P(obj, i3, i)) {
                            object2 = unsafe2.getObject(obj, A0A4);
                            if (!A0O(object2)) {
                                AbstractC72174Ywi A543 = A0C.A54();
                                A0C.A56(A543, object2);
                                unsafe2.putObject(obj, A0A4, A543);
                                object2 = A543;
                            }
                            A0C.A56(object2, object);
                        } else {
                            if (A0O(object)) {
                                AbstractC72174Ywi A544 = A0C.A54();
                                A0C.A56(A544, object);
                                unsafe2.putObject(obj, A0A4, A544);
                            } else {
                                unsafe2.putObject(obj, A0A4, object);
                            }
                            A0A2 = C5NA.A0A(this.A06, i + 2);
                            abstractC76015afG = AbstractC76669auf.A00;
                            abstractC76015afG.A09(obj, A0A2, i3);
                        }
                    } else {
                        continue;
                    }
                case 61:
                case 62:
                case 63:
                case 64:
                case 65:
                case 66:
                case 67:
                    if (!A0P(obj2, i3, i)) {
                    }
                    abstractC76015afG = AbstractC76669auf.A00;
                    abstractC76015afG.A0B(obj, j, abstractC76015afG.A04(obj2, j));
                    A0A2 = C5NA.A0A(this.A06, i + 2);
                    abstractC76015afG.A09(obj, A0A2, i3);
                default:
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:50:0x001d, code lost:
    
        continue;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x010c A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x001d A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x010c A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x001d A[SYNTHETIC] */
    @Override // X.InterfaceC80752c9Q
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A58(AbstractC72174Ywi abstractC72174Ywi, AbstractC72174Ywi abstractC72174Ywi2) {
        long j;
        Object A04;
        Object A042;
        long A03;
        long A032;
        boolean z;
        boolean z2;
        int[] iArr = this.A06;
        int length = iArr.length;
        int i = 0;
        while (true) {
            if (i < length) {
                int i2 = iArr[i + 1];
                int i3 = (267386880 & i2) >>> 20;
                if (i3 <= 50) {
                    long j2 = i2 & 1048575;
                    switch (i3) {
                        case 0:
                            if (A0N(i, abstractC72174Ywi) != A0N(i, abstractC72174Ywi2)) {
                                break;
                            } else {
                                AbstractC76015afG abstractC76015afG = AbstractC76669auf.A00;
                                A03 = Double.doubleToLongBits(abstractC76015afG.A00(abstractC72174Ywi, j2));
                                A032 = Double.doubleToLongBits(abstractC76015afG.A00(abstractC72174Ywi2, j2));
                                if (A03 == A032) {
                                    break;
                                } else {
                                    break;
                                }
                            }
                        case 1:
                            if (A0N(i, abstractC72174Ywi) != A0N(i, abstractC72174Ywi2)) {
                                break;
                            } else {
                                AbstractC76015afG abstractC76015afG2 = AbstractC76669auf.A00;
                                int floatToIntBits = Float.floatToIntBits(abstractC76015afG2.A01(abstractC72174Ywi, j2));
                                z2 = Float.floatToIntBits(abstractC76015afG2.A01(abstractC72174Ywi2, j2));
                                z = floatToIntBits;
                                if (z != z2) {
                                    break;
                                } else {
                                    break;
                                }
                            }
                        case 2:
                        case 3:
                        case 5:
                        case 14:
                        case 16:
                            if (A0N(i, abstractC72174Ywi) != A0N(i, abstractC72174Ywi2)) {
                                break;
                            } else {
                                AbstractC76015afG abstractC76015afG3 = AbstractC76669auf.A00;
                                A03 = abstractC76015afG3.A03(abstractC72174Ywi, j2);
                                A032 = abstractC76015afG3.A03(abstractC72174Ywi2, j2);
                                if (A03 == A032) {
                                }
                            }
                            break;
                        case 4:
                        case 6:
                        case 11:
                        case 12:
                        case 13:
                        case 15:
                            if (A0N(i, abstractC72174Ywi) != A0N(i, abstractC72174Ywi2)) {
                                break;
                            } else {
                                AbstractC76015afG abstractC76015afG4 = AbstractC76669auf.A00;
                                int A02 = abstractC76015afG4.A02(abstractC72174Ywi, j2);
                                z2 = abstractC76015afG4.A02(abstractC72174Ywi2, j2);
                                z = A02;
                                if (z != z2) {
                                }
                            }
                            break;
                        case 7:
                            if (A0N(i, abstractC72174Ywi) != A0N(i, abstractC72174Ywi2)) {
                                break;
                            } else {
                                AbstractC76015afG abstractC76015afG5 = AbstractC76669auf.A00;
                                boolean A0G = abstractC76015afG5.A0G(abstractC72174Ywi, j2);
                                z2 = abstractC76015afG5.A0G(abstractC72174Ywi2, j2);
                                z = A0G;
                                if (z != z2) {
                                }
                            }
                            break;
                        case 8:
                        case 9:
                        case 10:
                        case 17:
                            if (A0N(i, abstractC72174Ywi) != A0N(i, abstractC72174Ywi2)) {
                                break;
                            }
                        case 18:
                        case 19:
                        case 20:
                        case 21:
                        case 22:
                        case 23:
                        case 24:
                        case 25:
                        case 26:
                        case 27:
                        case 28:
                        case 29:
                        case 30:
                        case 31:
                        case 32:
                        case 33:
                        case 34:
                        case 35:
                        case 36:
                        case 37:
                        case 38:
                        case 39:
                        case 40:
                        case 41:
                        case 42:
                        case 43:
                        case 44:
                        case 45:
                        case 46:
                        case 47:
                        case 48:
                        case 49:
                        case 50:
                            AbstractC76015afG abstractC76015afG6 = AbstractC76669auf.A00;
                            Object A043 = abstractC76015afG6.A04(abstractC72174Ywi, j2);
                            Object A044 = abstractC76015afG6.A04(abstractC72174Ywi2, j2);
                            if (A043 != A044) {
                                if (A043 != null && A043.equals(A044)) {
                                    break;
                                }
                            } else {
                                continue;
                            }
                            break;
                    }
                }
                i += 3;
            } else {
                int i4 = this.A03;
                while (true) {
                    int[] iArr2 = this.A07;
                    if (i4 < iArr2.length) {
                        int i5 = iArr2[i4];
                        long j3 = iArr[i5 + 2] & 1048575;
                        AbstractC76015afG abstractC76015afG7 = AbstractC76669auf.A00;
                        if (abstractC76015afG7.A02(abstractC72174Ywi, j3) == abstractC76015afG7.A02(abstractC72174Ywi2, j3) && (A0P(abstractC72174Ywi, 0, i5) || (A04 = abstractC76015afG7.A04(abstractC72174Ywi, iArr[i5 + 1] & 1048575)) == (A042 = abstractC76015afG7.A04(abstractC72174Ywi2, j)) || (A04 != null && A04.equals(A042)))) {
                            i4++;
                        }
                    } else {
                        this.A05.getClass();
                        if (abstractC72174Ywi.b.equals(abstractC72174Ywi2.b)) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    @Override // X.InterfaceC80752c9Q
    public final boolean A59(Object obj) {
        boolean A0Q;
        int i = 0;
        int i2 = 1048575;
        int i3 = 0;
        while (i < this.A02) {
            int i4 = this.A07[i];
            int[] iArr = this.A06;
            int i5 = iArr[i4 + 1];
            int i6 = iArr[i4 + 2];
            int i7 = i6 & 1048575;
            int i8 = 1 << (i6 >>> 20);
            if (i7 == i2) {
                i7 = i2;
            } else if (i7 != 1048575) {
                i3 = A09.getInt(obj, i7);
            }
            if ((268435456 & i5) == 0 || A0Q(obj, i4, i7, i3, i8)) {
                int i9 = (267386880 & i5) >>> 20;
                if (i9 == 9 || i9 == 17) {
                    A0Q = A0Q(obj, i4, i7, i3, i8);
                } else {
                    if (i9 != 27) {
                        if (i9 == 60 || i9 == 68) {
                            A0Q = A0P(obj, iArr[i4], i4);
                        } else if (i9 != 49) {
                            if (i9 == 50) {
                                AbstractMap abstractMap = (AbstractMap) A0I(obj, i5 & 1048575);
                                if (!abstractMap.isEmpty() && ((C74240a74) this.A08[(i4 / 3) * 2]).A00.A02.a == EnumC73409Zqf.MESSAGE) {
                                    Iterator A18 = AnonymousClass001.A18(abstractMap);
                                    InterfaceC80752c9Q interfaceC80752c9Q = null;
                                    while (A18.hasNext()) {
                                        Object next = A18.next();
                                        if (interfaceC80752c9Q == null) {
                                            interfaceC80752c9Q = AbstractC71803Yog.A0H(next);
                                        }
                                        if (!interfaceC80752c9Q.A59(next)) {
                                            return false;
                                        }
                                    }
                                }
                            } else {
                                continue;
                            }
                            i++;
                            i2 = i7;
                        }
                    }
                    List list = (List) A0I(obj, i5 & 1048575);
                    if (list.isEmpty()) {
                        continue;
                    } else {
                        InterfaceC80752c9Q A0C = A0C(i4);
                        for (int i10 = 0; i10 < list.size(); i10++) {
                            if (A0C.A59(list.get(i10))) {
                            }
                        }
                    }
                    i++;
                    i2 = i7;
                }
                if (A0Q && !A0C(i4).A59(A0I(obj, i5 & 1048575))) {
                    return false;
                }
                i++;
                i2 = i7;
            }
            return false;
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:118:0x0300  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x032c A[LOOP:3: B:128:0x032c->B:130:0x0332, LOOP_START, PHI: r7
      0x032c: PHI (r7v76 int) = (r7v75 int), (r7v77 int) binds: [B:117:0x02fe, B:130:0x0332] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:141:0x050c  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x0538 A[LOOP:6: B:151:0x0538->B:153:0x053e, LOOP_START, PHI: r10
      0x0538: PHI (r10v101 int) = (r10v100 int), (r10v102 int) binds: [B:140:0x050a, B:153:0x053e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:164:0x0565  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x0590  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x05b7  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x05e2  */
    /* JADX WARN: Removed duplicated region for block: B:212:0x060b  */
    /* JADX WARN: Removed duplicated region for block: B:228:0x0647  */
    @Override // X.InterfaceC80752c9Q
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A5B(C74241a75 c74241a75, Object obj) {
        int i;
        C76690avH c76690avH;
        int A00;
        Object object;
        int A0B;
        C76690avH c76690avH2;
        long A04;
        C76690avH c76690avH3;
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        List list;
        List list2;
        List list3;
        List list4;
        List list5;
        AbstractC75868abt abstractC75868abt;
        InterfaceC80752c9Q interfaceC80752c9Q;
        int[] iArr = this.A06;
        int length = iArr.length;
        Unsafe unsafe = A09;
        int i2 = 1048575;
        int i3 = 0;
        for (int i4 = 0; i4 < length; i4 += 3) {
            int i5 = iArr[i4 + 1];
            int i6 = iArr[i4];
            int i7 = (267386880 & i5) >>> 20;
            if (i7 <= 17) {
                int i8 = iArr[i4 + 2];
                int i9 = i8 & 1048575;
                if (i9 != i2) {
                    i3 = i9 == 1048575 ? 0 : unsafe.getInt(obj, i9);
                    i2 = i9;
                }
                i = 1 << (i8 >>> 20);
            } else {
                i = 0;
            }
            long j = i5 & 1048575;
            switch (i7) {
                case 0:
                    if (A0Q(obj, i4, i2, i3, i)) {
                        double A002 = AbstractC76669auf.A00.A00(obj, j);
                        C76690avH c76690avH4 = c74241a75.A00;
                        c76690avH4.getClass();
                        C76690avH.A05(c76690avH4, i6, Double.doubleToRawLongBits(A002));
                        break;
                    } else {
                        break;
                    }
                case 1:
                    if (A0Q(obj, i4, i2, i3, i)) {
                        float A01 = AbstractC76669auf.A00.A01(obj, j);
                        C76690avH c76690avH5 = c74241a75.A00;
                        c76690avH5.getClass();
                        C76690avH.A03(c76690avH5, i6, Float.floatToRawIntBits(A01));
                        break;
                    } else {
                        break;
                    }
                case 2:
                    if (A0Q(obj, i4, i2, i3, i)) {
                        C76690avH.A04(c74241a75.A00, i6, unsafe.getLong(obj, j));
                        break;
                    } else {
                        break;
                    }
                case 3:
                    if (A0Q(obj, i4, i2, i3, i)) {
                        C76690avH.A04(c74241a75.A00, i6, unsafe.getLong(obj, j));
                        break;
                    } else {
                        break;
                    }
                case 4:
                    if (A0Q(obj, i4, i2, i3, i)) {
                        A0L(c74241a75.A00, i6, unsafe.getInt(obj, j));
                        break;
                    } else {
                        break;
                    }
                case 5:
                    if (A0Q(obj, i4, i2, i3, i)) {
                        C76690avH.A05(c74241a75.A00, i6, unsafe.getLong(obj, j));
                        break;
                    } else {
                        break;
                    }
                case 6:
                    if (A0Q(obj, i4, i2, i3, i)) {
                        C76690avH.A03(c74241a75.A00, i6, unsafe.getInt(obj, j));
                        break;
                    } else {
                        break;
                    }
                case 7:
                    if (A0Q(obj, i4, i2, i3, i)) {
                        boolean A0G = AbstractC76669auf.A00.A0G(obj, j);
                        C76690avH c76690avH6 = c74241a75.A00;
                        c76690avH6.A09(i6 << 3);
                        c76690avH6.A06(A0G ? (byte) 1 : (byte) 0);
                        break;
                    } else {
                        break;
                    }
                case 8:
                    if (A0Q(obj, i4, i2, i3, i)) {
                        Object object2 = unsafe.getObject(obj, j);
                        if (object2 instanceof String) {
                            C76690avH c76690avH7 = c74241a75.A00;
                            C76690avH.A02(c76690avH7, i6);
                            c76690avH7.A0D((String) object2);
                            break;
                        } else {
                            c74241a75.A00.A0C((AbstractC78956bdn) object2, i6);
                            break;
                        }
                    } else {
                        break;
                    }
                case 9:
                    if (A0Q(obj, i4, i2, i3, i)) {
                        Object object3 = unsafe.getObject(obj, j);
                        InterfaceC80752c9Q A0C = A0C(i4);
                        AbstractC75868abt abstractC75868abt2 = (AbstractC75868abt) object3;
                        C76690avH c76690avH8 = c74241a75.A00;
                        C76690avH.A02(c76690avH8, i6);
                        c76690avH8.A09(abstractC75868abt2.A04(A0C));
                        interfaceC80752c9Q = A0C;
                        abstractC75868abt = abstractC75868abt2;
                        interfaceC80752c9Q.A5B(c74241a75, abstractC75868abt);
                        break;
                    } else {
                        break;
                    }
                case 10:
                    if (A0Q(obj, i4, i2, i3, i)) {
                        c74241a75.A00.A0C((AbstractC78956bdn) unsafe.getObject(obj, j), i6);
                        break;
                    } else {
                        break;
                    }
                case 11:
                    if (A0Q(obj, i4, i2, i3, i)) {
                        A0M(c74241a75.A00, i6, unsafe.getInt(obj, j));
                        break;
                    } else {
                        break;
                    }
                case 12:
                    if (A0Q(obj, i4, i2, i3, i)) {
                        A0L(c74241a75.A00, i6, unsafe.getInt(obj, j));
                        break;
                    } else {
                        break;
                    }
                case 13:
                    if (A0Q(obj, i4, i2, i3, i)) {
                        C76690avH.A03(c74241a75.A00, i6, unsafe.getInt(obj, j));
                        break;
                    } else {
                        break;
                    }
                case 14:
                    if (A0Q(obj, i4, i2, i3, i)) {
                        C76690avH.A05(c74241a75.A00, i6, unsafe.getLong(obj, j));
                        break;
                    } else {
                        break;
                    }
                case 15:
                    if (A0Q(obj, i4, i2, i3, i)) {
                        A0M(c74241a75.A00, i6, C5N9.A00(unsafe.getInt(obj, j)));
                        break;
                    } else {
                        break;
                    }
                case 16:
                    if (A0Q(obj, i4, i2, i3, i)) {
                        C76690avH.A04(c74241a75.A00, i6, AbstractC71803Yog.A0A(unsafe.getLong(obj, j)));
                        break;
                    } else {
                        break;
                    }
                case 17:
                    if (A0Q(obj, i4, i2, i3, i)) {
                        Object object4 = unsafe.getObject(obj, j);
                        InterfaceC80752c9Q A0C2 = A0C(i4);
                        C76690avH c76690avH9 = c74241a75.A00;
                        int i10 = i6 << 3;
                        c76690avH9.A09(i10 | 3);
                        A0C2.A5B(c74241a75, object4);
                        c76690avH9.A09(i10 | 4);
                        break;
                    } else {
                        break;
                    }
                case 18:
                    z5 = false;
                    int i11 = iArr[i4];
                    list5 = (List) unsafe.getObject(obj, j);
                    if (list5 != null && !list5.isEmpty()) {
                        int i12 = 0;
                        if (z5) {
                            while (i12 < list5.size()) {
                                C76690avH c76690avH10 = c74241a75.A00;
                                double A012 = AbstractC71803Yog.A01(list5, i12);
                                c76690avH10.getClass();
                                C76690avH.A05(c76690avH10, i11, Double.doubleToRawLongBits(A012));
                                i12++;
                            }
                            break;
                        } else {
                            C76690avH c76690avH11 = c74241a75.A00;
                            C76690avH.A02(c76690avH11, i11);
                            int i13 = 0;
                            for (int i14 = 0; i14 < list5.size(); i14++) {
                                list5.get(i14).getClass();
                                i13 += 8;
                            }
                            c76690avH11.A09(i13);
                            while (i12 < list5.size()) {
                                c76690avH11.A0A(C5NC.A0A(list5, i12));
                                i12++;
                            }
                            break;
                        }
                    }
                    break;
                case 19:
                    z4 = false;
                    int i15 = iArr[i4];
                    list4 = (List) unsafe.getObject(obj, j);
                    if (list4 != null && !list4.isEmpty()) {
                        int i16 = 0;
                        if (z4) {
                            while (i16 < list4.size()) {
                                C76690avH c76690avH12 = c74241a75.A00;
                                float A06 = AbstractC57877Sfw.A06(list4, i16);
                                c76690avH12.getClass();
                                C76690avH.A03(c76690avH12, i15, Float.floatToRawIntBits(A06));
                                i16++;
                            }
                            break;
                        } else {
                            C76690avH c76690avH13 = c74241a75.A00;
                            C76690avH.A02(c76690avH13, i15);
                            int i17 = 0;
                            for (int i18 = 0; i18 < list4.size(); i18++) {
                                list4.get(i18).getClass();
                                i17 += 4;
                            }
                            c76690avH13.A09(i17);
                            while (i16 < list4.size()) {
                                c76690avH13.A07(C5NB.A09(list4, i16));
                                i16++;
                            }
                            break;
                        }
                    }
                    break;
                case 20:
                    z3 = false;
                    int i19 = iArr[i4];
                    list3 = (List) unsafe.getObject(obj, j);
                    if (list3 != null && !list3.isEmpty()) {
                        if (z3) {
                            for (int i20 = 0; i20 < list3.size(); i20++) {
                                C76690avH.A04(c74241a75.A00, i19, C5NB.A0G(list3, i20));
                            }
                            break;
                        } else {
                            C76690avH c76690avH14 = c74241a75.A00;
                            C76690avH.A02(c76690avH14, i19);
                            int i21 = 0;
                            for (int i22 = 0; i22 < list3.size(); i22++) {
                                i21 = C5NB.A05(C5NB.A0G(list3, i22), i21);
                            }
                            c76690avH14.A09(i21);
                            for (int i23 = 0; i23 < list3.size(); i23++) {
                                c76690avH14.A0B(C5NB.A0G(list3, i23));
                            }
                            break;
                        }
                    }
                    break;
                case 21:
                    z2 = false;
                    int i24 = iArr[i4];
                    list2 = (List) unsafe.getObject(obj, j);
                    if (list2 != null && !list2.isEmpty()) {
                        if (z2) {
                            for (int i25 = 0; i25 < list2.size(); i25++) {
                                C76690avH.A04(c74241a75.A00, i24, C5NB.A0G(list2, i25));
                            }
                            break;
                        } else {
                            C76690avH c76690avH15 = c74241a75.A00;
                            C76690avH.A02(c76690avH15, i24);
                            int i26 = 0;
                            for (int i27 = 0; i27 < list2.size(); i27++) {
                                i26 = C5NB.A05(C5NB.A0G(list2, i27), i26);
                            }
                            c76690avH15.A09(i26);
                            for (int i28 = 0; i28 < list2.size(); i28++) {
                                c76690avH15.A0B(C5NB.A0G(list2, i28));
                            }
                            break;
                        }
                    }
                    break;
                case 22:
                    z = false;
                    int i29 = iArr[i4];
                    list = (List) unsafe.getObject(obj, j);
                    if (list != null && !list.isEmpty()) {
                        int i30 = 0;
                        if (list instanceof C72175Ywj) {
                            if (z) {
                                C76690avH c76690avH16 = c74241a75.A00;
                                C76690avH.A02(c76690avH16, i29);
                                int i31 = 0;
                                for (int i32 = 0; i32 < list.size(); i32++) {
                                    i31 = C5NB.A05(C5NB.A0A(list, i32), i31);
                                }
                                c76690avH16.A09(i31);
                                while (i30 < list.size()) {
                                    c76690avH16.A08(C5NB.A0A(list, i30));
                                    i30++;
                                }
                                break;
                            } else {
                                while (i30 < list.size()) {
                                    A0L(c74241a75.A00, i29, C5NB.A0A(list, i30));
                                    i30++;
                                }
                                break;
                            }
                        } else {
                            C72175Ywj c72175Ywj = (C72175Ywj) list;
                            if (z) {
                                C76690avH c76690avH17 = c74241a75.A00;
                                C76690avH.A02(c76690avH17, i29);
                                int i33 = 0;
                                for (int i34 = 0; i34 < c72175Ywj.A00; i34++) {
                                    i33 = C5NB.A05(AbstractC79960buZ.A01(c72175Ywj, i34), i33);
                                }
                                c76690avH17.A09(i33);
                                while (i30 < c72175Ywj.A00) {
                                    c76690avH17.A08(AbstractC79960buZ.A01(c72175Ywj, i30));
                                    i30++;
                                }
                                break;
                            } else {
                                while (i30 < c72175Ywj.A00) {
                                    A0L(c74241a75.A00, i29, AbstractC79960buZ.A01(c72175Ywj, i30));
                                    i30++;
                                }
                                break;
                            }
                        }
                    }
                    break;
                case 23:
                    int i35 = iArr[i4];
                    List list6 = (List) unsafe.getObject(obj, j);
                    if (list6 != null && !list6.isEmpty()) {
                        for (int i36 = 0; i36 < list6.size(); i36++) {
                            C76690avH.A05(c74241a75.A00, i35, C5NB.A0G(list6, i36));
                        }
                        break;
                    }
                    break;
                case 24:
                    int i37 = iArr[i4];
                    List list7 = (List) unsafe.getObject(obj, j);
                    if (list7 != null && !list7.isEmpty()) {
                        int i38 = 0;
                        if (list7 instanceof C72175Ywj) {
                            C72175Ywj c72175Ywj2 = (C72175Ywj) list7;
                            while (i38 < c72175Ywj2.A00) {
                                C76690avH.A03(c74241a75.A00, i37, AbstractC79960buZ.A01(c72175Ywj2, i38));
                                i38++;
                            }
                            break;
                        } else {
                            while (i38 < list7.size()) {
                                C76690avH.A03(c74241a75.A00, i37, C5NB.A0A(list7, i38));
                                i38++;
                            }
                            break;
                        }
                    }
                    break;
                case 25:
                    int i39 = iArr[i4];
                    List list8 = (List) unsafe.getObject(obj, j);
                    if (list8 != null && !list8.isEmpty()) {
                        for (int i40 = 0; i40 < list8.size(); i40++) {
                            C76690avH c76690avH18 = c74241a75.A00;
                            boolean A1T = AnonymousClass001.A1T(list8.get(i40));
                            c76690avH18.A09(i39 << 3);
                            c76690avH18.A06(A1T ? (byte) 1 : (byte) 0);
                        }
                        break;
                    }
                    break;
                case 26:
                    int i41 = iArr[i4];
                    List list9 = (List) unsafe.getObject(obj, j);
                    if (list9 != null && !list9.isEmpty()) {
                        for (int i42 = 0; i42 < list9.size(); i42++) {
                            C76690avH c76690avH19 = c74241a75.A00;
                            String A0w = AbstractC213519w.A0w(list9, i42);
                            C76690avH.A02(c76690avH19, i41);
                            c76690avH19.A0D(A0w);
                        }
                        break;
                    }
                    break;
                case 27:
                    int i43 = iArr[i4];
                    List list10 = (List) unsafe.getObject(obj, j);
                    InterfaceC80752c9Q A0C3 = A0C(i4);
                    if (list10 != null && !list10.isEmpty()) {
                        for (int i44 = 0; i44 < list10.size(); i44++) {
                            AbstractC75868abt abstractC75868abt3 = (AbstractC75868abt) list10.get(i44);
                            C76690avH c76690avH20 = c74241a75.A00;
                            C76690avH.A02(c76690avH20, i43);
                            c76690avH20.A09(abstractC75868abt3.A04(A0C3));
                            A0C3.A5B(c74241a75, abstractC75868abt3);
                        }
                        break;
                    }
                    break;
                case 28:
                    int i45 = iArr[i4];
                    List list11 = (List) unsafe.getObject(obj, j);
                    if (list11 != null && !list11.isEmpty()) {
                        for (int i46 = 0; i46 < list11.size(); i46++) {
                            c74241a75.A00.A0C((AbstractC78956bdn) list11.get(i46), i45);
                        }
                        break;
                    }
                    break;
                case 29:
                    int i47 = iArr[i4];
                    List list12 = (List) unsafe.getObject(obj, j);
                    if (list12 != null && !list12.isEmpty()) {
                        if (list12 instanceof C72175Ywj) {
                            C72175Ywj c72175Ywj3 = (C72175Ywj) list12;
                            for (int i48 = 0; i48 < c72175Ywj3.A00; i48++) {
                                A0M(c74241a75.A00, i47, AbstractC79960buZ.A01(c72175Ywj3, i48));
                            }
                            break;
                        } else {
                            for (int i49 = 0; i49 < list12.size(); i49++) {
                                A0M(c74241a75.A00, i47, C5NB.A0A(list12, i49));
                            }
                            break;
                        }
                    }
                    break;
                case 30:
                    int i50 = iArr[i4];
                    List list13 = (List) unsafe.getObject(obj, j);
                    if (list13 != null && !list13.isEmpty()) {
                        if (list13 instanceof C72175Ywj) {
                            C72175Ywj c72175Ywj4 = (C72175Ywj) list13;
                            for (int i51 = 0; i51 < c72175Ywj4.A00; i51++) {
                                A0L(c74241a75.A00, i50, AbstractC79960buZ.A01(c72175Ywj4, i51));
                            }
                            break;
                        } else {
                            for (int i52 = 0; i52 < list13.size(); i52++) {
                                A0L(c74241a75.A00, i50, C5NB.A0A(list13, i52));
                            }
                            break;
                        }
                    }
                    break;
                case 31:
                    int i53 = iArr[i4];
                    List list14 = (List) unsafe.getObject(obj, j);
                    if (list14 != null && !list14.isEmpty()) {
                        int i54 = 0;
                        if (list14 instanceof C72175Ywj) {
                            C72175Ywj c72175Ywj5 = (C72175Ywj) list14;
                            while (i54 < c72175Ywj5.A00) {
                                C76690avH.A03(c74241a75.A00, i53, AbstractC79960buZ.A01(c72175Ywj5, i54));
                                i54++;
                            }
                            break;
                        } else {
                            while (i54 < list14.size()) {
                                C76690avH.A03(c74241a75.A00, i53, C5NB.A0A(list14, i54));
                                i54++;
                            }
                            break;
                        }
                    }
                    break;
                case 32:
                    int i55 = iArr[i4];
                    List list15 = (List) unsafe.getObject(obj, j);
                    if (list15 != null && !list15.isEmpty()) {
                        for (int i56 = 0; i56 < list15.size(); i56++) {
                            C76690avH.A05(c74241a75.A00, i55, C5NB.A0G(list15, i56));
                        }
                        break;
                    }
                    break;
                case 33:
                    int i57 = iArr[i4];
                    List list16 = (List) unsafe.getObject(obj, j);
                    if (list16 != null && !list16.isEmpty()) {
                        if (list16 instanceof C72175Ywj) {
                            C72175Ywj c72175Ywj6 = (C72175Ywj) list16;
                            for (int i58 = 0; i58 < c72175Ywj6.A00; i58++) {
                                A0M(c74241a75.A00, i57, C5N9.A00(AbstractC79960buZ.A01(c72175Ywj6, i58)));
                            }
                            break;
                        } else {
                            for (int i59 = 0; i59 < list16.size(); i59++) {
                                A0M(c74241a75.A00, i57, C5NC.A06(list16, i59));
                            }
                            break;
                        }
                    }
                    break;
                case 34:
                    int i60 = iArr[i4];
                    List list17 = (List) unsafe.getObject(obj, j);
                    if (list17 != null && !list17.isEmpty()) {
                        for (int i61 = 0; i61 < list17.size(); i61++) {
                            C76690avH.A04(c74241a75.A00, i60, AbstractC71803Yog.A0A(C5NB.A0G(list17, i61)));
                        }
                        break;
                    }
                    break;
                case 35:
                    z5 = true;
                    int i112 = iArr[i4];
                    list5 = (List) unsafe.getObject(obj, j);
                    if (list5 != null) {
                        int i122 = 0;
                        if (z5) {
                        }
                        break;
                    }
                    break;
                case 36:
                    z4 = true;
                    int i152 = iArr[i4];
                    list4 = (List) unsafe.getObject(obj, j);
                    if (list4 != null) {
                        int i162 = 0;
                        if (z4) {
                        }
                        break;
                    }
                    break;
                case 37:
                    z3 = true;
                    int i192 = iArr[i4];
                    list3 = (List) unsafe.getObject(obj, j);
                    if (list3 != null) {
                        if (z3) {
                        }
                        break;
                    }
                    break;
                case 38:
                    z2 = true;
                    int i242 = iArr[i4];
                    list2 = (List) unsafe.getObject(obj, j);
                    if (list2 != null) {
                        if (z2) {
                        }
                        break;
                    }
                    break;
                case 39:
                    z = true;
                    int i292 = iArr[i4];
                    list = (List) unsafe.getObject(obj, j);
                    if (list != null) {
                        int i302 = 0;
                        if (list instanceof C72175Ywj) {
                        }
                        break;
                    }
                    break;
                case 40:
                    int i62 = iArr[i4];
                    List list18 = (List) unsafe.getObject(obj, j);
                    if (list18 != null && !list18.isEmpty()) {
                        C76690avH c76690avH21 = c74241a75.A00;
                        C76690avH.A02(c76690avH21, i62);
                        int i63 = 0;
                        for (int i64 = 0; i64 < list18.size(); i64++) {
                            list18.get(i64).getClass();
                            i63 += 8;
                        }
                        c76690avH21.A09(i63);
                        for (int i65 = 0; i65 < list18.size(); i65++) {
                            c76690avH21.A0A(C5NB.A0G(list18, i65));
                        }
                        break;
                    }
                    break;
                case 41:
                    int i66 = iArr[i4];
                    List list19 = (List) unsafe.getObject(obj, j);
                    if (list19 != null && !list19.isEmpty()) {
                        int i67 = 0;
                        if (list19 instanceof C72175Ywj) {
                            C72175Ywj c72175Ywj7 = (C72175Ywj) list19;
                            C76690avH c76690avH22 = c74241a75.A00;
                            C76690avH.A02(c76690avH22, i66);
                            int i68 = 0;
                            for (int i69 = 0; i69 < c72175Ywj7.A00; i69++) {
                                c72175Ywj7.A05(i69);
                                i68 += 4;
                            }
                            c76690avH22.A09(i68);
                            while (i67 < c72175Ywj7.A00) {
                                c76690avH22.A07(AbstractC79960buZ.A01(c72175Ywj7, i67));
                                i67++;
                            }
                            break;
                        } else {
                            C76690avH c76690avH23 = c74241a75.A00;
                            C76690avH.A02(c76690avH23, i66);
                            int i70 = 0;
                            for (int i71 = 0; i71 < list19.size(); i71++) {
                                list19.get(i71).getClass();
                                i70 += 4;
                            }
                            c76690avH23.A09(i70);
                            while (i67 < list19.size()) {
                                c76690avH23.A07(C5NB.A0A(list19, i67));
                                i67++;
                            }
                            break;
                        }
                    }
                    break;
                case 42:
                    int i72 = iArr[i4];
                    List list20 = (List) unsafe.getObject(obj, j);
                    if (list20 != null && !list20.isEmpty()) {
                        C76690avH c76690avH24 = c74241a75.A00;
                        C76690avH.A02(c76690avH24, i72);
                        int i73 = 0;
                        for (int i74 = 0; i74 < list20.size(); i74++) {
                            list20.get(i74).getClass();
                            i73++;
                        }
                        c76690avH24.A09(i73);
                        for (int i75 = 0; i75 < list20.size(); i75++) {
                            c76690avH24.A06(AnonymousClass001.A1T(list20.get(i75)) ? (byte) 1 : (byte) 0);
                        }
                        break;
                    }
                    break;
                case 43:
                    int i76 = iArr[i4];
                    List list21 = (List) unsafe.getObject(obj, j);
                    if (list21 != null && !list21.isEmpty()) {
                        int i77 = 0;
                        if (list21 instanceof C72175Ywj) {
                            C72175Ywj c72175Ywj8 = (C72175Ywj) list21;
                            C76690avH c76690avH25 = c74241a75.A00;
                            C76690avH.A02(c76690avH25, i76);
                            int i78 = 0;
                            for (int i79 = 0; i79 < c72175Ywj8.A00; i79++) {
                                i78 += (352 - (Integer.numberOfLeadingZeros(AbstractC79960buZ.A01(c72175Ywj8, i79)) * 9)) >>> 6;
                            }
                            c76690avH25.A09(i78);
                            while (i77 < c72175Ywj8.A00) {
                                c76690avH25.A09(AbstractC79960buZ.A01(c72175Ywj8, i77));
                                i77++;
                            }
                            break;
                        } else {
                            C76690avH c76690avH26 = c74241a75.A00;
                            C76690avH.A02(c76690avH26, i76);
                            int i80 = 0;
                            for (int i81 = 0; i81 < list21.size(); i81++) {
                                i80 += (352 - (Integer.numberOfLeadingZeros(C5NB.A0A(list21, i81)) * 9)) >>> 6;
                            }
                            c76690avH26.A09(i80);
                            while (i77 < list21.size()) {
                                c76690avH26.A09(C5NB.A0A(list21, i77));
                                i77++;
                            }
                            break;
                        }
                    }
                    break;
                case 44:
                    int i82 = iArr[i4];
                    List list22 = (List) unsafe.getObject(obj, j);
                    if (list22 != null && !list22.isEmpty()) {
                        int i83 = 0;
                        if (list22 instanceof C72175Ywj) {
                            C72175Ywj c72175Ywj9 = (C72175Ywj) list22;
                            C76690avH c76690avH27 = c74241a75.A00;
                            C76690avH.A02(c76690avH27, i82);
                            int i84 = 0;
                            for (int i85 = 0; i85 < c72175Ywj9.A00; i85++) {
                                i84 = C5NB.A05(AbstractC79960buZ.A01(c72175Ywj9, i85), i84);
                            }
                            c76690avH27.A09(i84);
                            while (i83 < c72175Ywj9.A00) {
                                c76690avH27.A08(AbstractC79960buZ.A01(c72175Ywj9, i83));
                                i83++;
                            }
                            break;
                        } else {
                            C76690avH c76690avH28 = c74241a75.A00;
                            C76690avH.A02(c76690avH28, i82);
                            int i86 = 0;
                            for (int i87 = 0; i87 < list22.size(); i87++) {
                                i86 = C5NB.A05(C5NB.A0A(list22, i87), i86);
                            }
                            c76690avH28.A09(i86);
                            while (i83 < list22.size()) {
                                c76690avH28.A08(C5NB.A0A(list22, i83));
                                i83++;
                            }
                            break;
                        }
                    }
                    break;
                case 45:
                    int i88 = iArr[i4];
                    List list23 = (List) unsafe.getObject(obj, j);
                    if (list23 != null && !list23.isEmpty()) {
                        int i89 = 0;
                        if (list23 instanceof C72175Ywj) {
                            C72175Ywj c72175Ywj10 = (C72175Ywj) list23;
                            C76690avH c76690avH29 = c74241a75.A00;
                            C76690avH.A02(c76690avH29, i88);
                            int i90 = 0;
                            for (int i91 = 0; i91 < c72175Ywj10.A00; i91++) {
                                c72175Ywj10.A05(i91);
                                i90 += 4;
                            }
                            c76690avH29.A09(i90);
                            while (i89 < c72175Ywj10.A00) {
                                c76690avH29.A07(AbstractC79960buZ.A01(c72175Ywj10, i89));
                                i89++;
                            }
                            break;
                        } else {
                            C76690avH c76690avH30 = c74241a75.A00;
                            C76690avH.A02(c76690avH30, i88);
                            int i92 = 0;
                            for (int i93 = 0; i93 < list23.size(); i93++) {
                                list23.get(i93).getClass();
                                i92 += 4;
                            }
                            c76690avH30.A09(i92);
                            while (i89 < list23.size()) {
                                c76690avH30.A07(C5NB.A0A(list23, i89));
                                i89++;
                            }
                            break;
                        }
                    }
                    break;
                case 46:
                    int i94 = iArr[i4];
                    List list24 = (List) unsafe.getObject(obj, j);
                    if (list24 != null && !list24.isEmpty()) {
                        C76690avH c76690avH31 = c74241a75.A00;
                        C76690avH.A02(c76690avH31, i94);
                        int i95 = 0;
                        for (int i96 = 0; i96 < list24.size(); i96++) {
                            list24.get(i96).getClass();
                            i95 += 8;
                        }
                        c76690avH31.A09(i95);
                        for (int i97 = 0; i97 < list24.size(); i97++) {
                            c76690avH31.A0A(C5NB.A0G(list24, i97));
                        }
                        break;
                    }
                    break;
                case 47:
                    int i98 = iArr[i4];
                    List list25 = (List) unsafe.getObject(obj, j);
                    if (list25 != null && !list25.isEmpty()) {
                        int i99 = 0;
                        if (list25 instanceof C72175Ywj) {
                            C72175Ywj c72175Ywj11 = (C72175Ywj) list25;
                            C76690avH c76690avH32 = c74241a75.A00;
                            C76690avH.A02(c76690avH32, i98);
                            int i100 = 0;
                            for (int i101 = 0; i101 < c72175Ywj11.A00; i101++) {
                                i100 += (352 - (Integer.numberOfLeadingZeros(C5N9.A00(AbstractC79960buZ.A01(c72175Ywj11, i101))) * 9)) >>> 6;
                            }
                            c76690avH32.A09(i100);
                            while (i99 < c72175Ywj11.A00) {
                                c76690avH32.A09(C5N9.A00(AbstractC79960buZ.A01(c72175Ywj11, i99)));
                                i99++;
                            }
                            break;
                        } else {
                            C76690avH c76690avH33 = c74241a75.A00;
                            C76690avH.A02(c76690avH33, i98);
                            int i102 = 0;
                            for (int i103 = 0; i103 < list25.size(); i103++) {
                                i102 += (352 - (Integer.numberOfLeadingZeros(C5NC.A06(list25, i103)) * 9)) >>> 6;
                            }
                            c76690avH33.A09(i102);
                            while (i99 < list25.size()) {
                                c76690avH33.A09(C5NC.A06(list25, i99));
                                i99++;
                            }
                            break;
                        }
                    }
                    break;
                case 48:
                    int i104 = iArr[i4];
                    List list26 = (List) unsafe.getObject(obj, j);
                    if (list26 != null && !list26.isEmpty()) {
                        C76690avH c76690avH34 = c74241a75.A00;
                        C76690avH.A02(c76690avH34, i104);
                        int i105 = 0;
                        for (int i106 = 0; i106 < list26.size(); i106++) {
                            i105 = C5NB.A05(AbstractC71803Yog.A0A(C5NB.A0G(list26, i106)), i105);
                        }
                        c76690avH34.A09(i105);
                        for (int i107 = 0; i107 < list26.size(); i107++) {
                            c76690avH34.A0B(AbstractC71803Yog.A0A(C5NB.A0G(list26, i107)));
                        }
                        break;
                    }
                    break;
                case 49:
                    int i108 = iArr[i4];
                    List list27 = (List) unsafe.getObject(obj, j);
                    InterfaceC80752c9Q A0C4 = A0C(i4);
                    if (list27 != null && !list27.isEmpty()) {
                        for (int i109 = 0; i109 < list27.size(); i109++) {
                            Object obj2 = list27.get(i109);
                            C76690avH c76690avH35 = c74241a75.A00;
                            int i110 = i108 << 3;
                            c76690avH35.A09(i110 | 3);
                            A0C4.A5B(c74241a75, obj2);
                            c76690avH35.A09(i110 | 4);
                        }
                        break;
                    }
                    break;
                case 50:
                    Object object5 = unsafe.getObject(obj, j);
                    if (object5 != null) {
                        C74375a9G c74375a9G = ((C74240a74) this.A08[(i4 / 3) * 2]).A00;
                        C76690avH c76690avH36 = c74241a75.A00;
                        c76690avH36.getClass();
                        Iterator A17 = AnonymousClass001.A17((AbstractMap) object5);
                        while (A17.hasNext()) {
                            Map.Entry A1B = AnonymousClass001.A1B(A17);
                            C76690avH.A02(c76690avH36, i6);
                            Object key = A1B.getKey();
                            Object value = A1B.getValue();
                            C72178Ywm c72178Ywm = c74375a9G.A01;
                            int A003 = C76634atm.A00(c72178Ywm, key, 1);
                            C72180Ywo c72180Ywo = c74375a9G.A02;
                            c76690avH36.A09(C76634atm.A00(c72180Ywo, value, 2) + A003);
                            Object key2 = A1B.getKey();
                            Object value2 = A1B.getValue();
                            C76634atm.A02(c76690avH36, c72178Ywm, key2, 1);
                            C76634atm.A02(c76690avH36, c72180Ywo, value2, 2);
                        }
                        break;
                    } else {
                        break;
                    }
                case 51:
                    if (A0P(obj, i6, i4)) {
                        double A004 = AbstractC213519w.A00(A0I(obj, j));
                        c76690avH3 = c74241a75.A00;
                        c76690avH3.getClass();
                        A04 = Double.doubleToRawLongBits(A004);
                        C76690avH.A05(c76690avH3, i6, A04);
                        break;
                    } else {
                        break;
                    }
                case 52:
                    if (A0P(obj, i6, i4)) {
                        float A013 = AbstractC213519w.A01(A0I(obj, j));
                        c76690avH2 = c74241a75.A00;
                        c76690avH2.getClass();
                        A0B = Float.floatToRawIntBits(A013);
                        C76690avH.A03(c76690avH2, i6, A0B);
                        break;
                    } else {
                        break;
                    }
                case 53:
                    if (!A0P(obj, i6, i4)) {
                        break;
                    }
                    C76690avH.A04(c74241a75.A00, i6, AnonymousClass001.A04(A0I(obj, j)));
                    break;
                case 54:
                    if (!A0P(obj, i6, i4)) {
                        break;
                    }
                    C76690avH.A04(c74241a75.A00, i6, AnonymousClass001.A04(A0I(obj, j)));
                    break;
                case 55:
                    if (!A0P(obj, i6, i4)) {
                        break;
                    }
                    A0L(c74241a75.A00, i6, A0B(obj, j));
                    break;
                case 56:
                    if (!A0P(obj, i6, i4)) {
                        break;
                    }
                    A04 = AnonymousClass001.A04(A0I(obj, j));
                    c76690avH3 = c74241a75.A00;
                    C76690avH.A05(c76690avH3, i6, A04);
                    break;
                case 57:
                    if (!A0P(obj, i6, i4)) {
                        break;
                    }
                    A0B = A0B(obj, j);
                    c76690avH2 = c74241a75.A00;
                    C76690avH.A03(c76690avH2, i6, A0B);
                    break;
                case 58:
                    if (A0P(obj, i6, i4)) {
                        boolean A1T2 = AnonymousClass001.A1T(A0I(obj, j));
                        C76690avH c76690avH37 = c74241a75.A00;
                        c76690avH37.A09(i6 << 3);
                        c76690avH37.A06(A1T2 ? (byte) 1 : (byte) 0);
                        break;
                    } else {
                        break;
                    }
                case 59:
                    if (A0P(obj, i6, i4)) {
                        object = unsafe.getObject(obj, j);
                        if (object instanceof String) {
                            C76690avH c76690avH38 = c74241a75.A00;
                            C76690avH.A02(c76690avH38, i6);
                            c76690avH38.A0D((String) object);
                            break;
                        }
                        c74241a75.A00.A0C((AbstractC78956bdn) object, i6);
                        break;
                    } else {
                        break;
                    }
                case 60:
                    if (A0P(obj, i6, i4)) {
                        Object object6 = unsafe.getObject(obj, j);
                        InterfaceC80752c9Q A0C5 = A0C(i4);
                        AbstractC75868abt abstractC75868abt4 = (AbstractC75868abt) object6;
                        C76690avH c76690avH39 = c74241a75.A00;
                        C76690avH.A02(c76690avH39, i6);
                        c76690avH39.A09(abstractC75868abt4.A04(A0C5));
                        interfaceC80752c9Q = A0C5;
                        abstractC75868abt = abstractC75868abt4;
                        interfaceC80752c9Q.A5B(c74241a75, abstractC75868abt);
                        break;
                    } else {
                        break;
                    }
                case 61:
                    if (A0P(obj, i6, i4)) {
                        object = unsafe.getObject(obj, j);
                        c74241a75.A00.A0C((AbstractC78956bdn) object, i6);
                        break;
                    } else {
                        break;
                    }
                case 62:
                    if (A0P(obj, i6, i4)) {
                        A00 = A0B(obj, j);
                        c76690avH = c74241a75.A00;
                        A0M(c76690avH, i6, A00);
                        break;
                    } else {
                        break;
                    }
                case 63:
                    if (!A0P(obj, i6, i4)) {
                        break;
                    }
                    A0L(c74241a75.A00, i6, A0B(obj, j));
                    break;
                case 64:
                    if (!A0P(obj, i6, i4)) {
                        break;
                    }
                    A0B = A0B(obj, j);
                    c76690avH2 = c74241a75.A00;
                    C76690avH.A03(c76690avH2, i6, A0B);
                    break;
                case 65:
                    if (!A0P(obj, i6, i4)) {
                        break;
                    }
                    A04 = AnonymousClass001.A04(A0I(obj, j));
                    c76690avH3 = c74241a75.A00;
                    C76690avH.A05(c76690avH3, i6, A04);
                    break;
                case 66:
                    if (A0P(obj, i6, i4)) {
                        int A0B2 = A0B(obj, j);
                        c76690avH = c74241a75.A00;
                        A00 = C5N9.A00(A0B2);
                        A0M(c76690avH, i6, A00);
                        break;
                    } else {
                        break;
                    }
                case 67:
                    if (A0P(obj, i6, i4)) {
                        C76690avH.A04(c74241a75.A00, i6, AbstractC71803Yog.A0A(AnonymousClass001.A04(A0I(obj, j))));
                        break;
                    } else {
                        break;
                    }
                case 68:
                    if (A0P(obj, i6, i4)) {
                        Object object7 = unsafe.getObject(obj, j);
                        InterfaceC80752c9Q A0C6 = A0C(i4);
                        C76690avH c76690avH40 = c74241a75.A00;
                        int i111 = i6 << 3;
                        c76690avH40.A09(i111 | 3);
                        A0C6.A5B(c74241a75, object7);
                        c76690avH40.A09(i111 | 4);
                        break;
                    } else {
                        break;
                    }
            }
        }
        this.A05.getClass();
        ((AbstractC72174Ywi) obj).b.A03(c74241a75);
    }

    @Override // X.InterfaceC80752c9Q
    public final void A5C(C74437aAH c74437aAH, Object obj, byte[] bArr, int i, int i2) {
        A0R(c74437aAH, obj, bArr, i, i2, 0);
    }

    @Override // X.InterfaceC80752c9Q
    public final int AVm(AbstractC72174Ywi abstractC72174Ywi) {
        int i;
        int A04;
        long A042;
        int A01;
        long A043;
        int i2;
        int A00;
        int numberOfLeadingZeros;
        int size;
        int i3;
        int A002;
        Unsafe unsafe = A09;
        int i4 = 0;
        int i5 = 1048575;
        int i6 = 0;
        int i7 = 0;
        while (true) {
            int[] iArr = this.A06;
            if (i4 >= iArr.length) {
                this.A05.getClass();
                return abstractC72174Ywi.b.A00() + i7;
            }
            int i8 = iArr[i4 + 1];
            int i9 = (267386880 & i8) >>> 20;
            int i10 = iArr[i4];
            int i11 = iArr[i4 + 2];
            int i12 = i11 & 1048575;
            int i13 = 1;
            if (i9 <= 17) {
                if (i12 != i5) {
                    i6 = i12 == 1048575 ? 0 : unsafe.getInt(abstractC72174Ywi, i12);
                    i5 = i12;
                }
                i = 1 << (i11 >>> 20);
            } else {
                i = 0;
            }
            long j = i8 & 1048575;
            Zsb[] zsbArr = Zsb.A00;
            switch (i9) {
                case 0:
                    if (A0Q(abstractC72174Ywi, i4, i5, i6, i)) {
                        A04 = C76690avH.A00(i10);
                        i13 = 8;
                        A01 = A04 + i13;
                        i2 = i7;
                        i7 = A01;
                        i7 += i2;
                        break;
                    } else {
                        break;
                    }
                case 1:
                    if (A0Q(abstractC72174Ywi, i4, i5, i6, i)) {
                        A04 = C76690avH.A00(i10);
                        i13 = 4;
                        A01 = A04 + i13;
                        i2 = i7;
                        i7 = A01;
                        i7 += i2;
                        break;
                    } else {
                        break;
                    }
                case 2:
                    if (A0Q(abstractC72174Ywi, i4, i5, i6, i)) {
                        A043 = unsafe.getLong(abstractC72174Ywi, j);
                        i13 = C76690avH.A00(i10);
                        A04 = AbstractC71803Yog.A03(A043);
                        A01 = A04 + i13;
                        i2 = i7;
                        i7 = A01;
                        i7 += i2;
                        break;
                    } else {
                        break;
                    }
                case 3:
                    if (A0Q(abstractC72174Ywi, i4, i5, i6, i)) {
                        long j2 = unsafe.getLong(abstractC72174Ywi, j);
                        i13 = C76690avH.A00(i10);
                        A04 = AbstractC71803Yog.A03(j2);
                        A01 = A04 + i13;
                        i2 = i7;
                        i7 = A01;
                        i7 += i2;
                        break;
                    } else {
                        break;
                    }
                case 4:
                    if (A0Q(abstractC72174Ywi, i4, i5, i6, i)) {
                        int i14 = unsafe.getInt(abstractC72174Ywi, j);
                        i13 = C76690avH.A00(i10);
                        A04 = AbstractC71803Yog.A03(i14);
                        A01 = A04 + i13;
                        i2 = i7;
                        i7 = A01;
                        i7 += i2;
                        break;
                    } else {
                        break;
                    }
                case 5:
                    if (A0Q(abstractC72174Ywi, i4, i5, i6, i)) {
                        A04 = C76690avH.A00(i10);
                        i13 = 8;
                        A01 = A04 + i13;
                        i2 = i7;
                        i7 = A01;
                        i7 += i2;
                        break;
                    } else {
                        break;
                    }
                case 6:
                    if (A0Q(abstractC72174Ywi, i4, i5, i6, i)) {
                        A04 = C76690avH.A00(i10);
                        i13 = 4;
                        A01 = A04 + i13;
                        i2 = i7;
                        i7 = A01;
                        i7 += i2;
                        break;
                    } else {
                        break;
                    }
                case 7:
                    if (A0Q(abstractC72174Ywi, i4, i5, i6, i)) {
                        A04 = C76690avH.A00(i10);
                        A01 = A04 + i13;
                        i2 = i7;
                        i7 = A01;
                        i7 += i2;
                        break;
                    } else {
                        break;
                    }
                case 8:
                    if (!A0Q(abstractC72174Ywi, i4, i5, i6, i)) {
                        break;
                    } else {
                        Object object = unsafe.getObject(abstractC72174Ywi, j);
                        if (object instanceof AbstractC78956bdn) {
                            A01 = C76690avH.A01((AbstractC78956bdn) object, i10);
                            i2 = i7;
                            i7 = A01;
                            i7 += i2;
                            break;
                        } else {
                            i13 = C76690avH.A00(i10);
                            int A003 = AbstractC76110ahT.A00.A00((String) object);
                            A04 = ((352 - (Integer.numberOfLeadingZeros(A003) * 9)) >>> 6) + A003;
                            A01 = A04 + i13;
                            i2 = i7;
                            i7 = A01;
                            i7 += i2;
                        }
                    }
                case 9:
                    if (A0Q(abstractC72174Ywi, i4, i5, i6, i)) {
                        Object object2 = unsafe.getObject(abstractC72174Ywi, j);
                        InterfaceC80752c9Q A0C = A0C(i4);
                        i13 = C76690avH.A00(i10);
                        int A044 = ((AbstractC75868abt) object2).A04(A0C);
                        A04 = A044 + ((352 - (Integer.numberOfLeadingZeros(A044) * 9)) >>> 6);
                        A01 = A04 + i13;
                        i2 = i7;
                        i7 = A01;
                        i7 += i2;
                        break;
                    } else {
                        break;
                    }
                case 10:
                    if (A0Q(abstractC72174Ywi, i4, i5, i6, i)) {
                        A01 = C76690avH.A01((AbstractC78956bdn) unsafe.getObject(abstractC72174Ywi, j), i10);
                        i2 = i7;
                        i7 = A01;
                        i7 += i2;
                        break;
                    } else {
                        break;
                    }
                case 11:
                    if (A0Q(abstractC72174Ywi, i4, i5, i6, i)) {
                        int i15 = unsafe.getInt(abstractC72174Ywi, j);
                        i13 = C76690avH.A00(i10);
                        A04 = (352 - (Integer.numberOfLeadingZeros(i15) * 9)) >>> 6;
                        A01 = A04 + i13;
                        i2 = i7;
                        i7 = A01;
                        i7 += i2;
                        break;
                    } else {
                        break;
                    }
                case 12:
                    if (A0Q(abstractC72174Ywi, i4, i5, i6, i)) {
                        int i16 = unsafe.getInt(abstractC72174Ywi, j);
                        i13 = C76690avH.A00(i10);
                        A04 = AbstractC71803Yog.A03(i16);
                        A01 = A04 + i13;
                        i2 = i7;
                        i7 = A01;
                        i7 += i2;
                        break;
                    } else {
                        break;
                    }
                case 13:
                    if (A0Q(abstractC72174Ywi, i4, i5, i6, i)) {
                        A04 = C76690avH.A00(i10);
                        i13 = 4;
                        A01 = A04 + i13;
                        i2 = i7;
                        i7 = A01;
                        i7 += i2;
                        break;
                    } else {
                        break;
                    }
                case 14:
                    if (A0Q(abstractC72174Ywi, i4, i5, i6, i)) {
                        A04 = C76690avH.A00(i10);
                        i13 = 8;
                        A01 = A04 + i13;
                        i2 = i7;
                        i7 = A01;
                        i7 += i2;
                        break;
                    } else {
                        break;
                    }
                case 15:
                    if (A0Q(abstractC72174Ywi, i4, i5, i6, i)) {
                        int i17 = unsafe.getInt(abstractC72174Ywi, j);
                        i13 = C76690avH.A00(i10);
                        A04 = (352 - (Integer.numberOfLeadingZeros(C5N9.A00(i17)) * 9)) >>> 6;
                        A01 = A04 + i13;
                        i2 = i7;
                        i7 = A01;
                        i7 += i2;
                        break;
                    } else {
                        break;
                    }
                case 16:
                    if (A0Q(abstractC72174Ywi, i4, i5, i6, i)) {
                        A042 = unsafe.getLong(abstractC72174Ywi, j);
                        i13 = C76690avH.A00(i10);
                        A043 = AbstractC71803Yog.A0A(A042);
                        A04 = AbstractC71803Yog.A03(A043);
                        A01 = A04 + i13;
                        i2 = i7;
                        i7 = A01;
                        i7 += i2;
                        break;
                    } else {
                        break;
                    }
                case 17:
                    if (A0Q(abstractC72174Ywi, i4, i5, i6, i)) {
                        AbstractC75868abt abstractC75868abt = (AbstractC75868abt) unsafe.getObject(abstractC72174Ywi, j);
                        InterfaceC80752c9Q A0C2 = A0C(i4);
                        i13 = C76690avH.A00(i10) * 2;
                        A04 = abstractC75868abt.A04(A0C2);
                        A01 = A04 + i13;
                        i2 = i7;
                        i7 = A01;
                        i7 += i2;
                        break;
                    } else {
                        break;
                    }
                case 18:
                    int A02 = AbstractC45133MnC.A02(unsafe.getObject(abstractC72174Ywi, j));
                    if (A02 != 0) {
                        A01 = (C76690avH.A00(i10) + 8) * A02;
                        i2 = i7;
                        i7 = A01;
                        i7 += i2;
                        break;
                    }
                    A01 = 0;
                    i2 = i7;
                    i7 = A01;
                    i7 += i2;
                case 19:
                    int A022 = AbstractC45133MnC.A02(unsafe.getObject(abstractC72174Ywi, j));
                    if (A022 != 0) {
                        A01 = (C76690avH.A00(i10) + 4) * A022;
                        i2 = i7;
                        i7 = A01;
                        i7 += i2;
                        break;
                    }
                    A01 = 0;
                    i2 = i7;
                    i7 = A01;
                    i7 += i2;
                case 20:
                    List list = (List) unsafe.getObject(abstractC72174Ywi, j);
                    if (list.size() != 0) {
                        int size2 = list.size();
                        i3 = 0;
                        if (size2 != 0) {
                            for (int i18 = 0; i18 < size2; i18++) {
                                i3 = C5NB.A05(C5NB.A0G(list, i18), i3);
                            }
                        }
                        size = list.size();
                        A002 = C76690avH.A00(i10);
                        i2 = (A002 * size) + i3;
                        i7 += i2;
                        break;
                    }
                    i2 = 0;
                    i7 += i2;
                case 21:
                    List list2 = (List) unsafe.getObject(abstractC72174Ywi, j);
                    size = list2.size();
                    if (size != 0) {
                        int size3 = list2.size();
                        i3 = 0;
                        if (size3 != 0) {
                            for (int i19 = 0; i19 < size3; i19++) {
                                i3 = C5NB.A05(C5NB.A0G(list2, i19), i3);
                            }
                        }
                        A002 = C76690avH.A00(i10);
                        i2 = (A002 * size) + i3;
                        i7 += i2;
                        break;
                    }
                    i2 = 0;
                    i7 += i2;
                case 22:
                    List list3 = (List) unsafe.getObject(abstractC72174Ywi, j);
                    size = list3.size();
                    if (size != 0) {
                        i3 = AbstractC76667aud.A01(list3);
                        A002 = C76690avH.A00(i10);
                        i2 = (A002 * size) + i3;
                        i7 += i2;
                        break;
                    }
                    i2 = 0;
                    i7 += i2;
                case 23:
                    int A023 = AbstractC45133MnC.A02(unsafe.getObject(abstractC72174Ywi, j));
                    if (A023 != 0) {
                        A01 = (C76690avH.A00(i10) + 8) * A023;
                        i2 = i7;
                        i7 = A01;
                        i7 += i2;
                        break;
                    }
                    A01 = 0;
                    i2 = i7;
                    i7 = A01;
                    i7 += i2;
                case 24:
                    int A024 = AbstractC45133MnC.A02(unsafe.getObject(abstractC72174Ywi, j));
                    if (A024 != 0) {
                        A01 = (C76690avH.A00(i10) + 4) * A024;
                        i2 = i7;
                        i7 = A01;
                        i7 += i2;
                        break;
                    }
                    A01 = 0;
                    i2 = i7;
                    i7 = A01;
                    i7 += i2;
                case 25:
                    int A025 = AbstractC45133MnC.A02(unsafe.getObject(abstractC72174Ywi, j));
                    if (A025 != 0) {
                        i2 = (C76690avH.A00(i10) + 1) * A025;
                        i7 += i2;
                        break;
                    }
                    i2 = 0;
                    i7 += i2;
                case 26:
                    List list4 = (List) unsafe.getObject(abstractC72174Ywi, j);
                    int size4 = list4.size();
                    if (size4 != 0) {
                        i2 = C76690avH.A00(i10) * size4;
                        for (int i20 = 0; i20 < size4; i20++) {
                            Object obj = list4.get(i20);
                            int A012 = obj instanceof AbstractC78956bdn ? ((AbstractC78956bdn) obj).A01() : AbstractC76110ahT.A00.A00((String) obj);
                            i2 += ((352 - (Integer.numberOfLeadingZeros(A012) * 9)) >>> 6) + A012;
                        }
                        i7 += i2;
                        break;
                    }
                    i2 = 0;
                    i7 += i2;
                case 27:
                    List list5 = (List) unsafe.getObject(abstractC72174Ywi, j);
                    InterfaceC80752c9Q A0C3 = A0C(i4);
                    int size5 = list5.size();
                    if (size5 != 0) {
                        i2 = C76690avH.A00(i10) * size5;
                        for (int i21 = 0; i21 < size5; i21++) {
                            int A045 = ((AbstractC75868abt) list5.get(i21)).A04(A0C3);
                            i2 += ((352 - (Integer.numberOfLeadingZeros(A045) * 9)) >>> 6) + A045;
                        }
                        i7 += i2;
                        break;
                    }
                    i2 = 0;
                    i7 += i2;
                case 28:
                    List list6 = (List) unsafe.getObject(abstractC72174Ywi, j);
                    int size6 = list6.size();
                    if (size6 != 0) {
                        i2 = C76690avH.A00(i10) * size6;
                        for (int i22 = 0; i22 < list6.size(); i22++) {
                            int A013 = ((AbstractC78956bdn) list6.get(i22)).A01();
                            i2 += ((352 - (Integer.numberOfLeadingZeros(A013) * 9)) >>> 6) + A013;
                        }
                        i7 += i2;
                        break;
                    }
                    i2 = 0;
                    i7 += i2;
                case 29:
                    List list7 = (List) unsafe.getObject(abstractC72174Ywi, j);
                    size = list7.size();
                    if (size != 0) {
                        i3 = AbstractC76667aud.A03(list7);
                        A002 = C76690avH.A00(i10);
                        i2 = (A002 * size) + i3;
                        i7 += i2;
                        break;
                    }
                    i2 = 0;
                    i7 += i2;
                case 30:
                    List list8 = (List) unsafe.getObject(abstractC72174Ywi, j);
                    size = list8.size();
                    if (size != 0) {
                        i3 = AbstractC76667aud.A00(list8);
                        A002 = C76690avH.A00(i10);
                        i2 = (A002 * size) + i3;
                        i7 += i2;
                        break;
                    }
                    i2 = 0;
                    i7 += i2;
                case 31:
                    int A026 = AbstractC45133MnC.A02(unsafe.getObject(abstractC72174Ywi, j));
                    if (A026 != 0) {
                        A01 = (C76690avH.A00(i10) + 4) * A026;
                        i2 = i7;
                        i7 = A01;
                        i7 += i2;
                        break;
                    }
                    A01 = 0;
                    i2 = i7;
                    i7 = A01;
                    i7 += i2;
                case 32:
                    int A027 = AbstractC45133MnC.A02(unsafe.getObject(abstractC72174Ywi, j));
                    if (A027 != 0) {
                        A01 = (C76690avH.A00(i10) + 8) * A027;
                        i2 = i7;
                        i7 = A01;
                        i7 += i2;
                        break;
                    }
                    A01 = 0;
                    i2 = i7;
                    i7 = A01;
                    i7 += i2;
                case 33:
                    List list9 = (List) unsafe.getObject(abstractC72174Ywi, j);
                    size = list9.size();
                    if (size != 0) {
                        i3 = AbstractC76667aud.A02(list9);
                        A002 = C76690avH.A00(i10);
                        i2 = (A002 * size) + i3;
                        i7 += i2;
                        break;
                    }
                    i2 = 0;
                    i7 += i2;
                case 34:
                    List list10 = (List) unsafe.getObject(abstractC72174Ywi, j);
                    size = list10.size();
                    if (size != 0) {
                        int size7 = list10.size();
                        i3 = 0;
                        if (size7 != 0) {
                            for (int i23 = 0; i23 < size7; i23++) {
                                i3 = C5NB.A05(C5NC.A0B(list10, i23), i3);
                            }
                        }
                        A002 = C76690avH.A00(i10);
                        i2 = (A002 * size) + i3;
                        i7 += i2;
                        break;
                    }
                    i2 = 0;
                    i7 += i2;
                case 35:
                    i13 = AbstractC45133MnC.A02(unsafe.getObject(abstractC72174Ywi, j)) * 8;
                    if (i13 > 0) {
                        A00 = C76690avH.A00(i10);
                        numberOfLeadingZeros = (352 - (Integer.numberOfLeadingZeros(i13) * 9)) >>> 6;
                        A04 = numberOfLeadingZeros + A00;
                        A01 = A04 + i13;
                        i2 = i7;
                        i7 = A01;
                        i7 += i2;
                        break;
                    } else {
                        break;
                    }
                case 36:
                    i13 = AbstractC45133MnC.A02(unsafe.getObject(abstractC72174Ywi, j)) * 4;
                    if (i13 > 0) {
                        A00 = C76690avH.A00(i10);
                        numberOfLeadingZeros = (352 - (Integer.numberOfLeadingZeros(i13) * 9)) >>> 6;
                        A04 = numberOfLeadingZeros + A00;
                        A01 = A04 + i13;
                        i2 = i7;
                        i7 = A01;
                        i7 += i2;
                        break;
                    } else {
                        break;
                    }
                case 37:
                    List list11 = (List) unsafe.getObject(abstractC72174Ywi, j);
                    int size8 = list11.size();
                    if (size8 != 0) {
                        i13 = 0;
                        for (int i24 = 0; i24 < size8; i24++) {
                            i13 = C5NB.A05(C5NB.A0G(list11, i24), i13);
                        }
                        if (i13 > 0) {
                            A00 = C76690avH.A00(i10);
                            numberOfLeadingZeros = (352 - (Integer.numberOfLeadingZeros(i13) * 9)) >>> 6;
                            A04 = numberOfLeadingZeros + A00;
                            A01 = A04 + i13;
                            i2 = i7;
                            i7 = A01;
                            i7 += i2;
                            break;
                        } else {
                            break;
                        }
                    } else {
                        break;
                    }
                case 38:
                    List list12 = (List) unsafe.getObject(abstractC72174Ywi, j);
                    int size9 = list12.size();
                    if (size9 != 0) {
                        i13 = 0;
                        for (int i25 = 0; i25 < size9; i25++) {
                            i13 = C5NB.A05(C5NB.A0G(list12, i25), i13);
                        }
                        if (i13 > 0) {
                            A00 = C76690avH.A00(i10);
                            numberOfLeadingZeros = (352 - (Integer.numberOfLeadingZeros(i13) * 9)) >>> 6;
                            A04 = numberOfLeadingZeros + A00;
                            A01 = A04 + i13;
                            i2 = i7;
                            i7 = A01;
                            i7 += i2;
                            break;
                        } else {
                            break;
                        }
                    } else {
                        break;
                    }
                case 39:
                    i13 = AbstractC76667aud.A01((List) unsafe.getObject(abstractC72174Ywi, j));
                    if (i13 > 0) {
                        A00 = C76690avH.A00(i10);
                        numberOfLeadingZeros = (352 - (Integer.numberOfLeadingZeros(i13) * 9)) >>> 6;
                        A04 = numberOfLeadingZeros + A00;
                        A01 = A04 + i13;
                        i2 = i7;
                        i7 = A01;
                        i7 += i2;
                        break;
                    } else {
                        break;
                    }
                case 40:
                    i13 = AbstractC45133MnC.A02(unsafe.getObject(abstractC72174Ywi, j)) * 8;
                    if (i13 > 0) {
                        A00 = C76690avH.A00(i10);
                        numberOfLeadingZeros = (352 - (Integer.numberOfLeadingZeros(i13) * 9)) >>> 6;
                        A04 = numberOfLeadingZeros + A00;
                        A01 = A04 + i13;
                        i2 = i7;
                        i7 = A01;
                        i7 += i2;
                        break;
                    } else {
                        break;
                    }
                case 41:
                    i13 = AbstractC45133MnC.A02(unsafe.getObject(abstractC72174Ywi, j)) * 4;
                    if (i13 > 0) {
                        A00 = C76690avH.A00(i10);
                        numberOfLeadingZeros = (352 - (Integer.numberOfLeadingZeros(i13) * 9)) >>> 6;
                        A04 = numberOfLeadingZeros + A00;
                        A01 = A04 + i13;
                        i2 = i7;
                        i7 = A01;
                        i7 += i2;
                        break;
                    } else {
                        break;
                    }
                case 42:
                    i13 = AbstractC45133MnC.A02(unsafe.getObject(abstractC72174Ywi, j));
                    if (i13 > 0) {
                        A00 = C76690avH.A00(i10);
                        numberOfLeadingZeros = (352 - (Integer.numberOfLeadingZeros(i13) * 9)) >>> 6;
                        A04 = numberOfLeadingZeros + A00;
                        A01 = A04 + i13;
                        i2 = i7;
                        i7 = A01;
                        i7 += i2;
                        break;
                    } else {
                        break;
                    }
                case 43:
                    i13 = AbstractC76667aud.A03((List) unsafe.getObject(abstractC72174Ywi, j));
                    if (i13 > 0) {
                        A00 = C76690avH.A00(i10);
                        numberOfLeadingZeros = (352 - (Integer.numberOfLeadingZeros(i13) * 9)) >>> 6;
                        A04 = numberOfLeadingZeros + A00;
                        A01 = A04 + i13;
                        i2 = i7;
                        i7 = A01;
                        i7 += i2;
                        break;
                    } else {
                        break;
                    }
                case 44:
                    i13 = AbstractC76667aud.A00((List) unsafe.getObject(abstractC72174Ywi, j));
                    if (i13 > 0) {
                        A00 = C76690avH.A00(i10);
                        numberOfLeadingZeros = (352 - (Integer.numberOfLeadingZeros(i13) * 9)) >>> 6;
                        A04 = numberOfLeadingZeros + A00;
                        A01 = A04 + i13;
                        i2 = i7;
                        i7 = A01;
                        i7 += i2;
                        break;
                    } else {
                        break;
                    }
                case 45:
                    i13 = AbstractC45133MnC.A02(unsafe.getObject(abstractC72174Ywi, j)) * 4;
                    if (i13 > 0) {
                        A00 = C76690avH.A00(i10);
                        numberOfLeadingZeros = (352 - (Integer.numberOfLeadingZeros(i13) * 9)) >>> 6;
                        A04 = numberOfLeadingZeros + A00;
                        A01 = A04 + i13;
                        i2 = i7;
                        i7 = A01;
                        i7 += i2;
                        break;
                    } else {
                        break;
                    }
                case 46:
                    i13 = AbstractC45133MnC.A02(unsafe.getObject(abstractC72174Ywi, j)) * 8;
                    if (i13 > 0) {
                        A00 = C76690avH.A00(i10);
                        numberOfLeadingZeros = (352 - (Integer.numberOfLeadingZeros(i13) * 9)) >>> 6;
                        A04 = numberOfLeadingZeros + A00;
                        A01 = A04 + i13;
                        i2 = i7;
                        i7 = A01;
                        i7 += i2;
                        break;
                    } else {
                        break;
                    }
                case 47:
                    i13 = AbstractC76667aud.A02((List) unsafe.getObject(abstractC72174Ywi, j));
                    if (i13 > 0) {
                        A00 = C76690avH.A00(i10);
                        numberOfLeadingZeros = (352 - (Integer.numberOfLeadingZeros(i13) * 9)) >>> 6;
                        A04 = numberOfLeadingZeros + A00;
                        A01 = A04 + i13;
                        i2 = i7;
                        i7 = A01;
                        i7 += i2;
                        break;
                    } else {
                        break;
                    }
                case 48:
                    List list13 = (List) unsafe.getObject(abstractC72174Ywi, j);
                    int size10 = list13.size();
                    if (size10 != 0) {
                        i13 = 0;
                        for (int i26 = 0; i26 < size10; i26++) {
                            i13 = C5NB.A05(C5NC.A0B(list13, i26), i13);
                        }
                        if (i13 > 0) {
                            A00 = C76690avH.A00(i10);
                            numberOfLeadingZeros = (352 - (Integer.numberOfLeadingZeros(i13) * 9)) >>> 6;
                            A04 = numberOfLeadingZeros + A00;
                            A01 = A04 + i13;
                            i2 = i7;
                            i7 = A01;
                            i7 += i2;
                            break;
                        } else {
                            break;
                        }
                    } else {
                        break;
                    }
                case 49:
                    List list14 = (List) unsafe.getObject(abstractC72174Ywi, j);
                    InterfaceC80752c9Q A0C4 = A0C(i4);
                    int size11 = list14.size();
                    if (size11 != 0) {
                        i2 = 0;
                        for (int i27 = 0; i27 < size11; i27++) {
                            i2 += ((AbstractC75868abt) list14.get(i27)).A04(A0C4) + (C76690avH.A00(i10) * 2);
                        }
                        i7 += i2;
                        break;
                    }
                    i2 = 0;
                    i7 += i2;
                case 50:
                    AbstractMap abstractMap = (AbstractMap) unsafe.getObject(abstractC72174Ywi, j);
                    C74240a74 c74240a74 = (C74240a74) this.A08[(i4 / 3) * 2];
                    if (!abstractMap.isEmpty()) {
                        Iterator A17 = AnonymousClass001.A17(abstractMap);
                        i2 = 0;
                        while (A17.hasNext()) {
                            Map.Entry A1B = AnonymousClass001.A1B(A17);
                            Object key = A1B.getKey();
                            Object value = A1B.getValue();
                            c74240a74.getClass();
                            int A004 = C76690avH.A00(i10);
                            C74375a9G c74375a9G = c74240a74.A00;
                            int A005 = C76634atm.A00(c74375a9G.A02, value, 2) + C76634atm.A00(c74375a9G.A01, key, 1);
                            i2 += ((352 - (Integer.numberOfLeadingZeros(A005) * 9)) >>> 6) + A005 + A004;
                        }
                        i7 += i2;
                        break;
                    }
                    i2 = 0;
                    i7 += i2;
                case 51:
                    if (A0P(abstractC72174Ywi, i10, i4)) {
                        A04 = C76690avH.A00(i10);
                        i13 = 8;
                        A01 = A04 + i13;
                        i2 = i7;
                        i7 = A01;
                        i7 += i2;
                        break;
                    } else {
                        break;
                    }
                case 52:
                    if (!A0P(abstractC72174Ywi, i10, i4)) {
                        break;
                    }
                    A04 = C76690avH.A00(i10);
                    i13 = 4;
                    A01 = A04 + i13;
                    i2 = i7;
                    i7 = A01;
                    i7 += i2;
                    break;
                case 53:
                    if (A0P(abstractC72174Ywi, i10, i4)) {
                        A043 = AnonymousClass001.A04(A0I(abstractC72174Ywi, j));
                        i13 = C76690avH.A00(i10);
                        A04 = AbstractC71803Yog.A03(A043);
                        A01 = A04 + i13;
                        i2 = i7;
                        i7 = A01;
                        i7 += i2;
                        break;
                    } else {
                        break;
                    }
                case 54:
                    if (A0P(abstractC72174Ywi, i10, i4)) {
                        long A046 = AnonymousClass001.A04(A0I(abstractC72174Ywi, j));
                        i13 = C76690avH.A00(i10);
                        A04 = AbstractC71803Yog.A03(A046);
                        A01 = A04 + i13;
                        i2 = i7;
                        i7 = A01;
                        i7 += i2;
                        break;
                    } else {
                        break;
                    }
                case 55:
                    if (!A0P(abstractC72174Ywi, i10, i4)) {
                        break;
                    }
                    int A0B = A0B(abstractC72174Ywi, j);
                    i13 = C76690avH.A00(i10);
                    A04 = AbstractC71803Yog.A03(A0B);
                    A01 = A04 + i13;
                    i2 = i7;
                    i7 = A01;
                    i7 += i2;
                    break;
                case 56:
                    if (A0P(abstractC72174Ywi, i10, i4)) {
                        A04 = C76690avH.A00(i10);
                        i13 = 8;
                        A01 = A04 + i13;
                        i2 = i7;
                        i7 = A01;
                        i7 += i2;
                        break;
                    } else {
                        break;
                    }
                case 57:
                    if (!A0P(abstractC72174Ywi, i10, i4)) {
                        break;
                    }
                    A04 = C76690avH.A00(i10);
                    i13 = 4;
                    A01 = A04 + i13;
                    i2 = i7;
                    i7 = A01;
                    i7 += i2;
                    break;
                case 58:
                    if (A0P(abstractC72174Ywi, i10, i4)) {
                        A04 = C76690avH.A00(i10);
                        A01 = A04 + i13;
                        i2 = i7;
                        i7 = A01;
                        i7 += i2;
                        break;
                    } else {
                        break;
                    }
                case 59:
                    if (!A0P(abstractC72174Ywi, i10, i4)) {
                        break;
                    } else {
                        Object object3 = unsafe.getObject(abstractC72174Ywi, j);
                        if (object3 instanceof AbstractC78956bdn) {
                            A01 = C76690avH.A01((AbstractC78956bdn) object3, i10);
                            i2 = i7;
                            i7 = A01;
                            i7 += i2;
                            break;
                        } else {
                            i13 = C76690avH.A00(i10);
                            int A006 = AbstractC76110ahT.A00.A00((String) object3);
                            A04 = ((352 - (Integer.numberOfLeadingZeros(A006) * 9)) >>> 6) + A006;
                            A01 = A04 + i13;
                            i2 = i7;
                            i7 = A01;
                            i7 += i2;
                        }
                    }
                case 60:
                    if (A0P(abstractC72174Ywi, i10, i4)) {
                        Object object4 = unsafe.getObject(abstractC72174Ywi, j);
                        InterfaceC80752c9Q A0C5 = A0C(i4);
                        i13 = C76690avH.A00(i10);
                        int A047 = ((AbstractC75868abt) object4).A04(A0C5);
                        A04 = A047 + ((352 - (Integer.numberOfLeadingZeros(A047) * 9)) >>> 6);
                        A01 = A04 + i13;
                        i2 = i7;
                        i7 = A01;
                        i7 += i2;
                        break;
                    } else {
                        break;
                    }
                case 61:
                    if (A0P(abstractC72174Ywi, i10, i4)) {
                        A01 = C76690avH.A01((AbstractC78956bdn) unsafe.getObject(abstractC72174Ywi, j), i10);
                        i2 = i7;
                        i7 = A01;
                        i7 += i2;
                        break;
                    } else {
                        break;
                    }
                case 62:
                    if (A0P(abstractC72174Ywi, i10, i4)) {
                        int A0B2 = A0B(abstractC72174Ywi, j);
                        i13 = C76690avH.A00(i10);
                        A04 = (352 - (Integer.numberOfLeadingZeros(A0B2) * 9)) >>> 6;
                        A01 = A04 + i13;
                        i2 = i7;
                        i7 = A01;
                        i7 += i2;
                        break;
                    } else {
                        break;
                    }
                case 63:
                    if (!A0P(abstractC72174Ywi, i10, i4)) {
                        break;
                    }
                    int A0B3 = A0B(abstractC72174Ywi, j);
                    i13 = C76690avH.A00(i10);
                    A04 = AbstractC71803Yog.A03(A0B3);
                    A01 = A04 + i13;
                    i2 = i7;
                    i7 = A01;
                    i7 += i2;
                    break;
                case 64:
                    if (!A0P(abstractC72174Ywi, i10, i4)) {
                        break;
                    }
                    A04 = C76690avH.A00(i10);
                    i13 = 4;
                    A01 = A04 + i13;
                    i2 = i7;
                    i7 = A01;
                    i7 += i2;
                    break;
                case 65:
                    if (A0P(abstractC72174Ywi, i10, i4)) {
                        A04 = C76690avH.A00(i10);
                        i13 = 8;
                        A01 = A04 + i13;
                        i2 = i7;
                        i7 = A01;
                        i7 += i2;
                        break;
                    } else {
                        break;
                    }
                case 66:
                    if (A0P(abstractC72174Ywi, i10, i4)) {
                        int A0B4 = A0B(abstractC72174Ywi, j);
                        i13 = C76690avH.A00(i10);
                        A04 = (352 - (Integer.numberOfLeadingZeros(C5N9.A00(A0B4)) * 9)) >>> 6;
                        A01 = A04 + i13;
                        i2 = i7;
                        i7 = A01;
                        i7 += i2;
                        break;
                    } else {
                        break;
                    }
                case 67:
                    if (A0P(abstractC72174Ywi, i10, i4)) {
                        A042 = AnonymousClass001.A04(A0I(abstractC72174Ywi, j));
                        i13 = C76690avH.A00(i10);
                        A043 = AbstractC71803Yog.A0A(A042);
                        A04 = AbstractC71803Yog.A03(A043);
                        A01 = A04 + i13;
                        i2 = i7;
                        i7 = A01;
                        i7 += i2;
                        break;
                    } else {
                        break;
                    }
                case 68:
                    if (A0P(abstractC72174Ywi, i10, i4)) {
                        AbstractC75868abt abstractC75868abt2 = (AbstractC75868abt) unsafe.getObject(abstractC72174Ywi, j);
                        InterfaceC80752c9Q A0C6 = A0C(i4);
                        i13 = C76690avH.A00(i10) * 2;
                        A04 = abstractC75868abt2.A04(A0C6);
                        A01 = A04 + i13;
                        i2 = i7;
                        i7 = A01;
                        i7 += i2;
                        break;
                    } else {
                        break;
                    }
            }
            i4 += 3;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0040 A[SYNTHETIC] */
    @Override // X.InterfaceC80752c9Q
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void AVn(Object obj) {
        boolean A0N;
        if (A0O(obj)) {
            if (obj instanceof AbstractC72174Ywi) {
                AbstractC72174Ywi abstractC72174Ywi = (AbstractC72174Ywi) obj;
                abstractC72174Ywi.memoizedSerializedSize = Integer.MAX_VALUE | (abstractC72174Ywi.memoizedSerializedSize & Integer.MIN_VALUE);
                abstractC72174Ywi.a = 0;
                abstractC72174Ywi.memoizedSerializedSize = Integer.MAX_VALUE;
            }
            int[] iArr = this.A06;
            int length = iArr.length;
            for (int i = 0; i < length; i += 3) {
                int i2 = iArr[i + 1];
                long j = 1048575 & i2;
                int A02 = C5N9.A02(i2);
                if (A02 != 9) {
                    if (A02 == 60 || A02 == 68) {
                        A0N = A0P(obj, iArr[i], i);
                        if (A0N) {
                            A0C(i).AVn(A09.getObject(obj, j));
                        }
                    } else {
                        switch (A02) {
                            case 18:
                            case 19:
                            case 20:
                            case 21:
                            case 22:
                            case 23:
                            case 24:
                            case 25:
                            case 26:
                            case 27:
                            case 28:
                            case 29:
                            case 30:
                            case 31:
                            case 32:
                            case 33:
                            case 34:
                            case 35:
                            case 36:
                            case 37:
                            case 38:
                            case 39:
                            case 40:
                            case 41:
                            case 42:
                            case 43:
                            case 44:
                            case 45:
                            case 46:
                            case 47:
                            case 48:
                            case 49:
                                AbstractC79960buZ abstractC79960buZ = (AbstractC79960buZ) ((InterfaceC102339j45) A0I(obj, j));
                                if (abstractC79960buZ.A00) {
                                    abstractC79960buZ.A00 = false;
                                    break;
                                } else {
                                    continue;
                                }
                            case 50:
                                Unsafe unsafe = A09;
                                Object object = unsafe.getObject(obj, j);
                                if (object != null) {
                                    ((C79996bvB) object).a = false;
                                    unsafe.putObject(obj, j, object);
                                    break;
                                } else {
                                    continue;
                                }
                        }
                        if (A0N) {
                        }
                    }
                }
                A0N = A0N(i, obj);
                if (A0N) {
                }
            }
            this.A05.getClass();
            C76391anH c76391anH = ((AbstractC72174Ywi) obj).b;
            if (c76391anH.A02) {
                c76391anH.A02 = false;
            }
        }
    }
}
