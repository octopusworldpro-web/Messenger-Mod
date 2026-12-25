package X;

import com.google.protobuf.CodedOutputStream;
import com.google.protobuf.UnsafeUtil;
import java.io.IOException;
import java.lang.reflect.Field;
import java.nio.charset.Charset;
import java.util.AbstractMap;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import sun.misc.Unsafe;

/* renamed from: X.6UW, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6UW implements C6UG {
    public final int A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final C6UQ A04;
    public final C8OT A05;
    public final C6UJ A06;
    public final int[] A07;
    public final int[] A08;
    public final Object[] A09;
    public final C1610181p A0A;
    public final C6UV A0B;
    public final C6UP A0C;
    public final boolean A0D;
    public static final int[] A0F = new int[0];
    public static final Unsafe A0E = UnsafeUtil.A03();

    public C6UW(C1610181p c1610181p, C6UQ c6uq, C6UV c6uv, C8OT c8ot, C6UP c6up, C6UJ c6uj, int[] iArr, int[] iArr2, Object[] objArr, int i, int i2, int i3, int i4) {
        this.A07 = iArr;
        this.A09 = objArr;
        this.A02 = i;
        this.A01 = i2;
        this.A0D = c8ot instanceof AbstractC72023Ysp;
        this.A08 = iArr2;
        this.A00 = i3;
        this.A03 = i4;
        this.A0C = c6up;
        this.A04 = c6uq;
        this.A06 = c6uj;
        this.A0A = c1610181p;
        this.A05 = c8ot;
        this.A0B = c6uv;
    }

    private int A00(final int number) {
        if (number >= this.A02 && number <= this.A01) {
            int i = 0;
            int[] iArr = this.A07;
            int length = (iArr.length / 3) - 1;
            while (i <= length) {
                int i2 = (length + i) >>> 1;
                int i3 = i2 * 3;
                int i4 = iArr[i3];
                if (number == i4) {
                    return i3;
                }
                if (number < i4) {
                    length = i2 - 1;
                } else {
                    i = i2 + 1;
                }
            }
        }
        return -1;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0016, code lost:
    
        if (r1 < 0) goto L30;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int A01(C126166Ub c126166Ub, C6UG c6ug, Object obj, byte[] bArr, int i, int i2) {
        int i3;
        int i4 = i + 1;
        int i5 = bArr[i];
        if (i5 < 0) {
            int i6 = i5 & 127;
            int i7 = i4 + 1;
            int i8 = bArr[i4];
            if (i8 >= 0) {
                i3 = i8 << 7;
            } else {
                int i9 = i6 | ((i8 & 127) << 7);
                int i10 = i4 + 2;
                int i11 = bArr[i7];
                if (i11 >= 0) {
                    i5 = i9 | (i11 << 14);
                    c126166Ub.A00 = i5 == true ? 1 : 0;
                    i4 = i10;
                } else {
                    i6 = i9 | ((i11 & 127) << 14);
                    i7 = i4 + 3;
                    int i12 = bArr[i10];
                    i3 = i12 << 21;
                    if (i12 < 0) {
                        int i13 = i6 | ((i12 & 127) << 21);
                        i4 += 4;
                        int i14 = bArr[i7];
                        if (i14 >= 0) {
                            i5 = i13 | (i14 << 28);
                            c126166Ub.A00 = i5 == true ? 1 : 0;
                        } else {
                            i5 = i13 | ((i14 & 127) << 28);
                            while (true) {
                                i7 = i4 + 1;
                                if (bArr[i4] >= 0) {
                                    break;
                                }
                                i4 = i7;
                            }
                            c126166Ub.A00 = i5;
                            i4 = i7;
                        }
                    }
                }
            }
            i5 = i6 | i3;
            c126166Ub.A00 = i5;
            i4 = i7;
        }
        if (i5 <= i2 - i4) {
            int i15 = c126166Ub.A01 + 1;
            c126166Ub.A01 = i15;
            if (i15 >= 100) {
                throw C5NB.A0g("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
            }
            int i16 = i4 + i5;
            c6ug.EoC(c126166Ub, obj, bArr, i4, i16);
            c126166Ub.A01--;
            c126166Ub.A03 = obj;
            return i16;
        }
        throw C95304oZ.A02();
    }

    public static int A02(C126166Ub msg, C6UG schema, Object data, byte[] position, int limit, int endGroup, int registers) {
        C6UW c6uw = (C6UW) schema;
        int i = msg.A01 + 1;
        msg.A01 = i;
        if (i >= 100) {
            throw C5NB.A0g("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
        }
        int A0W = c6uw.A0W(msg, data, position, limit, endGroup, registers);
        msg.A01--;
        msg.A03 = data;
        return A0W;
    }

    public static int A03(C126166Ub schema, C6UG data, byte[] position, int limit, int endGroup, int registers) {
        AbstractC72023Ysp Eq0 = data.Eq0();
        int A02 = A02(schema, data, Eq0, position, limit, endGroup, registers);
        data.ElB(Eq0);
        schema.A03 = Eq0;
        return A02;
    }

    public static int A04(C126166Ub tag, C6U4 data, byte[] position, int limit, int unknownFields, int registers) {
        int i = unknownFields;
        if ((limit >>> 3) != 0) {
            int i2 = limit & 7;
            if (i2 == 0) {
                int A08 = A08(tag, position, unknownFields);
                data.A03(limit, Long.valueOf(tag.A02));
                return A08;
            }
            if (i2 == 1) {
                data.A03(limit, Long.valueOf(C5NC.A0C(position, unknownFields)));
                return unknownFields + 8;
            }
            if (i2 == 2) {
                int A07 = A07(tag, position, unknownFields);
                int i3 = tag.A00;
                if (i3 < 0) {
                    throw C95304oZ.A01();
                }
                if (i3 > position.length - A07) {
                    throw C95304oZ.A02();
                }
                data.A03(limit, i3 == 0 ? AbstractC126176Uc.A01 : AbstractC126176Uc.A01(position, A07, i3));
                return A07 + i3;
            }
            if (i2 == 3) {
                C6U4 c6u4 = new C6U4();
                int i4 = (limit & (-8)) | 4;
                int i5 = tag.A01 + 1;
                tag.A01 = i5;
                if (i5 >= 100) {
                    throw C5NB.A0g("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
                }
                int i6 = 0;
                while (i < registers) {
                    i = A07(tag, position, i);
                    i6 = tag.A00;
                    if (i6 == i4) {
                        break;
                    }
                    i = A04(tag, c6u4, position, i6, i, registers);
                }
                tag.A01--;
                if (i > registers || i6 != i4) {
                    throw C5NB.A0g("Failed to parse the message.");
                }
                data.A03(limit, c6u4);
                return i;
            }
            if (i2 == 5) {
                data.A03(limit, Integer.valueOf(C5NC.A08(position, unknownFields)));
                return unknownFields + 4;
            }
        }
        throw C5NB.A0g("Protocol message contained an invalid tag (zero).");
    }

    public static int A05(C126166Ub data, EnumC73526ZuS position, Class limit, byte[] fieldType, int messageType, int registers) {
        Object Eq0;
        int A01;
        Object valueOf;
        Object valueOf2;
        switch (AbstractC75312aPJ.A00[position.ordinal()]) {
            case 1:
                A01 = A08(data, fieldType, messageType);
                Eq0 = Boolean.valueOf(AnonymousClass002.A0v((data.A02 > 0L ? 1 : (data.A02 == 0L ? 0 : -1))));
                data.A03 = Eq0;
                return A01;
            case 2:
                return A06(data, fieldType, messageType);
            case 3:
                valueOf = Double.valueOf(Double.longBitsToDouble(C5NC.A0C(fieldType, messageType)));
                data.A03 = valueOf;
                return messageType + 8;
            case 4:
            case 5:
                valueOf2 = Integer.valueOf(C5NC.A08(fieldType, messageType));
                data.A03 = valueOf2;
                return messageType + 4;
            case 6:
            case 7:
                valueOf = Long.valueOf(C5NC.A0C(fieldType, messageType));
                data.A03 = valueOf;
                return messageType + 8;
            case 8:
                valueOf2 = Float.valueOf(Float.intBitsToFloat(C5NC.A08(fieldType, messageType)));
                data.A03 = valueOf2;
                return messageType + 4;
            case 9:
            case 10:
            case 11:
                A01 = A07(data, fieldType, messageType);
                Eq0 = Integer.valueOf(data.A00);
                data.A03 = Eq0;
                return A01;
            case 12:
            case 13:
                A01 = A08(data, fieldType, messageType);
                Eq0 = Long.valueOf(data.A02);
                data.A03 = Eq0;
                return A01;
            case 14:
                C6UG A00 = C6U7.A02.A00(limit);
                Eq0 = A00.Eq0();
                A01 = A01(data, A00, Eq0, fieldType, messageType, registers);
                A00.ElB(Eq0);
                data.A03 = Eq0;
                return A01;
            case 15:
                A01 = A07(data, fieldType, messageType);
                Eq0 = Integer.valueOf(C5NA.A01(data.A00));
                data.A03 = Eq0;
                return A01;
            case 16:
                A01 = A08(data, fieldType, messageType);
                Eq0 = Long.valueOf(C5NB.A0D(data.A02));
                data.A03 = Eq0;
                return A01;
            case 17:
                int A07 = A07(data, fieldType, messageType);
                int i = data.A00;
                if (i < 0) {
                    throw C95304oZ.A01();
                }
                if (i == 0) {
                    data.A03 = "";
                    return A07;
                }
                data.A03 = C6Vj.A00.A04(fieldType, A07, i);
                return A07 + i;
            default:
                throw AnonymousClass001.A0Y("unsupported field type.");
        }
    }

    public static int A06(C126166Ub data, byte[] position, int registers) {
        int A07 = A07(data, position, registers);
        int i = data.A00;
        if (i < 0) {
            throw C95304oZ.A01();
        }
        int length = position.length;
        if (i > length - A07) {
            throw C95304oZ.A02();
        }
        if (i == 0) {
            data.A03 = AbstractC126176Uc.A01;
            return A07;
        }
        AbstractC126176Uc.A00(A07, A07 + i, length);
        data.A03 = new C126186Ud(AbstractC126176Uc.A00.AgY(position, A07, i));
        return A07 + i;
    }

    public static int A07(C126166Ub data, byte[] position, int registers) {
        int i;
        int i2;
        int i3;
        int i4 = registers + 1;
        byte b = position[registers];
        if (b >= 0) {
            data.A00 = b;
            return i4;
        }
        int i5 = b & Byte.MAX_VALUE;
        int i6 = i4 + 1;
        byte b2 = position[i4];
        if (b2 < 0) {
            int i7 = i5 | ((b2 & Byte.MAX_VALUE) << 7);
            int i8 = i4 + 2;
            byte b3 = position[i6];
            if (b3 >= 0) {
                i3 = b3 << 14;
            } else {
                i5 = i7 | ((b3 & Byte.MAX_VALUE) << 14);
                i6 = i4 + 3;
                byte b4 = position[i8];
                i = b4 << 21;
                if (b4 < 0) {
                    i7 = i5 | ((b4 & Byte.MAX_VALUE) << 21);
                    i8 = i4 + 4;
                    byte b5 = position[i6];
                    if (b5 < 0) {
                        i2 = i7 | ((b5 & Byte.MAX_VALUE) << 28);
                        while (true) {
                            i6 = i8 + 1;
                            if (position[i8] >= 0) {
                                break;
                            }
                            i8 = i6;
                        }
                        data.A00 = i2;
                        return i6;
                    }
                    i3 = b5 << 28;
                }
            }
            data.A00 = i7 | i3;
            return i8;
        }
        i = b2 << 7;
        i2 = i5 | i;
        data.A00 = i2;
        return i6;
    }

    public static int A08(C126166Ub data, byte[] position, int registers) {
        int i = registers + 1;
        long j = position[registers];
        if (j >= 0) {
            data.A02 = j;
            return i;
        }
        int i2 = i + 1;
        byte b = position[i];
        long j2 = (j & 127) | ((b & Byte.MAX_VALUE) << 7);
        int i3 = 7;
        while (b < 0) {
            b = position[i2];
            i3 += 7;
            j2 |= (b & Byte.MAX_VALUE) << i3;
            i2++;
        }
        data.A02 = j2;
        return i2;
    }

    public static int A09(C126166Ub firstByte, byte[] data, int position, int registers) {
        int i;
        int i2;
        int i3;
        int i4 = position & 127;
        int i5 = registers + 1;
        int i6 = data[registers];
        if (i6 < 0) {
            int i7 = i4 | ((i6 & 127) << 7);
            int i8 = registers + 2;
            int i9 = data[i5];
            if (i9 >= 0) {
                i3 = i9 << 14;
            } else {
                i4 = i7 | ((i9 & 127) << 14);
                i5 = registers + 3;
                int i10 = data[i8];
                i = i10 << 21;
                if (i10 < 0) {
                    i7 = i4 | ((i10 & 127) << 21);
                    i8 = registers + 4;
                    int i11 = data[i5];
                    if (i11 < 0) {
                        i2 = i7 | ((i11 & 127) << 28);
                        while (true) {
                            i5 = i8 + 1;
                            if (data[i8] >= 0) {
                                break;
                            }
                            i8 = i5;
                        }
                        firstByte.A00 = i2;
                        return i5;
                    }
                    i3 = i11 << 28;
                }
            }
            firstByte.A00 = i7 | i3;
            return i8;
        }
        i = i6 << 7;
        i2 = i4 | i;
        firstByte.A00 = i2;
        return i5;
    }

    public static int A0A(C126166Ub tag, byte[] data, int position, int limit, int registers) {
        if ((position >>> 3) != 0) {
            int i = position & 7;
            if (i == 0) {
                return A08(tag, data, limit);
            }
            if (i == 1) {
                return limit + 8;
            }
            if (i == 2) {
                return A07(tag, data, limit) + tag.A00;
            }
            if (i == 3) {
                int i2 = (position & (-8)) | 4;
                int i3 = 0;
                while (limit < registers) {
                    limit = A07(tag, data, limit);
                    i3 = tag.A00;
                    if (i3 == i2) {
                        break;
                    }
                    limit = A0A(tag, data, i3, limit, registers);
                }
                if (limit > registers || i3 != i2) {
                    throw C5NB.A0g("Failed to parse the message.");
                }
                return limit;
            }
            if (i == 5) {
                return limit + 4;
            }
        }
        throw C5NB.A0g("Protocol message contained an invalid tag (zero).");
    }

    public static long A0B(C7Wb c7Wb, int i) {
        long j = i & 1048575;
        C7Wb.A08(c7Wb, 0);
        return j;
    }

    public static long A0C(C7Wb c7Wb, int i) {
        long j = i & 1048575;
        C7Wb.A08(c7Wb, 1);
        return j;
    }

    public static long A0D(C7Wb c7Wb, int i) {
        long j = i & 1048575;
        C7Wb.A08(c7Wb, 5);
        return j;
    }

    public static long A0E(Object obj, long j) {
        return ((Number) UnsafeUtil.A02.A08(obj, j)).longValue();
    }

    public static C8DH A0F(C6UW c6uw, int i) {
        return (C8DH) c6uw.A09[((i / 3) * 2) + 1];
    }

    /* JADX WARN: Code restructure failed: missing block: B:130:0x01db, code lost:
    
        if ((r7 & 2048) == 0) goto L87;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0103, code lost:
    
        if ((r7 & 2048) == 0) goto L58;
     */
    /* JADX WARN: Removed duplicated region for block: B:62:0x011a  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x012d  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x013d  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0148  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C6UW A0G(C1610181p c1610181p, C6UQ c6uq, C6UV c6uv, C6UP c6up, C6UN c6un, C6UJ c6uj) {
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
        int i4;
        char charAt8;
        int i5;
        char charAt9;
        int i6;
        char charAt10;
        int i7;
        char charAt11;
        int i8;
        char charAt12;
        int i9;
        char charAt13;
        int i10;
        char charAt14;
        int i11;
        int i12;
        int i13;
        Field A0L;
        char charAt15;
        Object obj;
        Field A0L2;
        Object obj2;
        Field A0L3;
        int i14;
        char charAt16;
        char charAt17;
        char charAt18;
        int i15;
        char charAt19;
        String str = c6un.A02;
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
            iArr = A0F;
            charAt = 0;
            charAt5 = 0;
            charAt4 = 0;
            charAt2 = 0;
            charAt3 = 0;
            i2 = 0;
            charAt6 = 0;
        } else {
            int i20 = i17 + 1;
            charAt = str.charAt(i17);
            if (charAt >= 55296) {
                int i21 = charAt & 8191;
                int i22 = 13;
                while (true) {
                    i10 = i20 + 1;
                    charAt14 = str.charAt(i20);
                    if (charAt14 < 55296) {
                        break;
                    }
                    i21 = C5N9.A03(charAt14, i22, i21);
                    i22 += 13;
                    i20 = i10;
                }
                charAt = i21 | (charAt14 << i22);
                i20 = i10;
            }
            int i23 = i20 + 1;
            int charAt21 = str.charAt(i20);
            if (charAt21 >= 55296) {
                int i24 = charAt21 & 8191;
                int i25 = 13;
                while (true) {
                    i9 = i23 + 1;
                    charAt13 = str.charAt(i23);
                    if (charAt13 < 55296) {
                        break;
                    }
                    i24 = C5N9.A03(charAt13, i25, i24);
                    i25 += 13;
                    i23 = i9;
                }
                charAt21 = i24 | (charAt13 << i25);
                i23 = i9;
            }
            int i26 = i23 + 1;
            charAt2 = str.charAt(i23);
            if (charAt2 >= 55296) {
                int i27 = charAt2 & 8191;
                int i28 = 13;
                while (true) {
                    i8 = i26 + 1;
                    charAt12 = str.charAt(i26);
                    if (charAt12 < 55296) {
                        break;
                    }
                    i27 = C5N9.A03(charAt12, i28, i27);
                    i28 += 13;
                    i26 = i8;
                }
                charAt2 = i27 | (charAt12 << i28);
                i26 = i8;
            }
            int i29 = i26 + 1;
            charAt3 = str.charAt(i26);
            if (charAt3 >= 55296) {
                int i30 = charAt3 & 8191;
                int i31 = 13;
                while (true) {
                    i7 = i29 + 1;
                    charAt11 = str.charAt(i29);
                    if (charAt11 < 55296) {
                        break;
                    }
                    i30 = C5N9.A03(charAt11, i31, i30);
                    i31 += 13;
                    i29 = i7;
                }
                charAt3 = i30 | (charAt11 << i31);
                i29 = i7;
            }
            int i32 = i29 + 1;
            charAt4 = str.charAt(i29);
            if (charAt4 >= 55296) {
                int i33 = charAt4 & 8191;
                int i34 = 13;
                while (true) {
                    i6 = i32 + 1;
                    charAt10 = str.charAt(i32);
                    if (charAt10 < 55296) {
                        break;
                    }
                    i33 = C5N9.A03(charAt10, i34, i33);
                    i34 += 13;
                    i32 = i6;
                }
                charAt4 = i33 | (charAt10 << i34);
                i32 = i6;
            }
            int i35 = i32 + 1;
            charAt5 = str.charAt(i32);
            if (charAt5 >= 55296) {
                int i36 = charAt5 & 8191;
                int i37 = 13;
                while (true) {
                    i5 = i35 + 1;
                    charAt9 = str.charAt(i35);
                    if (charAt9 < 55296) {
                        break;
                    }
                    i36 = C5N9.A03(charAt9, i37, i36);
                    i37 += 13;
                    i35 = i5;
                }
                charAt5 = i36 | (charAt9 << i37);
                i35 = i5;
            }
            int i38 = i35 + 1;
            int charAt22 = str.charAt(i35);
            if (charAt22 >= 55296) {
                int i39 = charAt22 & 8191;
                int i40 = 13;
                while (true) {
                    i4 = i38 + 1;
                    charAt8 = str.charAt(i38);
                    if (charAt8 < 55296) {
                        break;
                    }
                    i39 = C5N9.A03(charAt8, i40, i39);
                    i40 += 13;
                    i38 = i4;
                }
                charAt22 = i39 | (charAt8 << i40);
                i38 = i4;
            }
            i17 = i38 + 1;
            charAt6 = str.charAt(i38);
            if (charAt6 >= 55296) {
                int i41 = charAt6 & 8191;
                int i42 = 13;
                while (true) {
                    i3 = i17 + 1;
                    charAt7 = str.charAt(i17);
                    if (charAt7 < 55296) {
                        break;
                    }
                    i41 = C5N9.A03(charAt7, i42, i41);
                    i42 += 13;
                    i17 = i3;
                }
                charAt6 = i41 | (charAt7 << i42);
                i17 = i3;
            }
            iArr = new int[charAt6 + charAt5 + charAt22];
            i2 = (charAt * 2) + charAt21;
        }
        Unsafe unsafe = A0E;
        Object[] objArr = c6un.A03;
        C8OT c8ot = c6un.A01;
        Class<?> cls = c8ot.getClass();
        int[] iArr2 = new int[charAt4 * 3];
        Object[] objArr2 = new Object[charAt4 * 2];
        int i43 = charAt6 + charAt5;
        int i44 = i43;
        int i45 = charAt6;
        int i46 = 0;
        int i47 = 0;
        while (i17 < length) {
            int i48 = i17 + 1;
            int charAt23 = str.charAt(i17);
            int i49 = i48;
            if (charAt23 >= 55296) {
                int i50 = charAt23 & 8191;
                int i51 = 13;
                while (true) {
                    i48++;
                    charAt18 = str.charAt(i49);
                    if (charAt18 < 55296) {
                        break;
                    }
                    i50 = C5N9.A03(charAt18, i51, i50);
                    i51 += 13;
                    i49 = i48;
                }
                charAt23 = i50 | (charAt18 << i51);
            }
            i17 = i48 + 1;
            int charAt24 = str.charAt(i48);
            if (charAt24 >= 55296) {
                int i52 = charAt24 & 8191;
                int i53 = i17;
                int i54 = 13;
                while (true) {
                    i17++;
                    charAt17 = str.charAt(i53);
                    if (charAt17 < 55296) {
                        break;
                    }
                    i52 = C5N9.A03(charAt17, i54, i52);
                    i54 += 13;
                    i53 = i17;
                }
                charAt24 = i52 | (charAt17 << i54);
            }
            int i55 = charAt24 & 255;
            if ((charAt24 & 1024) != 0) {
                iArr[i46] = i47;
                i46++;
            }
            if (i55 >= 51) {
                int i56 = i17 + 1;
                int charAt25 = str.charAt(i17);
                if (charAt25 >= 55296) {
                    int i57 = charAt25 & 8191;
                    int i58 = 13;
                    while (true) {
                        i14 = i56 + 1;
                        charAt16 = str.charAt(i56);
                        if (charAt16 < 55296) {
                            break;
                        }
                        i57 = C5N9.A03(charAt16, i58, i57);
                        i58 += 13;
                        i56 = i14;
                    }
                    charAt25 = i57 | (charAt16 << i58);
                    i56 = i14;
                }
                int i59 = i55 - 51;
                if (i59 != 9 && i59 != 17) {
                    if (i59 == 12) {
                        int i60 = c6un.A00;
                        if (!C5NC.A0Z(i60 & 1, i60).equals(C0PC.A00)) {
                        }
                    }
                    int i61 = charAt25 * 2;
                    obj = objArr[i61];
                    if (obj instanceof Field) {
                        A0L2 = A0L(cls, (String) obj);
                        objArr[i61] = A0L2;
                    } else {
                        A0L2 = (Field) obj;
                    }
                    i11 = (int) unsafe.objectFieldOffset(A0L2);
                    int i62 = i61 + 1;
                    obj2 = objArr[i62];
                    if (obj2 instanceof Field) {
                        A0L3 = A0L(cls, (String) obj2);
                        objArr[i62] = A0L3;
                    } else {
                        A0L3 = (Field) obj2;
                    }
                    i12 = (int) unsafe.objectFieldOffset(A0L3);
                    i13 = 0;
                    i17 = i56;
                }
                objArr2[((i47 / 3) * 2) + 1] = objArr[i2];
                i2++;
                int i612 = charAt25 * 2;
                obj = objArr[i612];
                if (obj instanceof Field) {
                }
                i11 = (int) unsafe.objectFieldOffset(A0L2);
                int i622 = i612 + 1;
                obj2 = objArr[i622];
                if (obj2 instanceof Field) {
                }
                i12 = (int) unsafe.objectFieldOffset(A0L3);
                i13 = 0;
                i17 = i56;
            } else {
                int i63 = i2 + 1;
                Field A0L4 = A0L(cls, (String) objArr[i2]);
                if (i55 == 9 || i55 == 17) {
                    objArr2[((i47 / 3) * 2) + 1] = A0L4.getType();
                } else {
                    if (i55 != 27 && i55 != 49) {
                        if (i55 == 12 || i55 == 30 || i55 == 44) {
                            int i64 = c6un.A00;
                            if (C5NC.A0Z(i64 & 1, i64) != C0PC.A00) {
                            }
                        } else if (i55 == 50) {
                            int i65 = i45 + 1;
                            iArr[i45] = i47;
                            int i66 = (i47 / 3) * 2;
                            int i67 = i2 + 2;
                            objArr2[i66] = objArr[i63];
                            if ((charAt24 & 2048) != 0) {
                                i63 = i2 + 3;
                                objArr2[i66 + 1] = objArr[i67];
                            } else {
                                i63 = i67;
                            }
                            i45 = i65;
                        }
                    }
                    objArr2[((i47 / 3) * 2) + 1] = objArr[i63];
                    i63 = i2 + 2;
                }
                int objectFieldOffset = (int) unsafe.objectFieldOffset(A0L4);
                i11 = objectFieldOffset;
                if ((charAt24 & 4096) == 0 || i55 > 17) {
                    i12 = 1048575;
                    i13 = 0;
                    if (i55 >= 18 && i55 <= 49) {
                        iArr[i44] = objectFieldOffset;
                        i44++;
                    }
                } else {
                    int i68 = i17 + 1;
                    int charAt26 = str.charAt(i17);
                    if (charAt26 >= 55296) {
                        int i69 = charAt26 & 8191;
                        int i70 = 13;
                        while (true) {
                            i17 = i68 + 1;
                            charAt15 = str.charAt(i68);
                            if (charAt15 < 55296) {
                                break;
                            }
                            i69 = C5N9.A03(charAt15, i70, i69);
                            i70 += 13;
                            i68 = i17;
                        }
                        charAt26 = i69 | (charAt15 << i70);
                    } else {
                        i17 = i68;
                    }
                    int i71 = (charAt * 2) + (charAt26 / 32);
                    Object obj3 = objArr[i71];
                    if (obj3 instanceof Field) {
                        A0L = (Field) obj3;
                    } else {
                        A0L = A0L(cls, (String) obj3);
                        objArr[i71] = A0L;
                    }
                    i12 = (int) unsafe.objectFieldOffset(A0L);
                    i13 = charAt26 % 32;
                }
                i2 = i63;
            }
            int i72 = i47 + 1;
            iArr2[i47] = charAt23;
            int i73 = i47 + 2;
            int i74 = ((charAt24 & 512) != 0 ? 536870912 : 0) | ((charAt24 & 256) != 0 ? 268435456 : 0);
            int i75 = 0;
            if ((charAt24 & 2048) != 0) {
                i75 = Integer.MIN_VALUE;
            }
            iArr2[i72] = i74 | i75 | (i55 << 20) | i11;
            i47 += 3;
            iArr2[i73] = (i13 << 20) | i12;
        }
        return new C6UW(c1610181p, c6uq, c6uv, c8ot, c6up, c6uj, iArr2, iArr, objArr2, charAt2, charAt3, charAt6, i43);
    }

    private C6UG A0H(int pos) {
        int i = (pos / 3) * 2;
        Object[] objArr = this.A09;
        C6UG c6ug = (C6UG) objArr[i];
        if (c6ug != null) {
            return c6ug;
        }
        C6UG A00 = C6U7.A02.A00((Class) objArr[i + 1]);
        objArr[i] = A00;
        return A00;
    }

    private Object A0I(int message, int fieldNumber, Object pos) {
        int i = (fieldNumber / 3) * 2;
        Object[] objArr = this.A09;
        C6UG c6ug = (C6UG) objArr[i];
        if (c6ug == null) {
            c6ug = C6U7.A02.A00((Class) objArr[i + 1]);
            objArr[i] = c6ug;
        }
        int[] iArr = this.A07;
        if (UnsafeUtil.A02.A05(pos, iArr[fieldNumber + 2] & 1048575) != message) {
            return c6ug.Eq0();
        }
        Object object = A0E.getObject(pos, iArr[fieldNumber + 1] & 1048575);
        if (A0T(object)) {
            return object;
        }
        AbstractC72023Ysp Eq0 = c6ug.Eq0();
        if (object != null) {
            c6ug.Eo8(Eq0, object);
        }
        return Eq0;
    }

    private Object A0J(C6UJ message, Object pos, Object unknownFields, Object unknownFieldSchema, int containerMessage) {
        int[] iArr = this.A07;
        int i = iArr[containerMessage];
        Object A0t = C5N9.A0t(pos, C5NA.A0A(iArr, containerMessage + 1));
        if (A0t != null) {
            Object[] objArr = this.A09;
            int i2 = (containerMessage / 3) * 2;
            C8DH c8dh = (C8DH) objArr[i2 + 1];
            if (c8dh != null) {
                C74460aAh c74460aAh = ((C76562arU) objArr[i2]).A00;
                Iterator A17 = AnonymousClass001.A17((AbstractMap) A0t);
                while (A17.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A17);
                    if (!c8dh.ETt(AnonymousClass001.A00(A1B.getValue()))) {
                        if (unknownFields == null) {
                            unknownFields = message.A00(unknownFieldSchema);
                        }
                        int A00 = C76562arU.A00(c74460aAh, A1B.getKey(), A1B.getValue());
                        AbstractC126176Uc abstractC126176Uc = AbstractC126176Uc.A01;
                        byte[] bArr = new byte[A00];
                        C126396Vl c126396Vl = new C126396Vl(bArr, A00);
                        try {
                            C76562arU.A02(c126396Vl, c74460aAh, A1B.getKey(), A1B.getValue());
                            c126396Vl.A06();
                            ((C6U4) unknownFields).A03((i << 3) | 2, new C126186Ud(bArr));
                            A17.remove();
                        } catch (IOException e) {
                            throw AnonymousClass001.A0Z(e);
                        }
                    }
                }
            }
        }
        return unknownFields;
    }

    private Object A0K(Object message, int pos) {
        int i = (pos / 3) * 2;
        Object[] objArr = this.A09;
        C6UG c6ug = (C6UG) objArr[i];
        if (c6ug == null) {
            c6ug = C6U7.A02.A00((Class) objArr[i + 1]);
            objArr[i] = c6ug;
        }
        long j = this.A07[pos + 1] & 1048575;
        if (!A0S(pos, message)) {
            return c6ug.Eq0();
        }
        Object object = A0E.getObject(message, j);
        if (A0T(object)) {
            return object;
        }
        AbstractC72023Ysp Eq0 = c6ug.Eq0();
        if (object == null) {
            return Eq0;
        }
        c6ug.Eo8(Eq0, object);
        return Eq0;
    }

    public static Field A0L(Class messageClass, String fieldName) {
        try {
            return messageClass.getDeclaredField(fieldName);
        } catch (NoSuchFieldException unused) {
            Field[] declaredFields = messageClass.getDeclaredFields();
            for (Field field : declaredFields) {
                if (fieldName.equals(field.getName())) {
                    return field;
                }
            }
            throw AnonymousClass001.A0Y(C0PJ.A1F("Field ", fieldName, " for ", messageClass.getName(), AbstractC71802Yof.A00(49), Arrays.toString(declaredFields)));
        }
    }

    public static List A0M(C6UW c6uw, Object obj, int i) {
        return c6uw.A04.A01(obj, i & 1048575);
    }

    private void A0N(int message, int fieldNumber, Object pos, Object field) {
        Unsafe unsafe = A0E;
        int[] iArr = this.A07;
        unsafe.putObject(pos, iArr[fieldNumber + 1] & 1048575, field);
        UnsafeUtil.A02.A0D(pos, iArr[fieldNumber + 2] & 1048575, message);
    }

    private void A0O(C7Wb message, Object typeAndOffset, int reader) {
        long A0A;
        Object A0U;
        if ((536870912 & reader) != 0) {
            A0A = C5N9.A0A(reader);
            C7Wb.A08(message, 2);
            A0U = message.A03.A0V();
        } else {
            boolean z = this.A0D;
            A0A = C5N9.A0A(reader);
            C7Wb.A08(message, 2);
            C6UD c6ud = message.A03;
            A0U = z ? c6ud.A0U() : c6ud.A0T();
        }
        UnsafeUtil.A05(typeAndOffset, A0A, A0U);
    }

    public static void A0P(Object message) {
        if (message == null || ((message instanceof AbstractC72023Ysp) && (((AbstractC72023Ysp) message).memoizedSerializedSize & Integer.MIN_VALUE) == 0)) {
            throw AnonymousClass002.A0I(message, "Mutating immutable message: ");
        }
    }

    private void A0Q(Object message, int pos) {
        int i = this.A07[pos + 2];
        long j = 1048575 & i;
        if (j != 1048575) {
            int i2 = 1 << (i >>> 20);
            AbstractC72025Ysr abstractC72025Ysr = UnsafeUtil.A02;
            abstractC72025Ysr.A0D(message, j, i2 | abstractC72025Ysr.A05(message, j));
        }
    }

    private void A0R(Object message, int pos, Object field) {
        A0E.putObject(message, this.A07[pos + 1] & 1048575, field);
        A0Q(message, pos);
    }

    private boolean A0S(int message, Object pos) {
        AbstractC126176Uc abstractC126176Uc;
        Object A0t;
        boolean equals;
        int[] iArr = this.A07;
        int i = iArr[message + 2];
        long j = 1048575 & i;
        if (j == 1048575) {
            int i2 = iArr[message + 1];
            long j2 = i2 & 1048575;
            switch (C5N9.A02(i2)) {
                case 0:
                    if (Double.doubleToRawLongBits(UnsafeUtil.A02.A02(pos, j2)) != 0) {
                        return true;
                    }
                    break;
                case 1:
                    if (Float.floatToRawIntBits(UnsafeUtil.A02.A03(pos, j2)) != 0) {
                        return true;
                    }
                    break;
                case 2:
                case 3:
                case 5:
                case 14:
                case 16:
                    if (UnsafeUtil.A02.A06(pos, j2) != 0) {
                        return true;
                    }
                    break;
                case 4:
                case 6:
                case 11:
                case 12:
                case 13:
                case 15:
                    if (UnsafeUtil.A02.A05(pos, j2) != 0) {
                        return true;
                    }
                    break;
                case 7:
                    return UnsafeUtil.A02.A0K(pos, j2);
                case 8:
                    A0t = C5N9.A0t(pos, j2);
                    if (A0t instanceof String) {
                        equals = ((String) A0t).isEmpty();
                        return !equals;
                    }
                    if (!(A0t instanceof AbstractC126176Uc)) {
                        throw AbstractC213519w.A0e();
                    }
                    abstractC126176Uc = AbstractC126176Uc.A01;
                    equals = abstractC126176Uc.equals(A0t);
                    return !equals;
                case 9:
                case 17:
                    if (C5N9.A0t(pos, j2) != null) {
                        return true;
                    }
                    break;
                case 10:
                    abstractC126176Uc = AbstractC126176Uc.A01;
                    A0t = C5N9.A0t(pos, j2);
                    equals = abstractC126176Uc.equals(A0t);
                    return !equals;
                default:
                    throw AbstractC213519w.A0e();
            }
        } else {
            if ((UnsafeUtil.A02.A05(pos, j) & (1 << (i >>> 20))) != 0) {
                return true;
            }
        }
        return false;
    }

    public static boolean A0T(Object message) {
        if (message != null) {
            return ((message instanceof AbstractC72023Ysp) && (((AbstractC72023Ysp) message).memoizedSerializedSize & Integer.MIN_VALUE) == 0) ? false : true;
        }
        return false;
    }

    private boolean A0U(Object message, int fieldNumber, int pos) {
        return UnsafeUtil.A02.A05(message, (long) (this.A07[pos + 2] & 1048575)) == fieldNumber;
    }

    private boolean A0V(Object message, int pos, int presenceFieldOffset, int presenceField, int presenceMask) {
        return presenceFieldOffset == 1048575 ? A0S(pos, message) : (presenceField & presenceMask) != 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:200:0x07db, code lost:
    
        if (r4 == r5) goto L38;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:201:0x0828 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00aa A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00c0 A[LOOP:2: B:59:0x00bc->B:61:0x00c0, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0803  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x080b  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x080e  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x07eb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private int A0W(C126166Ub c126166Ub, Object obj, byte[] bArr, int i, int i2, int i3) {
        int i4;
        int i5;
        Object obj2;
        int A00;
        C6U4 c6u4;
        Object valueOf;
        Object valueOf2;
        Object valueOf3;
        Object A0I;
        int i6;
        EnumC73526ZuS enumC73526ZuS;
        int i7;
        long A0D;
        Unsafe unsafe;
        Object obj3;
        long j;
        int A01;
        String str;
        int i8 = i;
        A0P(obj);
        Unsafe unsafe2 = A0E;
        int i9 = -1;
        int i10 = 0;
        int i11 = 1048575;
        int i12 = 0;
        int i13 = 0;
        while (i8 < i2) {
            int i14 = i8 + 1;
            i13 = bArr[i8];
            if (i13 < 0) {
                i14 = A09(c126166Ub, bArr, i13, i14);
                i13 = c126166Ub.A00;
            }
            int i15 = (i13 == true ? 1 : 0) >>> 3;
            boolean z = (i13 == true ? 1 : 0) & 7;
            if (i15 > i9) {
                int i16 = i10 / 3;
                if (i15 >= this.A02 && i15 <= this.A01) {
                    int[] iArr = this.A07;
                    int length = (iArr.length / 3) - 1;
                    while (i16 <= length) {
                        int i17 = (length + i16) >>> 1;
                        A00 = i17 * 3;
                        int i18 = iArr[A00];
                        if (i15 != i18) {
                            if (i15 < i18) {
                                length = i17 - 1;
                            } else {
                                i16 = i17 + 1;
                            }
                        }
                    }
                }
                i8 = i14;
                A00 = 0;
                if (i13 != i3 && i3 != 0) {
                    i4 = i11;
                    if (i4 != 1048575) {
                        unsafe2.putInt(obj, i4, i12);
                    }
                    obj2 = null;
                    for (i5 = this.A00; i5 < this.A03; i5++) {
                        obj2 = A0J(this.A06, obj, obj2, obj, this.A08[i5]);
                    }
                    if (obj2 != null) {
                        ((AbstractC72023Ysp) obj).unknownFields = (C6U4) obj2;
                    }
                    if (i3 != 0) {
                        if (i8 == i2) {
                            return i8;
                        }
                    } else if (i8 <= i2 && i13 == i3) {
                        return i8;
                    }
                    throw C5NB.A0g("Failed to parse the message.");
                }
                AbstractC72023Ysp abstractC72023Ysp = (AbstractC72023Ysp) obj;
                c6u4 = abstractC72023Ysp.unknownFields;
                if (c6u4 == C6U4.A04) {
                    c6u4 = new C6U4();
                    abstractC72023Ysp.unknownFields = c6u4;
                }
                i8 = A04(c126166Ub, c6u4, bArr, i13 == true ? 1 : 0, i8, i2);
                i10 = A00;
                i9 = i15;
            } else {
                A00 = A00(i15);
            }
            if (A00 != -1) {
                int[] iArr2 = this.A07;
                int i19 = iArr2[A00 + 1];
                int i20 = (267386880 & i19) >>> 20;
                long j2 = i19 & 1048575;
                if (i20 <= 17) {
                    int i21 = iArr2[A00 + 2];
                    int i22 = 1 << (i21 >>> 20);
                    int i23 = i21 & 1048575;
                    int i24 = i11;
                    if (i23 != i24) {
                        if (i24 != 1048575) {
                            unsafe2.putInt(obj, i24, i12);
                        }
                        i12 = i23 == 1048575 ? 0 : unsafe2.getInt(obj, i23);
                    } else {
                        i23 = i24;
                    }
                    switch (i20) {
                        case 0:
                            if (z == 1) {
                                UnsafeUtil.A02.A0B(obj, j2, Double.longBitsToDouble(C5NC.A0C(bArr, i14)));
                                i8 = i14 + 8;
                                i12 |= i22;
                                i11 = i23;
                                i10 = A00;
                                i9 = i15;
                                break;
                            }
                            i11 = i23;
                            i8 = i14;
                            if (i13 != i3) {
                            }
                            AbstractC72023Ysp abstractC72023Ysp2 = (AbstractC72023Ysp) obj;
                            c6u4 = abstractC72023Ysp2.unknownFields;
                            if (c6u4 == C6U4.A04) {
                            }
                            i8 = A04(c126166Ub, c6u4, bArr, i13 == true ? 1 : 0, i8, i2);
                            i10 = A00;
                            i9 = i15;
                            break;
                        case 1:
                            if (z == 5) {
                                UnsafeUtil.A02.A0C(obj, j2, Float.intBitsToFloat(C5NC.A08(bArr, i14)));
                                i8 = i14 + 4;
                                i12 |= i22;
                                i11 = i23;
                                i10 = A00;
                                i9 = i15;
                                break;
                            }
                            i11 = i23;
                            i8 = i14;
                            if (i13 != i3) {
                            }
                            AbstractC72023Ysp abstractC72023Ysp22 = (AbstractC72023Ysp) obj;
                            c6u4 = abstractC72023Ysp22.unknownFields;
                            if (c6u4 == C6U4.A04) {
                            }
                            i8 = A04(c126166Ub, c6u4, bArr, i13 == true ? 1 : 0, i8, i2);
                            i10 = A00;
                            i9 = i15;
                            break;
                        case 2:
                        case 3:
                            if (z == 0) {
                                i8 = A08(c126166Ub, bArr, i14);
                                unsafe = unsafe2;
                                obj3 = obj;
                                j = j2;
                                A0D = c126166Ub.A02;
                                unsafe.putLong(obj3, j, A0D);
                                i12 |= i22;
                                i10 = A00;
                                i9 = i15;
                                i11 = i23;
                                break;
                            } else {
                                i11 = i23;
                                i8 = i14;
                                if (i13 != i3) {
                                }
                                AbstractC72023Ysp abstractC72023Ysp222 = (AbstractC72023Ysp) obj;
                                c6u4 = abstractC72023Ysp222.unknownFields;
                                if (c6u4 == C6U4.A04) {
                                }
                                i8 = A04(c126166Ub, c6u4, bArr, i13 == true ? 1 : 0, i8, i2);
                                i10 = A00;
                                i9 = i15;
                                break;
                            }
                            break;
                        case 4:
                        case 11:
                            if (z == 0) {
                                i8 = A07(c126166Ub, bArr, i14);
                                unsafe2.putInt(obj, j2, c126166Ub.A00);
                                i12 |= i22;
                                i11 = i23;
                                i10 = A00;
                                i9 = i15;
                                break;
                            }
                            i11 = i23;
                            i8 = i14;
                            if (i13 != i3) {
                            }
                            AbstractC72023Ysp abstractC72023Ysp2222 = (AbstractC72023Ysp) obj;
                            c6u4 = abstractC72023Ysp2222.unknownFields;
                            if (c6u4 == C6U4.A04) {
                            }
                            i8 = A04(c126166Ub, c6u4, bArr, i13 == true ? 1 : 0, i8, i2);
                            i10 = A00;
                            i9 = i15;
                            break;
                        case 5:
                        case 14:
                            if (z == 1) {
                                unsafe2.putLong(obj, j2, C5NC.A0C(bArr, i14));
                                i8 = i14 + 8;
                                i12 |= i22;
                                i11 = i23;
                                i10 = A00;
                                i9 = i15;
                                break;
                            }
                            i11 = i23;
                            i8 = i14;
                            if (i13 != i3) {
                            }
                            AbstractC72023Ysp abstractC72023Ysp22222 = (AbstractC72023Ysp) obj;
                            c6u4 = abstractC72023Ysp22222.unknownFields;
                            if (c6u4 == C6U4.A04) {
                            }
                            i8 = A04(c126166Ub, c6u4, bArr, i13 == true ? 1 : 0, i8, i2);
                            i10 = A00;
                            i9 = i15;
                            break;
                        case 6:
                        case 13:
                            if (z == 5) {
                                unsafe2.putInt(obj, j2, C5NC.A08(bArr, i14));
                                i8 = i14 + 4;
                                i12 |= i22;
                                i10 = A00;
                                i9 = i15;
                                i11 = i23;
                                break;
                            } else {
                                i11 = i23;
                                i8 = i14;
                                if (i13 != i3) {
                                }
                                AbstractC72023Ysp abstractC72023Ysp222222 = (AbstractC72023Ysp) obj;
                                c6u4 = abstractC72023Ysp222222.unknownFields;
                                if (c6u4 == C6U4.A04) {
                                }
                                i8 = A04(c126166Ub, c6u4, bArr, i13 == true ? 1 : 0, i8, i2);
                                i10 = A00;
                                i9 = i15;
                                break;
                            }
                            break;
                        case 7:
                            if (z == 0) {
                                i8 = A08(c126166Ub, bArr, i14);
                                UnsafeUtil.A02.A0G(obj, j2, c126166Ub.A02 != 0);
                                i12 |= i22;
                                i10 = A00;
                                i9 = i15;
                                i11 = i23;
                                break;
                            } else {
                                i11 = i23;
                                i8 = i14;
                                if (i13 != i3) {
                                }
                                AbstractC72023Ysp abstractC72023Ysp2222222 = (AbstractC72023Ysp) obj;
                                c6u4 = abstractC72023Ysp2222222.unknownFields;
                                if (c6u4 == C6U4.A04) {
                                }
                                i8 = A04(c126166Ub, c6u4, bArr, i13 == true ? 1 : 0, i8, i2);
                                i10 = A00;
                                i9 = i15;
                                break;
                            }
                            break;
                        case 8:
                            if (z == 2) {
                                int i25 = i19 & 536870912;
                                i8 = A07(c126166Ub, bArr, i14);
                                int i26 = c126166Ub.A00;
                                if (i25 != 0) {
                                    if (i26 < 0) {
                                        throw C95304oZ.A01();
                                    }
                                    if (i26 != 0) {
                                        str = C6Vj.A00.A04(bArr, i8, i26);
                                        c126166Ub.A03 = str;
                                        i8 += i26;
                                    }
                                    str = "";
                                    c126166Ub.A03 = "";
                                } else {
                                    if (i26 < 0) {
                                        throw C95304oZ.A01();
                                    }
                                    if (i26 != 0) {
                                        str = new String(bArr, i8, i26, C6UC.A04);
                                        c126166Ub.A03 = str;
                                        i8 += i26;
                                    }
                                    str = "";
                                    c126166Ub.A03 = "";
                                }
                                unsafe2.putObject(obj, j2, str);
                                i12 |= i22;
                                i10 = A00;
                                i9 = i15;
                                i11 = i23;
                                break;
                            } else {
                                i11 = i23;
                                i8 = i14;
                                if (i13 != i3) {
                                }
                                AbstractC72023Ysp abstractC72023Ysp22222222 = (AbstractC72023Ysp) obj;
                                c6u4 = abstractC72023Ysp22222222.unknownFields;
                                if (c6u4 == C6U4.A04) {
                                }
                                i8 = A04(c126166Ub, c6u4, bArr, i13 == true ? 1 : 0, i8, i2);
                                i10 = A00;
                                i9 = i15;
                                break;
                            }
                        case 9:
                            if (z == 2) {
                                Object A0K = A0K(obj, A00);
                                i8 = A01(c126166Ub, A0H(A00), A0K, bArr, i14, i2);
                                A0R(obj, A00, A0K);
                                i12 |= i22;
                                i10 = A00;
                                i9 = i15;
                                i11 = i23;
                                break;
                            } else {
                                i11 = i23;
                                i8 = i14;
                                if (i13 != i3) {
                                }
                                AbstractC72023Ysp abstractC72023Ysp222222222 = (AbstractC72023Ysp) obj;
                                c6u4 = abstractC72023Ysp222222222.unknownFields;
                                if (c6u4 == C6U4.A04) {
                                }
                                i8 = A04(c126166Ub, c6u4, bArr, i13 == true ? 1 : 0, i8, i2);
                                i10 = A00;
                                i9 = i15;
                                break;
                            }
                            break;
                        case 10:
                            if (z == 2) {
                                i8 = A06(c126166Ub, bArr, i14);
                                unsafe2.putObject(obj, j2, c126166Ub.A03);
                                i12 |= i22;
                                i10 = A00;
                                i9 = i15;
                                i11 = i23;
                                break;
                            } else {
                                i11 = i23;
                                i8 = i14;
                                if (i13 != i3) {
                                }
                                AbstractC72023Ysp abstractC72023Ysp2222222222 = (AbstractC72023Ysp) obj;
                                c6u4 = abstractC72023Ysp2222222222.unknownFields;
                                if (c6u4 == C6U4.A04) {
                                }
                                i8 = A04(c126166Ub, c6u4, bArr, i13 == true ? 1 : 0, i8, i2);
                                i10 = A00;
                                i9 = i15;
                                break;
                            }
                            break;
                        case 12:
                            if (z != 0) {
                                i11 = i23;
                                i8 = i14;
                                if (i13 != i3) {
                                }
                                AbstractC72023Ysp abstractC72023Ysp22222222222 = (AbstractC72023Ysp) obj;
                                c6u4 = abstractC72023Ysp22222222222.unknownFields;
                                if (c6u4 == C6U4.A04) {
                                }
                                i8 = A04(c126166Ub, c6u4, bArr, i13 == true ? 1 : 0, i8, i2);
                                i10 = A00;
                                i9 = i15;
                                break;
                            } else {
                                i8 = A07(c126166Ub, bArr, i14);
                                A01 = c126166Ub.A00;
                                C8DH A0F2 = A0F(this, A00);
                                if ((i19 & Integer.MIN_VALUE) != 0 && A0F2 != null && !A0F2.ETt(A01)) {
                                    AbstractC72023Ysp abstractC72023Ysp3 = (AbstractC72023Ysp) obj;
                                    C6U4 c6u42 = abstractC72023Ysp3.unknownFields;
                                    if (c6u42 == C6U4.A04) {
                                        c6u42 = new C6U4();
                                        abstractC72023Ysp3.unknownFields = c6u42;
                                    }
                                    c6u42.A03(i13 == true ? 1 : 0, AbstractC213519w.A0j(A01));
                                    i10 = A00;
                                    i9 = i15;
                                    i11 = i23;
                                    break;
                                }
                                unsafe2.putInt(obj, j2, A01);
                                i12 |= i22;
                                i10 = A00;
                                i9 = i15;
                                i11 = i23;
                            }
                            break;
                        case 15:
                            if (z == 0) {
                                i8 = A07(c126166Ub, bArr, i14);
                                A01 = C5NA.A01(c126166Ub.A00);
                                unsafe2.putInt(obj, j2, A01);
                                i12 |= i22;
                                i10 = A00;
                                i9 = i15;
                                i11 = i23;
                                break;
                            } else {
                                i11 = i23;
                                i8 = i14;
                                if (i13 != i3) {
                                }
                                AbstractC72023Ysp abstractC72023Ysp222222222222 = (AbstractC72023Ysp) obj;
                                c6u4 = abstractC72023Ysp222222222222.unknownFields;
                                if (c6u4 == C6U4.A04) {
                                }
                                i8 = A04(c126166Ub, c6u4, bArr, i13 == true ? 1 : 0, i8, i2);
                                i10 = A00;
                                i9 = i15;
                                break;
                            }
                            break;
                        case 16:
                            if (z == 0) {
                                i8 = A08(c126166Ub, bArr, i14);
                                A0D = C5NB.A0D(c126166Ub.A02);
                                unsafe = unsafe2;
                                obj3 = obj;
                                j = j2;
                                unsafe.putLong(obj3, j, A0D);
                                i12 |= i22;
                                i10 = A00;
                                i9 = i15;
                                i11 = i23;
                                break;
                            } else {
                                i11 = i23;
                                i8 = i14;
                                if (i13 != i3) {
                                }
                                AbstractC72023Ysp abstractC72023Ysp2222222222222 = (AbstractC72023Ysp) obj;
                                c6u4 = abstractC72023Ysp2222222222222.unknownFields;
                                if (c6u4 == C6U4.A04) {
                                }
                                i8 = A04(c126166Ub, c6u4, bArr, i13 == true ? 1 : 0, i8, i2);
                                i10 = A00;
                                i9 = i15;
                                break;
                            }
                            break;
                        case 17:
                            if (z == 3) {
                                Object A0K2 = A0K(obj, A00);
                                i8 = A02(c126166Ub, A0H(A00), A0K2, bArr, i14, i2, (i15 << 3) | 4);
                                A0R(obj, A00, A0K2);
                                i12 |= i22;
                                i11 = i23;
                                i10 = A00;
                                i9 = i15;
                                break;
                            }
                            i11 = i23;
                            i8 = i14;
                            if (i13 != i3) {
                            }
                            AbstractC72023Ysp abstractC72023Ysp22222222222222 = (AbstractC72023Ysp) obj;
                            c6u4 = abstractC72023Ysp22222222222222.unknownFields;
                            if (c6u4 == C6U4.A04) {
                            }
                            i8 = A04(c126166Ub, c6u4, bArr, i13 == true ? 1 : 0, i8, i2);
                            i10 = A00;
                            i9 = i15;
                            break;
                        default:
                            i11 = i23;
                            i8 = i14;
                            if (i13 != i3) {
                            }
                            AbstractC72023Ysp abstractC72023Ysp222222222222222 = (AbstractC72023Ysp) obj;
                            c6u4 = abstractC72023Ysp222222222222222.unknownFields;
                            if (c6u4 == C6U4.A04) {
                            }
                            i8 = A04(c126166Ub, c6u4, bArr, i13 == true ? 1 : 0, i8, i2);
                            i10 = A00;
                            i9 = i15;
                            break;
                    }
                } else if (i20 == 27) {
                    if (z == 2) {
                        C8Of c8Of = (C8Of) unsafe2.getObject(obj, j2);
                        if (!((AbstractC72027Yst) c8Of).A00) {
                            int size = c8Of.size();
                            int i27 = size * 2;
                            if (size == 0) {
                                i27 = 10;
                            }
                            c8Of = c8Of.EpP(i27);
                            unsafe2.putObject(obj, j2, c8Of);
                        }
                        C6UG A0H = A0H(A00);
                        do {
                            AbstractC72023Ysp Eq0 = A0H.Eq0();
                            i8 = A01(c126166Ub, A0H, Eq0, bArr, i14, i2);
                            A0H.ElB(Eq0);
                            c126166Ub.A03 = Eq0;
                            c8Of.add(Eq0);
                            if (i8 < i2) {
                                i14 = A07(c126166Ub, bArr, i8);
                            }
                            i10 = A00;
                            i9 = i15;
                        } while (i13 == c126166Ub.A00);
                        i10 = A00;
                        i9 = i15;
                    }
                    i8 = i14;
                    if (i13 != i3) {
                    }
                    AbstractC72023Ysp abstractC72023Ysp2222222222222222 = (AbstractC72023Ysp) obj;
                    c6u4 = abstractC72023Ysp2222222222222222.unknownFields;
                    if (c6u4 == C6U4.A04) {
                    }
                    i8 = A04(c126166Ub, c6u4, bArr, i13 == true ? 1 : 0, i8, i2);
                    i10 = A00;
                    i9 = i15;
                } else if (i20 <= 49) {
                    long j3 = i19;
                    C8Of c8Of2 = (C8Of) unsafe2.getObject(obj, j2);
                    if (!((AbstractC72027Yst) c8Of2).A00) {
                        int size2 = c8Of2.size();
                        int i28 = size2 * 2;
                        if (size2 == 0) {
                            i28 = 10;
                        }
                        c8Of2 = c8Of2.EpP(i28);
                        unsafe2.putObject(obj, j2, c8Of2);
                    }
                    switch (i20) {
                        case 18:
                        case 35:
                            if (z != 2) {
                                if (z == 1) {
                                    int i29 = i14;
                                    C73155Zg8 c73155Zg8 = (C73155Zg8) c8Of2;
                                    do {
                                        c73155Zg8.A7s(Double.longBitsToDouble(C5NC.A0C(bArr, i29)));
                                        i8 = i29 + 8;
                                        if (i8 >= i2) {
                                            break;
                                        } else {
                                            i29 = A07(c126166Ub, bArr, i8);
                                        }
                                    } while (i13 == c126166Ub.A00);
                                }
                                i8 = i14;
                                break;
                            } else {
                                C73155Zg8 c73155Zg82 = (C73155Zg8) c8Of2;
                                i8 = A07(c126166Ub, bArr, i14);
                                i7 = c126166Ub.A00 + i8;
                                while (i8 < i7) {
                                    c73155Zg82.A7s(Double.longBitsToDouble(C5NC.A0C(bArr, i8)));
                                    i8 += 8;
                                }
                                if (i8 != i7) {
                                    throw C95304oZ.A02();
                                }
                            }
                            break;
                        case 19:
                        case 36:
                            if (z != 2) {
                                if (z == 5) {
                                    int i30 = i14;
                                    C73156Zg9 c73156Zg9 = (C73156Zg9) c8Of2;
                                    do {
                                        c73156Zg9.A02(Float.intBitsToFloat(C5NC.A08(bArr, i30)));
                                        i8 = i30 + 4;
                                        if (i8 >= i2) {
                                            break;
                                        } else {
                                            i30 = A07(c126166Ub, bArr, i8);
                                        }
                                    } while (i13 == c126166Ub.A00);
                                }
                                i8 = i14;
                                break;
                            } else {
                                C73156Zg9 c73156Zg92 = (C73156Zg9) c8Of2;
                                i8 = A07(c126166Ub, bArr, i14);
                                i7 = c126166Ub.A00 + i8;
                                while (i8 < i7) {
                                    c73156Zg92.A02(Float.intBitsToFloat(C5NC.A08(bArr, i8)));
                                    i8 += 4;
                                }
                                if (i8 != i7) {
                                }
                            }
                            break;
                        case 20:
                        case 21:
                        case 37:
                        case 38:
                            if (z != 2) {
                                if (z == 0) {
                                    int i31 = i14;
                                    C73158ZgB c73158ZgB = (C73158ZgB) c8Of2;
                                    do {
                                        i8 = A08(c126166Ub, bArr, i31);
                                        c73158ZgB.A02(c126166Ub.A02);
                                        if (i8 >= i2) {
                                            break;
                                        } else {
                                            i31 = A07(c126166Ub, bArr, i8);
                                        }
                                    } while (i13 == c126166Ub.A00);
                                }
                                i8 = i14;
                                break;
                            } else {
                                C73158ZgB c73158ZgB2 = (C73158ZgB) c8Of2;
                                i8 = A07(c126166Ub, bArr, i14);
                                i7 = c126166Ub.A00 + i8;
                                while (i8 < i7) {
                                    i8 = A08(c126166Ub, bArr, i8);
                                    c73158ZgB2.A02(c126166Ub.A02);
                                }
                                if (i8 != i7) {
                                }
                            }
                            break;
                        case 22:
                        case 29:
                        case 39:
                        case 43:
                            if (z != 2) {
                                if (z == 0) {
                                    int i32 = i14;
                                    C73157ZgA c73157ZgA = (C73157ZgA) c8Of2;
                                    do {
                                        i8 = A07(c126166Ub, bArr, i32);
                                        c73157ZgA.A02(c126166Ub.A00);
                                        if (i8 >= i2) {
                                            break;
                                        } else {
                                            i32 = A07(c126166Ub, bArr, i8);
                                        }
                                    } while (i13 == c126166Ub.A00);
                                }
                                i8 = i14;
                                break;
                            } else {
                                C73157ZgA c73157ZgA2 = (C73157ZgA) c8Of2;
                                i8 = A07(c126166Ub, bArr, i14);
                                i7 = c126166Ub.A00 + i8;
                                while (i8 < i7) {
                                    i8 = A07(c126166Ub, bArr, i8);
                                    c73157ZgA2.A02(c126166Ub.A00);
                                }
                                if (i8 != i7) {
                                }
                            }
                            break;
                        case 23:
                        case 32:
                        case 40:
                        case 46:
                        default:
                            if (z != 2) {
                                if (z == 1) {
                                    int i33 = i14;
                                    C73158ZgB c73158ZgB3 = (C73158ZgB) c8Of2;
                                    do {
                                        c73158ZgB3.A02(C5NC.A0C(bArr, i33));
                                        i8 = i33 + 8;
                                        if (i8 >= i2) {
                                            break;
                                        } else {
                                            i33 = A07(c126166Ub, bArr, i8);
                                        }
                                    } while (i13 == c126166Ub.A00);
                                }
                                i8 = i14;
                                break;
                            } else {
                                C73158ZgB c73158ZgB4 = (C73158ZgB) c8Of2;
                                i8 = A07(c126166Ub, bArr, i14);
                                i7 = c126166Ub.A00 + i8;
                                while (i8 < i7) {
                                    c73158ZgB4.A02(C5NC.A0C(bArr, i8));
                                    i8 += 8;
                                }
                                if (i8 != i7) {
                                }
                            }
                            break;
                        case 24:
                        case 31:
                        case 41:
                        case 45:
                            if (z != 2) {
                                if (z == 5) {
                                    int i34 = i14;
                                    C73157ZgA c73157ZgA3 = (C73157ZgA) c8Of2;
                                    do {
                                        c73157ZgA3.A02(C5NC.A08(bArr, i34));
                                        i8 = i34 + 4;
                                        if (i8 >= i2) {
                                            break;
                                        } else {
                                            i34 = A07(c126166Ub, bArr, i8);
                                        }
                                    } while (i13 == c126166Ub.A00);
                                }
                                i8 = i14;
                                break;
                            } else {
                                C73157ZgA c73157ZgA4 = (C73157ZgA) c8Of2;
                                i8 = A07(c126166Ub, bArr, i14);
                                i7 = c126166Ub.A00 + i8;
                                while (i8 < i7) {
                                    c73157ZgA4.A02(C5NC.A08(bArr, i8));
                                    i8 += 4;
                                }
                                if (i8 != i7) {
                                }
                            }
                            break;
                        case 25:
                        case 42:
                            if (z != 2) {
                                if (z == 0) {
                                    A08(c126166Ub, bArr, i14);
                                    throw AnonymousClass001.A0V("addBoolean");
                                }
                                i8 = i14;
                                break;
                            } else {
                                i8 = A07(c126166Ub, bArr, i14);
                                int i35 = c126166Ub.A00 + i8;
                                if (i8 < i35) {
                                    A08(c126166Ub, bArr, i8);
                                    throw AnonymousClass001.A0V("addBoolean");
                                }
                                if (i8 != i35) {
                                    throw C95304oZ.A02();
                                }
                            }
                            break;
                        case 26:
                            if (z == 2) {
                                long j4 = j3 & 536870912;
                                i8 = A07(c126166Ub, bArr, i14);
                                if (j4 == 0) {
                                    int i36 = c126166Ub.A00;
                                    if (i36 >= 0) {
                                        do {
                                            if (i36 == 0) {
                                                c8Of2.add("");
                                            } else {
                                                c8Of2.add(new String(bArr, i8, i36, C6UC.A04));
                                                i8 += i36;
                                            }
                                            if (i8 >= i2) {
                                                break;
                                            } else {
                                                int A07 = A07(c126166Ub, bArr, i8);
                                                if (i13 != c126166Ub.A00) {
                                                    break;
                                                } else {
                                                    i8 = A07(c126166Ub, bArr, A07);
                                                    i36 = c126166Ub.A00;
                                                }
                                            }
                                        } while (i36 >= 0);
                                    }
                                    throw C95304oZ.A01();
                                }
                                int i37 = c126166Ub.A00;
                                if (i37 >= 0) {
                                    do {
                                        if (i37 == 0) {
                                            c8Of2.add("");
                                        } else {
                                            int i38 = i8 + i37;
                                            if (C6Vj.A00.A02(bArr, i8, i38) != 0) {
                                                throw C5NB.A0g("Protocol message had invalid UTF-8.");
                                            }
                                            c8Of2.add(new String(bArr, i8, i37, C6UC.A04));
                                            i8 = i38;
                                        }
                                        if (i8 >= i2) {
                                            break;
                                        } else {
                                            int A072 = A07(c126166Ub, bArr, i8);
                                            if (i13 != c126166Ub.A00) {
                                                break;
                                            } else {
                                                i8 = A07(c126166Ub, bArr, A072);
                                                i37 = c126166Ub.A00;
                                            }
                                        }
                                    } while (i37 >= 0);
                                }
                                throw C95304oZ.A01();
                            }
                            i8 = i14;
                            break;
                        case 27:
                            if (z == 2) {
                                C6UG A0H2 = A0H(A00);
                                int i39 = i14;
                                do {
                                    AbstractC72023Ysp Eq02 = A0H2.Eq0();
                                    i8 = A01(c126166Ub, A0H2, Eq02, bArr, i39, i2);
                                    A0H2.ElB(Eq02);
                                    c126166Ub.A03 = Eq02;
                                    c8Of2.add(Eq02);
                                    if (i8 >= i2) {
                                        break;
                                    } else {
                                        i39 = A07(c126166Ub, bArr, i8);
                                    }
                                } while (i13 == c126166Ub.A00);
                            }
                            i8 = i14;
                            break;
                        case 28:
                            if (z == 2) {
                                i8 = A07(c126166Ub, bArr, i14);
                                int i40 = c126166Ub.A00;
                                if (i40 >= 0) {
                                    int length2 = bArr.length;
                                    while (i40 <= length2 - i8) {
                                        if (i40 == 0) {
                                            c8Of2.add(AbstractC126176Uc.A01);
                                        } else {
                                            c8Of2.add(AbstractC126176Uc.A01(bArr, i8, i40));
                                            i8 += i40;
                                        }
                                        if (i8 >= i2) {
                                            break;
                                        } else {
                                            int A073 = A07(c126166Ub, bArr, i8);
                                            if (i13 != c126166Ub.A00) {
                                                break;
                                            } else {
                                                i8 = A07(c126166Ub, bArr, A073);
                                                i40 = c126166Ub.A00;
                                                if (i40 >= 0) {
                                                }
                                            }
                                        }
                                    }
                                    throw C95304oZ.A02();
                                }
                                throw C95304oZ.A01();
                            }
                            i8 = i14;
                            break;
                        case 30:
                        case 44:
                            if (z != 2) {
                                if (z == 0) {
                                    int i41 = i14;
                                    C73157ZgA c73157ZgA5 = (C73157ZgA) c8Of2;
                                    do {
                                        i8 = A07(c126166Ub, bArr, i41);
                                        c73157ZgA5.A02(c126166Ub.A00);
                                        if (i8 < i2) {
                                            i41 = A07(c126166Ub, bArr, i8);
                                        }
                                    } while (i13 == c126166Ub.A00);
                                }
                                i8 = i14;
                                break;
                            } else {
                                C73157ZgA c73157ZgA6 = (C73157ZgA) c8Of2;
                                i8 = A07(c126166Ub, bArr, i14);
                                int i42 = c126166Ub.A00 + i8;
                                while (i8 < i42) {
                                    i8 = A07(c126166Ub, bArr, i8);
                                    c73157ZgA6.A02(c126166Ub.A00);
                                }
                                if (i8 != i42) {
                                    throw C95304oZ.A02();
                                }
                            }
                            C6UH.A07(A0F(this, A00), this.A06, obj, null, c8Of2, i15);
                            break;
                        case 33:
                        case 47:
                            if (z != 2) {
                                if (z == 0) {
                                    int i43 = i14;
                                    C73157ZgA c73157ZgA7 = (C73157ZgA) c8Of2;
                                    do {
                                        i8 = A07(c126166Ub, bArr, i43);
                                        c73157ZgA7.A02(C5NA.A01(c126166Ub.A00));
                                        if (i8 >= i2) {
                                            break;
                                        } else {
                                            i43 = A07(c126166Ub, bArr, i8);
                                        }
                                    } while (i13 == c126166Ub.A00);
                                }
                                i8 = i14;
                                break;
                            } else {
                                C73157ZgA c73157ZgA8 = (C73157ZgA) c8Of2;
                                i8 = A07(c126166Ub, bArr, i14);
                                i7 = c126166Ub.A00 + i8;
                                while (i8 < i7) {
                                    i8 = A07(c126166Ub, bArr, i8);
                                    c73157ZgA8.A02(C5NA.A01(c126166Ub.A00));
                                }
                                if (i8 != i7) {
                                }
                            }
                            break;
                        case 34:
                        case 48:
                            if (z != 2) {
                                if (z == 0) {
                                    int i44 = i14;
                                    C73158ZgB c73158ZgB5 = (C73158ZgB) c8Of2;
                                    do {
                                        i8 = A08(c126166Ub, bArr, i44);
                                        c73158ZgB5.A02(C5NB.A0D(c126166Ub.A02));
                                        if (i8 >= i2) {
                                            break;
                                        } else {
                                            i44 = A07(c126166Ub, bArr, i8);
                                        }
                                    } while (i13 == c126166Ub.A00);
                                }
                                i8 = i14;
                                break;
                            } else {
                                C73158ZgB c73158ZgB6 = (C73158ZgB) c8Of2;
                                i8 = A07(c126166Ub, bArr, i14);
                                i7 = c126166Ub.A00 + i8;
                                while (i8 < i7) {
                                    i8 = A08(c126166Ub, bArr, i8);
                                    c73158ZgB6.A02(C5NB.A0D(c126166Ub.A02));
                                }
                                if (i8 != i7) {
                                }
                            }
                            break;
                        case 49:
                            if (z == 3) {
                                C6UG A0H3 = A0H(A00);
                                int i45 = i14;
                                int i46 = ((i13 == true ? 1 : 0) & (-8)) | 4;
                                do {
                                    i8 = A03(c126166Ub, A0H3, bArr, i45, i2, i46);
                                    c8Of2.add(c126166Ub.A03);
                                    if (i8 >= i2) {
                                        break;
                                    } else {
                                        i45 = A07(c126166Ub, bArr, i8);
                                    }
                                } while (i13 == c126166Ub.A00);
                            }
                            i8 = i14;
                            break;
                    }
                } else if (i20 != 50) {
                    long j5 = iArr2[A00 + 2] & 1048575;
                    switch (i20) {
                        case 51:
                            i8 = i14;
                            if (z == 1) {
                                valueOf = Double.valueOf(Double.longBitsToDouble(C5NC.A0C(bArr, i14)));
                                unsafe2.putObject(obj, j2, valueOf);
                                i8 = i14 + 8;
                                unsafe2.putInt(obj, j5, i15);
                                break;
                            }
                            break;
                        case 52:
                            i8 = i14;
                            if (z == 5) {
                                valueOf2 = Float.valueOf(Float.intBitsToFloat(C5NC.A08(bArr, i14)));
                                unsafe2.putObject(obj, j2, valueOf2);
                                i8 = i14 + 4;
                                unsafe2.putInt(obj, j5, i15);
                                break;
                            }
                            break;
                        case 53:
                        case 54:
                            i8 = i14;
                            if (z == 0) {
                                i8 = A08(c126166Ub, bArr, i14);
                                valueOf3 = Long.valueOf(c126166Ub.A02);
                                unsafe2.putObject(obj, j2, valueOf3);
                                unsafe2.putInt(obj, j5, i15);
                                break;
                            }
                            break;
                        case 55:
                        case 62:
                            i8 = i14;
                            if (z == 0) {
                                i8 = A07(c126166Ub, bArr, i14);
                                valueOf3 = Integer.valueOf(c126166Ub.A00);
                                unsafe2.putObject(obj, j2, valueOf3);
                                unsafe2.putInt(obj, j5, i15);
                                break;
                            }
                            break;
                        case 56:
                        case 65:
                            i8 = i14;
                            if (z == 1) {
                                valueOf = Long.valueOf(C5NC.A0C(bArr, i14));
                                unsafe2.putObject(obj, j2, valueOf);
                                i8 = i14 + 8;
                                unsafe2.putInt(obj, j5, i15);
                                break;
                            }
                            break;
                        case 57:
                        case 64:
                            i8 = i14;
                            if (z == 5) {
                                valueOf2 = Integer.valueOf(C5NC.A08(bArr, i14));
                                unsafe2.putObject(obj, j2, valueOf2);
                                i8 = i14 + 4;
                                unsafe2.putInt(obj, j5, i15);
                                break;
                            }
                            break;
                        case 58:
                            i8 = i14;
                            if (z == 0) {
                                i8 = A08(c126166Ub, bArr, i14);
                                valueOf3 = Boolean.valueOf(c126166Ub.A02 != 0);
                                unsafe2.putObject(obj, j2, valueOf3);
                                unsafe2.putInt(obj, j5, i15);
                                break;
                            }
                            break;
                        case 59:
                            i8 = i14;
                            if (z == 2) {
                                i8 = A07(c126166Ub, bArr, i14);
                                int i47 = c126166Ub.A00;
                                if (i47 == 0) {
                                    valueOf3 = "";
                                    unsafe2.putObject(obj, j2, valueOf3);
                                    unsafe2.putInt(obj, j5, i15);
                                    break;
                                } else {
                                    if ((i19 & 536870912) != 0) {
                                        if (C6Vj.A00.A02(bArr, i8, i8 + i47) != 0) {
                                            throw C5NB.A0g("Protocol message had invalid UTF-8.");
                                        }
                                    }
                                    unsafe2.putObject(obj, j2, new String(bArr, i8, i47, C6UC.A04));
                                    i8 += i47;
                                    unsafe2.putInt(obj, j5, i15);
                                }
                            }
                            break;
                        case 60:
                            i8 = i14;
                            if (z == 2) {
                                A0I = A0I(i15, A00, obj);
                                i8 = A01(c126166Ub, A0H(A00), A0I, bArr, i14, i2);
                                A0N(i15, A00, obj, A0I);
                                break;
                            }
                            break;
                        case 61:
                            i8 = i14;
                            if (z == 2) {
                                i8 = A06(c126166Ub, bArr, i14);
                                valueOf3 = c126166Ub.A03;
                                unsafe2.putObject(obj, j2, valueOf3);
                                unsafe2.putInt(obj, j5, i15);
                                break;
                            }
                            break;
                        case 63:
                            i8 = i14;
                            if (z == 0) {
                                i8 = A07(c126166Ub, bArr, i14);
                                int i48 = c126166Ub.A00;
                                C8DH A0F3 = A0F(this, A00);
                                if (A0F3 != null && !A0F3.ETt(i48)) {
                                    AbstractC72023Ysp abstractC72023Ysp4 = (AbstractC72023Ysp) obj;
                                    C6U4 c6u43 = abstractC72023Ysp4.unknownFields;
                                    if (c6u43 == C6U4.A04) {
                                        c6u43 = new C6U4();
                                        abstractC72023Ysp4.unknownFields = c6u43;
                                    }
                                    c6u43.A03(i13 == true ? 1 : 0, AbstractC213519w.A0j(i48));
                                    break;
                                } else {
                                    valueOf3 = Integer.valueOf(i48);
                                    unsafe2.putObject(obj, j2, valueOf3);
                                    unsafe2.putInt(obj, j5, i15);
                                    break;
                                }
                            }
                            break;
                        case 66:
                            i8 = i14;
                            if (z == 0) {
                                i8 = A07(c126166Ub, bArr, i14);
                                valueOf3 = Integer.valueOf(C5NA.A01(c126166Ub.A00));
                                unsafe2.putObject(obj, j2, valueOf3);
                                unsafe2.putInt(obj, j5, i15);
                                break;
                            }
                            break;
                        case 67:
                            i8 = i14;
                            if (z == 0) {
                                i8 = A08(c126166Ub, bArr, i14);
                                valueOf3 = Long.valueOf(C5NB.A0D(c126166Ub.A02));
                                unsafe2.putObject(obj, j2, valueOf3);
                                unsafe2.putInt(obj, j5, i15);
                                break;
                            }
                            break;
                        case 68:
                            if (z == 3) {
                                A0I = A0I(i15, A00, obj);
                                i8 = A02(c126166Ub, A0H(A00), A0I, bArr, i14, i2, ((i13 == true ? 1 : 0) & (-8)) | 4);
                                A0N(i15, A00, obj, A0I);
                                break;
                            }
                        default:
                            i8 = i14;
                            break;
                    }
                } else {
                    if (z == 2) {
                        Object obj4 = this.A09[(A00 / 3) * 2];
                        Object object = unsafe2.getObject(obj, j2);
                        if (!((C1624088j) object).isMutable) {
                            C1624088j A012 = C1624088j.A00.A01();
                            C6UV.A00(A012, object);
                            unsafe2.putObject(obj, j2, A012);
                            object = A012;
                        }
                        C74460aAh c74460aAh = ((C76562arU) obj4).A00;
                        AbstractMap abstractMap = (AbstractMap) object;
                        int A074 = A07(c126166Ub, bArr, i14);
                        int i49 = c126166Ub.A00;
                        if (i49 >= 0 && i49 <= i2 - A074) {
                            i8 = A074 + i49;
                            Object obj5 = c74460aAh.A02;
                            Object obj6 = c74460aAh.A03;
                            while (true) {
                                Object obj7 = obj6;
                                while (A074 < i8) {
                                    i6 = A074 + 1;
                                    int i50 = bArr[A074];
                                    if (i50 < 0) {
                                        i6 = A09(c126166Ub, bArr, i50, i6);
                                        i50 = c126166Ub.A00;
                                    }
                                    int i51 = i50 >>> 3;
                                    int i52 = i50 & 7;
                                    if (i51 != 1) {
                                        if (i51 == 2) {
                                            enumC73526ZuS = c74460aAh.A01;
                                            if (i52 == enumC73526ZuS.wireType) {
                                                break;
                                            }
                                        }
                                    } else {
                                        EnumC73526ZuS enumC73526ZuS2 = c74460aAh.A00;
                                        if (i52 == enumC73526ZuS2.wireType) {
                                            A074 = A05(c126166Ub, enumC73526ZuS2, null, bArr, i6, i2);
                                            obj5 = c126166Ub.A03;
                                        }
                                    }
                                    A074 = A0A(c126166Ub, bArr, i50, i6, i2);
                                }
                                if (A074 != i8) {
                                    throw C5NB.A0g("Failed to parse the message.");
                                }
                                abstractMap.put(obj5, obj7);
                                A074 = A05(c126166Ub, enumC73526ZuS, obj6.getClass(), bArr, i6, i2);
                                obj6 = c126166Ub.A03;
                            }
                        }
                        throw C95304oZ.A02();
                    }
                    i8 = i14;
                    if (i13 != i3) {
                    }
                    AbstractC72023Ysp abstractC72023Ysp22222222222222222 = (AbstractC72023Ysp) obj;
                    c6u4 = abstractC72023Ysp22222222222222222.unknownFields;
                    if (c6u4 == C6U4.A04) {
                    }
                    i8 = A04(c126166Ub, c6u4, bArr, i13 == true ? 1 : 0, i8, i2);
                    i10 = A00;
                    i9 = i15;
                }
            } else {
                i8 = i14;
                A00 = 0;
                if (i13 != i3) {
                }
                AbstractC72023Ysp abstractC72023Ysp222222222222222222 = (AbstractC72023Ysp) obj;
                c6u4 = abstractC72023Ysp222222222222222222.unknownFields;
                if (c6u4 == C6U4.A04) {
                }
                i8 = A04(c126166Ub, c6u4, bArr, i13 == true ? 1 : 0, i8, i2);
                i10 = A00;
                i9 = i15;
            }
        }
        i4 = i11;
        if (i4 != 1048575) {
        }
        obj2 = null;
        while (i5 < this.A03) {
        }
        if (obj2 != null) {
        }
        if (i3 != 0) {
        }
        throw C5NB.A0g("Failed to parse the message.");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0042 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0016 A[ADDED_TO_REGION, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00db A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0016 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00db A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0016 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x00db A[SYNTHETIC] */
    @Override // X.C6UG
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean Aty(Object obj, Object obj2) {
        long doubleToLongBits;
        long doubleToLongBits2;
        int i;
        int i2;
        Object A08;
        Object A082;
        boolean z;
        boolean z2;
        int[] iArr = this.A07;
        int length = iArr.length;
        for (int i3 = 0; i3 < length; i3 += 3) {
            int i4 = iArr[i3 + 1];
            long A0A = C5N9.A0A(i4);
            switch (C5N9.A02(i4)) {
                case 0:
                    if (A0S(i3, obj) != A0S(i3, obj2)) {
                        break;
                    } else {
                        AbstractC72025Ysr abstractC72025Ysr = UnsafeUtil.A02;
                        doubleToLongBits = Double.doubleToLongBits(abstractC72025Ysr.A02(obj, A0A));
                        doubleToLongBits2 = Double.doubleToLongBits(abstractC72025Ysr.A02(obj2, A0A));
                        if (doubleToLongBits == doubleToLongBits2) {
                            break;
                        }
                    }
                case 1:
                    if (A0S(i3, obj) != A0S(i3, obj2)) {
                        break;
                    } else {
                        AbstractC72025Ysr abstractC72025Ysr2 = UnsafeUtil.A02;
                        int floatToIntBits = Float.floatToIntBits(abstractC72025Ysr2.A03(obj, A0A));
                        i2 = Float.floatToIntBits(abstractC72025Ysr2.A03(obj2, A0A));
                        i = floatToIntBits;
                        if (i != i2) {
                            break;
                        }
                    }
                case 2:
                case 3:
                case 5:
                case 14:
                case 16:
                    if (A0S(i3, obj) != A0S(i3, obj2)) {
                        break;
                    } else {
                        AbstractC72025Ysr abstractC72025Ysr3 = UnsafeUtil.A02;
                        doubleToLongBits = abstractC72025Ysr3.A06(obj, A0A);
                        doubleToLongBits2 = abstractC72025Ysr3.A06(obj2, A0A);
                        if (doubleToLongBits == doubleToLongBits2) {
                        }
                    }
                    break;
                case 4:
                case 6:
                case 11:
                case 12:
                case 13:
                case 15:
                    if (A0S(i3, obj) != A0S(i3, obj2)) {
                        break;
                    } else {
                        AbstractC72025Ysr abstractC72025Ysr4 = UnsafeUtil.A02;
                        int A05 = abstractC72025Ysr4.A05(obj, A0A);
                        i2 = abstractC72025Ysr4.A05(obj2, A0A);
                        i = A05;
                        if (i != i2) {
                        }
                    }
                    break;
                case 7:
                    if (A0S(i3, obj) != A0S(i3, obj2)) {
                        break;
                    } else {
                        AbstractC72025Ysr abstractC72025Ysr5 = UnsafeUtil.A02;
                        boolean A0K = abstractC72025Ysr5.A0K(obj, A0A);
                        i2 = abstractC72025Ysr5.A0K(obj2, A0A);
                        i = A0K;
                        if (i != i2) {
                        }
                    }
                    break;
                case 8:
                case 9:
                case 10:
                case 17:
                    boolean A0S = A0S(i3, obj);
                    z2 = A0S(i3, obj2);
                    z = A0S;
                    if (z != z2) {
                        break;
                    }
                    AbstractC72025Ysr abstractC72025Ysr6 = UnsafeUtil.A02;
                    A08 = abstractC72025Ysr6.A08(obj, A0A);
                    A082 = abstractC72025Ysr6.A08(obj2, A0A);
                    C6UJ c6uj = C6UH.A01;
                    if (A08 != A082 && (A08 == null || !A08.equals(A082))) {
                    }
                    break;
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
                    AbstractC72025Ysr abstractC72025Ysr62 = UnsafeUtil.A02;
                    A08 = abstractC72025Ysr62.A08(obj, A0A);
                    A082 = abstractC72025Ysr62.A08(obj2, A0A);
                    C6UJ c6uj2 = C6UH.A01;
                    if (A08 != A082) {
                        continue;
                    }
                    break;
                case 51:
                case 52:
                case 53:
                case 54:
                case 55:
                case 56:
                case 57:
                case 58:
                case 59:
                case 60:
                case 61:
                case 62:
                case 63:
                case 64:
                case 65:
                case 66:
                case 67:
                case 68:
                    long A0A2 = C5NA.A0A(iArr, i3 + 2);
                    AbstractC72025Ysr abstractC72025Ysr7 = UnsafeUtil.A02;
                    int A052 = abstractC72025Ysr7.A05(obj, A0A2);
                    z2 = abstractC72025Ysr7.A05(obj2, A0A2);
                    z = A052;
                    if (z != z2) {
                    }
                    AbstractC72025Ysr abstractC72025Ysr622 = UnsafeUtil.A02;
                    A08 = abstractC72025Ysr622.A08(obj, A0A);
                    A082 = abstractC72025Ysr622.A08(obj2, A0A);
                    C6UJ c6uj22 = C6UH.A01;
                    if (A08 != A082) {
                    }
                    break;
                default:
            }
        }
        return ((AbstractC72023Ysp) obj).unknownFields.equals(((AbstractC72023Ysp) obj2).unknownFields);
    }

    /* JADX WARN: Code restructure failed: missing block: B:222:0x04dc, code lost:
    
        if (r0 < 0) goto L218;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0076, code lost:
    
        if (r0 >= 0) goto L217;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x04e4, code lost:
    
        r5 = 10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x04de, code lost:
    
        r5 = com.google.protobuf.CodedOutputStream.A00(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00ca, code lost:
    
        if (r0 >= 0) goto L217;
     */
    /* JADX WARN: Removed duplicated region for block: B:16:0x03ef  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x036e  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x003d A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x003d A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:257:0x05f8  */
    /* JADX WARN: Removed duplicated region for block: B:260:0x0605  */
    /* JADX WARN: Removed duplicated region for block: B:262:0x060b  */
    /* JADX WARN: Removed duplicated region for block: B:269:0x061d  */
    /* JADX WARN: Removed duplicated region for block: B:276:0x003d A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:309:0x056c  */
    /* JADX WARN: Removed duplicated region for block: B:311:0x0572  */
    /* JADX WARN: Removed duplicated region for block: B:335:0x05af  */
    /* JADX WARN: Removed duplicated region for block: B:336:0x05bb  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0540  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x003d A[SYNTHETIC] */
    @Override // X.C6UG
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int DNA(Object message) {
        int i;
        boolean A0S;
        Object object;
        String str;
        int A03;
        int A02;
        int A01;
        boolean A0U;
        int A06;
        int A012;
        int A00;
        boolean A0U2;
        int A04;
        int size;
        int A062;
        int A032;
        int A033;
        Unsafe unsafe = A0E;
        int i2 = 0;
        int i3 = 1048575;
        int i4 = 0;
        int i5 = 0;
        while (true) {
            int[] iArr = this.A07;
            if (i2 >= iArr.length) {
                return i5 + ((AbstractC72023Ysp) message).unknownFields.A02();
            }
            int i6 = iArr[i2 + 1];
            int i7 = (267386880 & i6) >>> 20;
            int i8 = iArr[i2];
            int i9 = iArr[i2 + 2];
            int i10 = i9 & 1048575;
            if (i7 <= 17) {
                if (i10 != i3) {
                    i4 = i10 == 1048575 ? 0 : unsafe.getInt(message, i10);
                    i3 = i10;
                }
                i = 1 << (i9 >>> 20);
            } else {
                i = 0;
            }
            long j = i6 & 1048575;
            EnumC126376Ve[] enumC126376VeArr = EnumC126376Ve.A00;
            switch (i7) {
                case 0:
                    A0U2 = A0V(message, i2, i3, i4, i);
                    if (A0U2) {
                        break;
                    } else {
                        A02 = AbstractC146657Wu.A06(i8) + 8;
                        i5 += A02;
                        break;
                    }
                case 1:
                    if (A0V(message, i2, i3, i4, i)) {
                        A02 = AbstractC146657Wu.A06(i8) + 4;
                        i5 += A02;
                        break;
                    } else {
                        break;
                    }
                case 2:
                    if (i3 == 1048575) {
                        if (!A0S(i2, message)) {
                            break;
                        }
                        long j2 = unsafe.getLong(message, j);
                        boolean z = CodedOutputStream.A01;
                        int i11 = i8 << 3;
                        A03 = (i11 & (-128)) != 0 ? 1 : (i11 & (-16384)) == 0 ? 2 : ((-2097152) & i11) == 0 ? 3 : C5NC.A03(i11);
                        A01 = CodedOutputStream.A01(j2);
                    } else {
                        if ((i4 & i) == 0) {
                            break;
                        }
                        long j22 = unsafe.getLong(message, j);
                        boolean z2 = CodedOutputStream.A01;
                        int i112 = i8 << 3;
                        if ((i112 & (-128)) != 0) {
                        }
                        A01 = CodedOutputStream.A01(j22);
                    }
                    A02 = A03 + A01;
                    i5 += A02;
                    break;
                case 3:
                    if (A0V(message, i2, i3, i4, i)) {
                        long j3 = unsafe.getLong(message, j);
                        A06 = AbstractC146657Wu.A06(i8);
                        A012 = CodedOutputStream.A01(j3);
                        A02 = A06 + A012;
                        i5 += A02;
                        break;
                    } else {
                        break;
                    }
                case 4:
                    if (A0V(message, i2, i3, i4, i)) {
                        A00 = unsafe.getInt(message, j);
                        A06 = AbstractC146657Wu.A06(i8);
                        break;
                    } else {
                        break;
                    }
                case 5:
                    if (A0V(message, i2, i3, i4, i)) {
                        A02 = AbstractC146657Wu.A06(i8) + 8;
                        i5 += A02;
                        break;
                    } else {
                        break;
                    }
                case 6:
                    if (A0V(message, i2, i3, i4, i)) {
                        A02 = AbstractC146657Wu.A06(i8) + 4;
                        i5 += A02;
                        break;
                    } else {
                        break;
                    }
                case 7:
                    if (i3 == 1048575) {
                        if (!A0S(i2, message)) {
                            break;
                        }
                        A02 = CodedOutputStream.A00(i8 << 3) + 1;
                    } else {
                        if ((i4 & i) == 0) {
                            break;
                        }
                        A02 = CodedOutputStream.A00(i8 << 3) + 1;
                    }
                    i5 += A02;
                    break;
                case 8:
                    if (i3 == 1048575) {
                        if (!A0S(i2, message)) {
                            break;
                        }
                        object = unsafe.getObject(message, j);
                        if (object instanceof AbstractC126176Uc) {
                            str = (String) object;
                            boolean z3 = CodedOutputStream.A01;
                            int i12 = i8 << 3;
                            if ((i12 & (-128)) != 0) {
                                if ((i12 & (-16384)) != 0) {
                                    if (((-2097152) & i12) != 0) {
                                        A03 = C5NC.A03(i12);
                                        A01 = CodedOutputStream.A03(str);
                                        A02 = A03 + A01;
                                    }
                                    A03 = 3;
                                    A01 = CodedOutputStream.A03(str);
                                    A02 = A03 + A01;
                                }
                                A03 = 2;
                                A01 = CodedOutputStream.A03(str);
                                A02 = A03 + A01;
                            }
                            A03 = 1;
                            A01 = CodedOutputStream.A03(str);
                            A02 = A03 + A01;
                        } else {
                            A02 = CodedOutputStream.A02((AbstractC126176Uc) object, i8);
                        }
                    } else {
                        if ((i4 & i) == 0) {
                            break;
                        }
                        object = unsafe.getObject(message, j);
                        if (object instanceof AbstractC126176Uc) {
                        }
                    }
                    i5 += A02;
                    break;
                case 9:
                    if (i3 == 1048575) {
                        A0S = A0S(i2, message);
                        if (!A0S) {
                            break;
                        }
                        Object object2 = unsafe.getObject(message, j);
                        C6UG A0H = A0H(i2);
                        C6UJ c6uj = C6UH.A01;
                        C8OT c8ot = (C8OT) object2;
                        int i13 = i8 << 3;
                        A06 = (i13 & (-128)) == 0 ? 1 : (i13 & (-16384)) == 0 ? 2 : ((-2097152) & i13) == 0 ? 3 : C5NC.A03(i13);
                        boolean z4 = CodedOutputStream.A01;
                        int A0D = ((AbstractC147187Zd) c8ot).A0D(A0H);
                        A012 = ((A0D & (-128)) == 0 ? 1 : (A0D & (-16384)) == 0 ? 2 : ((-2097152) & A0D) == 0 ? 3 : C5NC.A03(A0D)) + A0D;
                        A02 = A06 + A012;
                        i5 += A02;
                        break;
                    } else {
                        if ((i4 & i) == 0) {
                            break;
                        }
                        Object object22 = unsafe.getObject(message, j);
                        C6UG A0H2 = A0H(i2);
                        C6UJ c6uj2 = C6UH.A01;
                        C8OT c8ot2 = (C8OT) object22;
                        int i132 = i8 << 3;
                        if ((i132 & (-128)) == 0) {
                        }
                        boolean z42 = CodedOutputStream.A01;
                        int A0D2 = ((AbstractC147187Zd) c8ot2).A0D(A0H2);
                        A012 = ((A0D2 & (-128)) == 0 ? 1 : (A0D2 & (-16384)) == 0 ? 2 : ((-2097152) & A0D2) == 0 ? 3 : C5NC.A03(A0D2)) + A0D2;
                        A02 = A06 + A012;
                        i5 += A02;
                    }
                case 10:
                    if (A0V(message, i2, i3, i4, i)) {
                        A02 = CodedOutputStream.A02((AbstractC126176Uc) unsafe.getObject(message, j), i8);
                        i5 += A02;
                        break;
                    } else {
                        break;
                    }
                case 11:
                    if (A0V(message, i2, i3, i4, i)) {
                        int i14 = unsafe.getInt(message, j);
                        A06 = AbstractC146657Wu.A06(i8);
                        A012 = CodedOutputStream.A00(i14);
                        A02 = A06 + A012;
                        i5 += A02;
                        break;
                    } else {
                        break;
                    }
                case 12:
                    if (A0V(message, i2, i3, i4, i)) {
                        A00 = unsafe.getInt(message, j);
                        A06 = AbstractC146657Wu.A06(i8);
                        break;
                    } else {
                        break;
                    }
                case 13:
                    if (A0V(message, i2, i3, i4, i)) {
                        A02 = AbstractC146657Wu.A06(i8) + 4;
                        i5 += A02;
                        break;
                    } else {
                        break;
                    }
                case 14:
                    if (A0V(message, i2, i3, i4, i)) {
                        A02 = AbstractC146657Wu.A06(i8) + 8;
                        i5 += A02;
                        break;
                    } else {
                        break;
                    }
                case 15:
                    if (A0V(message, i2, i3, i4, i)) {
                        int i15 = unsafe.getInt(message, j);
                        A06 = AbstractC146657Wu.A06(i8);
                        A012 = CodedOutputStream.A00(C5N9.A00(i15));
                        A02 = A06 + A012;
                        i5 += A02;
                        break;
                    } else {
                        break;
                    }
                case 16:
                    if (A0V(message, i2, i3, i4, i)) {
                        long j4 = unsafe.getLong(message, j);
                        A06 = AbstractC146657Wu.A06(i8);
                        A012 = CodedOutputStream.A01((j4 >> 63) ^ (j4 << 1));
                        A02 = A06 + A012;
                        i5 += A02;
                        break;
                    } else {
                        break;
                    }
                case 17:
                    A0U = A0V(message, i2, i3, i4, i);
                    if (A0U) {
                        break;
                    } else {
                        C8OT c8ot3 = (C8OT) unsafe.getObject(message, j);
                        C6UG A0H3 = A0H(i2);
                        A06 = AbstractC146657Wu.A06(i8) * 2;
                        A012 = ((AbstractC147187Zd) c8ot3).A0D(A0H3);
                        A02 = A06 + A012;
                        i5 += A02;
                        break;
                    }
                case 18:
                case 23:
                case 32:
                    List list = (List) unsafe.getObject(message, j);
                    C6UJ c6uj3 = C6UH.A01;
                    int size2 = list.size();
                    if (size2 != 0) {
                        A02 = size2 * (AbstractC146657Wu.A06(i8) + 8);
                        i5 += A02;
                        break;
                    }
                    A02 = 0;
                    i5 += A02;
                case 19:
                case 24:
                case 31:
                    List list2 = (List) unsafe.getObject(message, j);
                    C6UJ c6uj4 = C6UH.A01;
                    int size3 = list2.size();
                    A02 = 0;
                    if (size3 != 0) {
                        A02 = size3 * (AbstractC146657Wu.A06(i8) + 4);
                    }
                    i5 += A02;
                    break;
                case 20:
                    List list3 = (List) unsafe.getObject(message, j);
                    C6UJ c6uj5 = C6UH.A01;
                    if (list3.size() != 0) {
                        A06 = C6UH.A02(list3);
                        size = list3.size();
                        A062 = AbstractC146657Wu.A06(i8);
                        A012 = size * A062;
                        A02 = A06 + A012;
                        i5 += A02;
                        break;
                    }
                    A02 = 0;
                    i5 += A02;
                case 21:
                    List list4 = (List) unsafe.getObject(message, j);
                    C6UJ c6uj6 = C6UH.A01;
                    size = list4.size();
                    if (size != 0) {
                        A06 = C6UH.A06(list4);
                        A062 = AbstractC146657Wu.A06(i8);
                        A012 = size * A062;
                        A02 = A06 + A012;
                        i5 += A02;
                        break;
                    }
                    A02 = 0;
                    i5 += A02;
                case 22:
                    List list5 = (List) unsafe.getObject(message, j);
                    C6UJ c6uj7 = C6UH.A01;
                    size = list5.size();
                    if (size != 0) {
                        A06 = C6UH.A01(list5);
                        A062 = AbstractC146657Wu.A06(i8);
                        A012 = size * A062;
                        A02 = A06 + A012;
                        i5 += A02;
                        break;
                    }
                    A02 = 0;
                    i5 += A02;
                case 25:
                    List list6 = (List) unsafe.getObject(message, j);
                    C6UJ c6uj8 = C6UH.A01;
                    int size4 = list6.size();
                    if (size4 != 0) {
                        A02 = size4 * (AbstractC146657Wu.A06(i8) + 1);
                        i5 += A02;
                        break;
                    }
                    A02 = 0;
                    i5 += A02;
                case 26:
                    List list7 = (List) unsafe.getObject(message, j);
                    C6UJ c6uj9 = C6UH.A01;
                    int size5 = list7.size();
                    int i16 = 0;
                    if (size5 != 0) {
                        int i17 = i8 << 3;
                        boolean z5 = CodedOutputStream.A01;
                        A02 = ((i17 & (-128)) == 0 ? 1 : (i17 & (-16384)) == 0 ? 2 : ((-2097152) & i17) == 0 ? 3 : C5NC.A03(i17)) * size5;
                        if (list7 instanceof C6V5) {
                            C6V5 c6v5 = (C6V5) list7;
                            while (i16 < size5) {
                                Object D9Z = c6v5.D9Z(i16);
                                if (D9Z instanceof AbstractC126176Uc) {
                                    int A042 = ((AbstractC126176Uc) D9Z).A04();
                                    A033 = CodedOutputStream.A00(A042) + A042;
                                } else {
                                    A033 = CodedOutputStream.A03((String) D9Z);
                                }
                                A02 += A033;
                                i16++;
                            }
                        } else {
                            while (i16 < size5) {
                                Object obj = list7.get(i16);
                                if (obj instanceof AbstractC126176Uc) {
                                    int A043 = ((AbstractC126176Uc) obj).A04();
                                    A032 = CodedOutputStream.A00(A043) + A043;
                                } else {
                                    A032 = CodedOutputStream.A03((String) obj);
                                }
                                A02 += A032;
                                i16++;
                            }
                        }
                        i5 += A02;
                        break;
                    }
                    A02 = 0;
                    i5 += A02;
                case 27:
                    List list8 = (List) unsafe.getObject(message, j);
                    C6UG A0H4 = A0H(i2);
                    C6UJ c6uj10 = C6UH.A01;
                    int size6 = list8.size();
                    if (size6 != 0) {
                        A02 = CodedOutputStream.A00(i8 << 3) * size6;
                        for (int i18 = 0; i18 < size6; i18++) {
                            int A0D3 = ((AbstractC147187Zd) ((C8OT) list8.get(i18))).A0D(A0H4);
                            A02 += ((A0D3 & (-128)) == 0 ? 1 : (A0D3 & (-16384)) == 0 ? 2 : ((-2097152) & A0D3) == 0 ? 3 : C5NC.A03(A0D3)) + A0D3;
                        }
                        i5 += A02;
                        break;
                    }
                    A02 = 0;
                    i5 += A02;
                case 28:
                    List list9 = (List) unsafe.getObject(message, j);
                    C6UJ c6uj11 = C6UH.A01;
                    int size7 = list9.size();
                    if (size7 != 0) {
                        A02 = size7 * AbstractC146657Wu.A06(i8);
                        for (int i19 = 0; i19 < list9.size(); i19++) {
                            int A044 = ((AbstractC126176Uc) list9.get(i19)).A04();
                            A02 += CodedOutputStream.A00(A044) + A044;
                        }
                        i5 += A02;
                        break;
                    }
                    A02 = 0;
                    i5 += A02;
                case 29:
                    List list10 = (List) unsafe.getObject(message, j);
                    C6UJ c6uj12 = C6UH.A01;
                    size = list10.size();
                    if (size != 0) {
                        A06 = C6UH.A05(list10);
                        A062 = AbstractC146657Wu.A06(i8);
                        A012 = size * A062;
                        A02 = A06 + A012;
                        i5 += A02;
                        break;
                    }
                    A02 = 0;
                    i5 += A02;
                case 30:
                    List list11 = (List) unsafe.getObject(message, j);
                    C6UJ c6uj13 = C6UH.A01;
                    size = list11.size();
                    if (size != 0) {
                        A06 = C6UH.A00(list11);
                        A062 = AbstractC146657Wu.A06(i8);
                        A012 = size * A062;
                        A02 = A06 + A012;
                        i5 += A02;
                        break;
                    }
                    A02 = 0;
                    i5 += A02;
                case 33:
                    List list12 = (List) unsafe.getObject(message, j);
                    C6UJ c6uj14 = C6UH.A01;
                    size = list12.size();
                    if (size != 0) {
                        A06 = C6UH.A03(list12);
                        A062 = AbstractC146657Wu.A06(i8);
                        A012 = size * A062;
                        A02 = A06 + A012;
                        i5 += A02;
                        break;
                    }
                    A02 = 0;
                    i5 += A02;
                case 34:
                    List list13 = (List) unsafe.getObject(message, j);
                    C6UJ c6uj15 = C6UH.A01;
                    size = list13.size();
                    if (size != 0) {
                        A06 = C6UH.A04(list13);
                        A062 = AbstractC146657Wu.A06(i8);
                        A012 = size * A062;
                        A02 = A06 + A012;
                        i5 += A02;
                        break;
                    }
                    A02 = 0;
                    i5 += A02;
                case 35:
                case 40:
                case 46:
                    List list14 = (List) unsafe.getObject(message, j);
                    C6UJ c6uj16 = C6UH.A01;
                    A04 = list14.size() * 8;
                    if (A04 <= 0) {
                        A02 = AbstractC146657Wu.A06(i8) + CodedOutputStream.A00(A04) + A04;
                        i5 += A02;
                        break;
                    } else {
                        break;
                    }
                case 36:
                case 41:
                case 45:
                    List list15 = (List) unsafe.getObject(message, j);
                    C6UJ c6uj17 = C6UH.A01;
                    A04 = list15.size() * 4;
                    if (A04 <= 0) {
                    }
                    break;
                case 37:
                    A04 = C6UH.A02((List) unsafe.getObject(message, j));
                    if (A04 <= 0) {
                    }
                    break;
                case 38:
                    A04 = C6UH.A06((List) unsafe.getObject(message, j));
                    if (A04 <= 0) {
                    }
                    break;
                case 39:
                    A04 = C6UH.A01((List) unsafe.getObject(message, j));
                    if (A04 <= 0) {
                    }
                    break;
                case 42:
                    List list16 = (List) unsafe.getObject(message, j);
                    C6UJ c6uj18 = C6UH.A01;
                    A04 = list16.size();
                    if (A04 <= 0) {
                    }
                    break;
                case 43:
                    A04 = C6UH.A05((List) unsafe.getObject(message, j));
                    if (A04 <= 0) {
                    }
                    break;
                case 44:
                    A04 = C6UH.A00((List) unsafe.getObject(message, j));
                    if (A04 <= 0) {
                    }
                    break;
                case 47:
                    A04 = C6UH.A03((List) unsafe.getObject(message, j));
                    if (A04 <= 0) {
                    }
                    break;
                case 48:
                    A04 = C6UH.A04((List) unsafe.getObject(message, j));
                    if (A04 <= 0) {
                    }
                    break;
                case 49:
                    List list17 = (List) unsafe.getObject(message, j);
                    C6UG A0H5 = A0H(i2);
                    C6UJ c6uj19 = C6UH.A01;
                    int size8 = list17.size();
                    if (size8 != 0) {
                        A02 = 0;
                        for (int i20 = 0; i20 < size8; i20++) {
                            A02 += (AbstractC146657Wu.A06(i8) * 2) + ((AbstractC147187Zd) ((C8OT) list17.get(i20))).A0D(A0H5);
                        }
                        i5 += A02;
                        break;
                    }
                    A02 = 0;
                    i5 += A02;
                case 50:
                    AbstractMap abstractMap = (AbstractMap) unsafe.getObject(message, j);
                    C76562arU c76562arU = (C76562arU) this.A09[(i2 / 3) * 2];
                    A02 = 0;
                    if (!abstractMap.isEmpty()) {
                        Iterator A17 = AnonymousClass001.A17(abstractMap);
                        while (A17.hasNext()) {
                            Map.Entry A1B = AnonymousClass001.A1B(A17);
                            Object key = A1B.getKey();
                            Object value = A1B.getValue();
                            int A063 = AbstractC146657Wu.A06(i8);
                            int A002 = C76562arU.A00(c76562arU.A00, key, value);
                            A02 += A063 + CodedOutputStream.A00(A002) + A002;
                        }
                    }
                    i5 += A02;
                    break;
                case 51:
                    A0U2 = A0U(message, i8, i2);
                    if (A0U2) {
                    }
                    break;
                case 52:
                    if (!A0U(message, i8, i2)) {
                        break;
                    }
                    A02 = AbstractC146657Wu.A06(i8) + 4;
                    i5 += A02;
                    break;
                case 53:
                    if (A0U(message, i8, i2)) {
                        long A0E2 = A0E(message, j);
                        boolean z6 = CodedOutputStream.A01;
                        int i21 = i8 << 3;
                        A02 = ((i21 & (-128)) == 0 ? 1 : (i21 & (-16384)) == 0 ? 2 : ((-2097152) & i21) == 0 ? 3 : C5NC.A03(i21)) + CodedOutputStream.A01(A0E2);
                        i5 += A02;
                        break;
                    } else {
                        break;
                    }
                case 54:
                    if (A0U(message, i8, i2)) {
                        long A0E3 = A0E(message, j);
                        A06 = AbstractC146657Wu.A06(i8);
                        A012 = CodedOutputStream.A01(A0E3);
                        A02 = A06 + A012;
                        i5 += A02;
                        break;
                    } else {
                        break;
                    }
                case 55:
                    if (!A0U(message, i8, i2)) {
                        break;
                    }
                    A00 = AnonymousClass001.A00(C5N9.A0t(message, j));
                    A06 = AbstractC146657Wu.A06(i8);
                    break;
                case 56:
                    if (A0U(message, i8, i2)) {
                        A02 = AbstractC146657Wu.A06(i8) + 8;
                        i5 += A02;
                        break;
                    } else {
                        break;
                    }
                case 57:
                    if (!A0U(message, i8, i2)) {
                        break;
                    }
                    A02 = AbstractC146657Wu.A06(i8) + 4;
                    i5 += A02;
                    break;
                case 58:
                    if (A0U(message, i8, i2)) {
                        A02 = AbstractC146657Wu.A06(i8) + 1;
                        i5 += A02;
                        break;
                    } else {
                        break;
                    }
                case 59:
                    if (!A0U(message, i8, i2)) {
                        break;
                    } else {
                        Object object3 = unsafe.getObject(message, j);
                        if (object3 instanceof AbstractC126176Uc) {
                            A02 = CodedOutputStream.A02((AbstractC126176Uc) object3, i8);
                            i5 += A02;
                            break;
                        } else {
                            str = (String) object3;
                            boolean z7 = CodedOutputStream.A01;
                            int i22 = i8 << 3;
                            if ((i22 & (-128)) != 0) {
                                if ((i22 & (-16384)) != 0) {
                                    if (((-2097152) & i22) != 0) {
                                        A03 = C5NC.A03(i22);
                                        A01 = CodedOutputStream.A03(str);
                                        A02 = A03 + A01;
                                        i5 += A02;
                                    }
                                    A03 = 3;
                                    A01 = CodedOutputStream.A03(str);
                                    A02 = A03 + A01;
                                    i5 += A02;
                                }
                                A03 = 2;
                                A01 = CodedOutputStream.A03(str);
                                A02 = A03 + A01;
                                i5 += A02;
                            }
                            A03 = 1;
                            A01 = CodedOutputStream.A03(str);
                            A02 = A03 + A01;
                            i5 += A02;
                        }
                    }
                case 60:
                    A0S = A0U(message, i8, i2);
                    if (!A0S) {
                    }
                    Object object222 = unsafe.getObject(message, j);
                    C6UG A0H22 = A0H(i2);
                    C6UJ c6uj22 = C6UH.A01;
                    C8OT c8ot22 = (C8OT) object222;
                    int i1322 = i8 << 3;
                    if ((i1322 & (-128)) == 0) {
                    }
                    boolean z422 = CodedOutputStream.A01;
                    int A0D22 = ((AbstractC147187Zd) c8ot22).A0D(A0H22);
                    A012 = ((A0D22 & (-128)) == 0 ? 1 : (A0D22 & (-16384)) == 0 ? 2 : ((-2097152) & A0D22) == 0 ? 3 : C5NC.A03(A0D22)) + A0D22;
                    A02 = A06 + A012;
                    i5 += A02;
                    break;
                case 61:
                    if (A0U(message, i8, i2)) {
                        A02 = CodedOutputStream.A02((AbstractC126176Uc) unsafe.getObject(message, j), i8);
                        i5 += A02;
                        break;
                    } else {
                        break;
                    }
                case 62:
                    if (A0U(message, i8, i2)) {
                        int A003 = AnonymousClass001.A00(C5N9.A0t(message, j));
                        A06 = AbstractC146657Wu.A06(i8);
                        A012 = CodedOutputStream.A00(A003);
                        A02 = A06 + A012;
                        i5 += A02;
                        break;
                    } else {
                        break;
                    }
                case 63:
                    if (!A0U(message, i8, i2)) {
                        break;
                    }
                    A00 = AnonymousClass001.A00(C5N9.A0t(message, j));
                    A06 = AbstractC146657Wu.A06(i8);
                    break;
                case 64:
                    if (!A0U(message, i8, i2)) {
                        break;
                    }
                    A02 = AbstractC146657Wu.A06(i8) + 4;
                    i5 += A02;
                    break;
                case 65:
                    if (A0U(message, i8, i2)) {
                        A02 = AbstractC146657Wu.A06(i8) + 8;
                        i5 += A02;
                        break;
                    } else {
                        break;
                    }
                case 66:
                    if (A0U(message, i8, i2)) {
                        int A004 = AnonymousClass001.A00(C5N9.A0t(message, j));
                        A06 = AbstractC146657Wu.A06(i8);
                        A012 = CodedOutputStream.A00(C5N9.A00(A004));
                        A02 = A06 + A012;
                        i5 += A02;
                        break;
                    } else {
                        break;
                    }
                case 67:
                    if (A0U(message, i8, i2)) {
                        long A0E4 = A0E(message, j);
                        A06 = AbstractC146657Wu.A06(i8);
                        A012 = CodedOutputStream.A01((A0E4 >> 63) ^ (A0E4 << 1));
                        A02 = A06 + A012;
                        i5 += A02;
                        break;
                    } else {
                        break;
                    }
                case 68:
                    A0U = A0U(message, i8, i2);
                    if (A0U) {
                    }
                    break;
            }
            i2 += 3;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00bd  */
    @Override // X.C6UG
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int EJf(Object message) {
        int i;
        int hashCode;
        boolean A1T;
        long A0E2;
        float A01;
        double A00;
        int[] iArr = this.A07;
        int length = iArr.length;
        int i2 = 0;
        for (int i3 = 0; i3 < length; i3 += 3) {
            int i4 = iArr[i3 + 1];
            int i5 = iArr[i3];
            long A0A = C5N9.A0A(i4);
            switch (C5N9.A02(i4)) {
                case 0:
                    i = i2 * 53;
                    A00 = UnsafeUtil.A02.A02(message, A0A);
                    A0E2 = Double.doubleToLongBits(A00);
                    Charset charset = C6UC.A04;
                    hashCode = AbstractC213619x.A02(A0E2);
                    i2 = i + hashCode;
                    break;
                case 1:
                    i = i2 * 53;
                    A01 = UnsafeUtil.A02.A03(message, A0A);
                    hashCode = Float.floatToIntBits(A01);
                    i2 = i + hashCode;
                    break;
                case 2:
                case 3:
                case 5:
                case 14:
                case 16:
                    i = i2 * 53;
                    A0E2 = UnsafeUtil.A02.A06(message, A0A);
                    Charset charset2 = C6UC.A04;
                    hashCode = AbstractC213619x.A02(A0E2);
                    i2 = i + hashCode;
                    break;
                case 4:
                case 6:
                case 11:
                case 12:
                case 13:
                case 15:
                    i = i2 * 53;
                    hashCode = UnsafeUtil.A02.A05(message, A0A);
                    i2 = i + hashCode;
                    break;
                case 7:
                    i = i2 * 53;
                    A1T = UnsafeUtil.A02.A0K(message, A0A);
                    Charset charset3 = C6UC.A04;
                    hashCode = 1237;
                    if (A1T) {
                        hashCode = 1231;
                    }
                    i2 = i + hashCode;
                    break;
                case 8:
                    i = i2 * 53;
                    hashCode = ((String) C5N9.A0t(message, A0A)).hashCode();
                    i2 = i + hashCode;
                    break;
                case 9:
                case 17:
                    Object A0t = C5N9.A0t(message, A0A);
                    i2 = (i2 * 53) + (A0t != null ? A0t.hashCode() : 37);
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
                    hashCode = C5N9.A0t(message, A0A).hashCode();
                    i2 = i + hashCode;
                    break;
                case 51:
                    if (A0U(message, i5, i3)) {
                        i = i2 * 53;
                        A00 = AbstractC213519w.A00(C5N9.A0t(message, A0A));
                        A0E2 = Double.doubleToLongBits(A00);
                        Charset charset22 = C6UC.A04;
                        hashCode = AbstractC213619x.A02(A0E2);
                        i2 = i + hashCode;
                        break;
                    } else {
                        break;
                    }
                case 52:
                    if (A0U(message, i5, i3)) {
                        i = i2 * 53;
                        A01 = AbstractC213519w.A01(C5N9.A0t(message, A0A));
                        hashCode = Float.floatToIntBits(A01);
                        i2 = i + hashCode;
                        break;
                    } else {
                        break;
                    }
                case 53:
                case 54:
                case 56:
                case 65:
                case 67:
                    if (A0U(message, i5, i3)) {
                        i = i2 * 53;
                        A0E2 = A0E(message, A0A);
                        Charset charset222 = C6UC.A04;
                        hashCode = AbstractC213619x.A02(A0E2);
                        i2 = i + hashCode;
                        break;
                    } else {
                        break;
                    }
                case 55:
                case 57:
                case 62:
                case 63:
                case 64:
                case 66:
                    if (A0U(message, i5, i3)) {
                        i = i2 * 53;
                        hashCode = AnonymousClass001.A00(C5N9.A0t(message, A0A));
                        i2 = i + hashCode;
                        break;
                    } else {
                        break;
                    }
                case 58:
                    if (A0U(message, i5, i3)) {
                        i = i2 * 53;
                        A1T = AnonymousClass001.A1T(C5N9.A0t(message, A0A));
                        Charset charset32 = C6UC.A04;
                        hashCode = 1237;
                        if (A1T) {
                        }
                        i2 = i + hashCode;
                        break;
                    } else {
                        break;
                    }
                case 59:
                    if (!A0U(message, i5, i3)) {
                        break;
                    }
                    i = i2 * 53;
                    hashCode = ((String) C5N9.A0t(message, A0A)).hashCode();
                    i2 = i + hashCode;
                    break;
                case 60:
                case 61:
                case 68:
                    if (!A0U(message, i5, i3)) {
                        break;
                    }
                    i = i2 * 53;
                    hashCode = C5N9.A0t(message, A0A).hashCode();
                    i2 = i + hashCode;
                    break;
            }
        }
        return AbstractC213519w.A05(((AbstractC72023Ysp) message).unknownFields, i2 * 53);
    }

    @Override // X.C6UG
    public final boolean EU3(Object message) {
        boolean A0V;
        int i = 0;
        int i2 = 1048575;
        int i3 = 0;
        while (i < this.A00) {
            int i4 = this.A08[i];
            int[] iArr = this.A07;
            int i5 = iArr[i4];
            int i6 = iArr[i4 + 1];
            int i7 = iArr[i4 + 2];
            int i8 = i7 & 1048575;
            int i9 = 1 << (i7 >>> 20);
            if (i8 == i2) {
                i8 = i2;
            } else if (i8 != 1048575) {
                i3 = A0E.getInt(message, i8);
            }
            if ((268435456 & i6) == 0 || A0V(message, i4, i8, i3, i9)) {
                int A02 = C5N9.A02(i6);
                if (A02 == 9 || A02 == 17) {
                    A0V = A0V(message, i4, i8, i3, i9);
                } else {
                    if (A02 != 27) {
                        if (A02 == 60 || A02 == 68) {
                            A0V = A0U(message, i5, i4);
                        } else if (A02 != 49) {
                            if (A02 == 50) {
                                AbstractMap abstractMap = (AbstractMap) C5N9.A0t(message, i6 & 1048575);
                                if (!abstractMap.isEmpty() && ((C76562arU) this.A09[(i4 / 3) * 2]).A00.A01.javaType == ZuE.MESSAGE) {
                                    Iterator A18 = AnonymousClass001.A18(abstractMap);
                                    C6UG c6ug = null;
                                    while (A18.hasNext()) {
                                        Object next = A18.next();
                                        if (c6ug == null) {
                                            c6ug = C6U7.A02.A00(next.getClass());
                                        }
                                        if (!c6ug.EU3(next)) {
                                            return false;
                                        }
                                    }
                                }
                            } else {
                                continue;
                            }
                            i++;
                            i2 = i8;
                        }
                    }
                    List list = (List) C5N9.A0t(message, i6 & 1048575);
                    if (list.isEmpty()) {
                        continue;
                    } else {
                        C6UG A0H = A0H(i4);
                        for (int i10 = 0; i10 < list.size(); i10++) {
                            if (A0H.EU3(list.get(i10))) {
                            }
                        }
                    }
                    i++;
                    i2 = i8;
                }
                if (A0V && !A0H(i4).EU3(C5N9.A0t(message, i6 & 1048575))) {
                    return false;
                }
                i++;
                i2 = i8;
            }
            return false;
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x008a, code lost:
    
        if (r0 != false) goto L22;
     */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00ca  */
    @Override // X.C6UG
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void ElB(Object obj) {
        int i;
        C6UG c6ug;
        Object unmodifiableList;
        Object obj2;
        if (obj != null) {
            boolean z = obj instanceof AbstractC72023Ysp;
            if (z && (((AbstractC72023Ysp) obj).memoizedSerializedSize & Integer.MIN_VALUE) == 0) {
                return;
            }
            if (z) {
                AbstractC72023Ysp abstractC72023Ysp = (AbstractC72023Ysp) obj;
                abstractC72023Ysp.memoizedSerializedSize = Integer.MAX_VALUE | (abstractC72023Ysp.memoizedSerializedSize & Integer.MIN_VALUE);
                abstractC72023Ysp.memoizedHashCode = 0;
                abstractC72023Ysp.memoizedSerializedSize = Integer.MAX_VALUE;
            }
            int[] iArr = this.A07;
            int length = iArr.length;
            while (i < length) {
                int i2 = iArr[i + 1];
                long j = 1048575 & i2;
                int i3 = (i2 & 267386880) >>> 20;
                if (i3 != 9) {
                    if (i3 == 60 || i3 == 68) {
                        if (UnsafeUtil.A02.A05(obj, iArr[i + 2] & 1048575) != iArr[i]) {
                        }
                        int i4 = (i / 3) * 2;
                        Object[] objArr = this.A09;
                        c6ug = (C6UG) objArr[i4];
                        if (c6ug == null) {
                            c6ug = C6U7.A02.A00((Class) objArr[i4 + 1]);
                            objArr[i4] = c6ug;
                        }
                        c6ug.ElB(A0E.getObject(obj, j));
                    } else {
                        switch (i3) {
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
                                if (!(this.A04 instanceof C6UT)) {
                                    List list = (List) C5N9.A0t(obj, j);
                                    if (list instanceof C6V5) {
                                        unmodifiableList = ((C6V5) list).DoJ();
                                    } else if (C6US.A00.isAssignableFrom(list.getClass())) {
                                        break;
                                    } else {
                                        if (list instanceof C6V7) {
                                            boolean z2 = list instanceof C8Of;
                                            obj2 = list;
                                            break;
                                        }
                                        unmodifiableList = Collections.unmodifiableList(list);
                                    }
                                    UnsafeUtil.A05(obj, j, unmodifiableList);
                                    break;
                                } else {
                                    obj2 = UnsafeUtil.A02.A08(obj, j);
                                }
                                AbstractC72027Yst abstractC72027Yst = (AbstractC72027Yst) ((C8Of) obj2);
                                if (abstractC72027Yst.A00) {
                                    abstractC72027Yst.A00 = false;
                                    break;
                                } else {
                                    continue;
                                }
                            case 50:
                                Unsafe unsafe = A0E;
                                Object object = unsafe.getObject(obj, j);
                                if (object != null) {
                                    ((C1624088j) object).isMutable = false;
                                    unsafe.putObject(obj, j, object);
                                    break;
                                } else {
                                    continue;
                                }
                        }
                        int i42 = (i / 3) * 2;
                        Object[] objArr2 = this.A09;
                        c6ug = (C6UG) objArr2[i42];
                        if (c6ug == null) {
                        }
                        c6ug.ElB(A0E.getObject(obj, j));
                    }
                }
                i = A0S(i, obj) ? 0 : i + 3;
                int i422 = (i / 3) * 2;
                Object[] objArr22 = this.A09;
                c6ug = (C6UG) objArr22[i422];
                if (c6ug == null) {
                }
                c6ug.ElB(A0E.getObject(obj, j));
            }
            C6U4 c6u4 = ((AbstractC72023Ysp) obj).unknownFields;
            if (c6u4.A01) {
                c6u4.A01 = false;
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0081, code lost:
    
        if (r0 > 0) goto L17;
     */
    @Override // X.C6UG
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Eo8(Object obj, Object obj2) {
        Object obj3;
        Object obj4;
        List list;
        List list2;
        A0P(obj);
        obj2.getClass();
        int i = 0;
        while (true) {
            int[] iArr = this.A07;
            if (i >= iArr.length) {
                C6UH.A08(obj, obj2);
                return;
            }
            int i2 = i + 1;
            int i3 = iArr[i2];
            long A0A = C5N9.A0A(i3);
            int i4 = iArr[i];
            switch (C5N9.A02(i3)) {
                case 0:
                    if (A0S(i, obj2)) {
                        AbstractC72025Ysr abstractC72025Ysr = UnsafeUtil.A02;
                        abstractC72025Ysr.A0B(obj, A0A, abstractC72025Ysr.A02(obj2, A0A));
                        A0Q(obj, i);
                        i += 3;
                    } else {
                        i += 3;
                    }
                case 1:
                    if (A0S(i, obj2)) {
                        AbstractC72025Ysr abstractC72025Ysr2 = UnsafeUtil.A02;
                        abstractC72025Ysr2.A0C(obj, A0A, abstractC72025Ysr2.A03(obj2, A0A));
                        A0Q(obj, i);
                        i += 3;
                    } else {
                        i += 3;
                    }
                case 2:
                case 3:
                case 5:
                case 14:
                case 16:
                    if (A0S(i, obj2)) {
                        AbstractC72025Ysr abstractC72025Ysr3 = UnsafeUtil.A02;
                        abstractC72025Ysr3.A0E(obj, A0A, abstractC72025Ysr3.A06(obj2, A0A));
                        A0Q(obj, i);
                        i += 3;
                    } else {
                        i += 3;
                    }
                case 4:
                case 6:
                case 11:
                case 12:
                case 13:
                case 15:
                    if (A0S(i, obj2)) {
                        AbstractC72025Ysr abstractC72025Ysr4 = UnsafeUtil.A02;
                        abstractC72025Ysr4.A0D(obj, A0A, abstractC72025Ysr4.A05(obj2, A0A));
                        A0Q(obj, i);
                        i += 3;
                    } else {
                        i += 3;
                    }
                case 7:
                    if (A0S(i, obj2)) {
                        AbstractC72025Ysr abstractC72025Ysr5 = UnsafeUtil.A02;
                        abstractC72025Ysr5.A0G(obj, A0A, abstractC72025Ysr5.A0K(obj2, A0A));
                        A0Q(obj, i);
                        i += 3;
                    } else {
                        i += 3;
                    }
                case 8:
                case 10:
                    if (A0S(i, obj2)) {
                        UnsafeUtil.A05(obj, A0A, C5N9.A0t(obj2, A0A));
                        A0Q(obj, i);
                        i += 3;
                    } else {
                        i += 3;
                    }
                case 9:
                case 17:
                    if (A0S(i, obj2)) {
                        long A0A2 = C5NA.A0A(iArr, i2);
                        Unsafe unsafe = A0E;
                        Object object = unsafe.getObject(obj2, A0A2);
                        if (object == null) {
                            StringBuilder A0x = AnonymousClass001.A0x("Source subfield ");
                            A0x.append(iArr[i]);
                            throw AnonymousClass001.A0R(AnonymousClass002.A0M(obj2, " is present but null: ", A0x));
                        }
                        C6UG A0H = A0H(i);
                        if (A0S(i, obj)) {
                            Object object2 = unsafe.getObject(obj, A0A2);
                            if (!A0T(object2)) {
                                AbstractC72023Ysp Eq0 = A0H.Eq0();
                                A0H.Eo8(Eq0, object2);
                                unsafe.putObject(obj, A0A2, Eq0);
                                object2 = Eq0;
                            }
                            A0H.Eo8(object2, object);
                        } else {
                            if (A0T(object)) {
                                AbstractC72023Ysp Eq02 = A0H.Eq0();
                                A0H.Eo8(Eq02, object);
                                unsafe.putObject(obj, A0A2, Eq02);
                            } else {
                                unsafe.putObject(obj, A0A2, object);
                            }
                            A0Q(obj, i);
                        }
                    } else {
                        continue;
                    }
                    i += 3;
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
                    if (this.A04 instanceof C6UT) {
                        AbstractC72025Ysr abstractC72025Ysr6 = UnsafeUtil.A02;
                        C8Of c8Of = (C8Of) abstractC72025Ysr6.A08(obj, A0A);
                        List list3 = (List) abstractC72025Ysr6.A08(obj2, A0A);
                        int size = c8Of.size();
                        int size2 = list3.size();
                        obj4 = list3;
                        obj3 = c8Of;
                        if (size > 0) {
                            if (size2 > 0) {
                                boolean z = ((AbstractC72027Yst) c8Of).A00;
                                list2 = list3;
                                list = c8Of;
                                if (!z) {
                                    list2 = list3;
                                    list = c8Of.EpP(size2 + size);
                                }
                                list.addAll(list2);
                                obj3 = list;
                            }
                            obj4 = obj3;
                        }
                        UnsafeUtil.A05(obj, A0A, obj4);
                        i += 3;
                    } else {
                        List list4 = (List) C5N9.A0t(obj2, A0A);
                        List A00 = C6US.A00(obj, list4.size(), A0A);
                        int size3 = A00.size();
                        int size4 = list4.size();
                        obj4 = list4;
                        list2 = list4;
                        list = A00;
                        obj3 = A00;
                        if (size3 > 0) {
                        }
                        UnsafeUtil.A05(obj, A0A, obj4);
                        i += 3;
                    }
                    break;
                case 50:
                    C6UJ c6uj = C6UH.A01;
                    AbstractC72025Ysr abstractC72025Ysr7 = UnsafeUtil.A02;
                    obj4 = C6UV.A00(abstractC72025Ysr7.A08(obj, A0A), abstractC72025Ysr7.A08(obj2, A0A));
                    UnsafeUtil.A05(obj, A0A, obj4);
                    i += 3;
                case 51:
                case 52:
                case 53:
                case 54:
                case 55:
                case 56:
                case 57:
                case 58:
                case 59:
                case 61:
                case 62:
                case 63:
                case 64:
                case 65:
                case 66:
                case 67:
                    if (A0U(obj2, i4, i)) {
                        UnsafeUtil.A05(obj, A0A, C5N9.A0t(obj2, A0A));
                        UnsafeUtil.A02.A0D(obj, C5NA.A0A(iArr, i + 2), i4);
                        i += 3;
                    } else {
                        i += 3;
                    }
                case 60:
                case 68:
                    if (A0U(obj2, i4, i)) {
                        long A0A3 = C5NA.A0A(iArr, i2);
                        Unsafe unsafe2 = A0E;
                        Object object3 = unsafe2.getObject(obj2, A0A3);
                        if (object3 == null) {
                            StringBuilder A0x2 = AnonymousClass001.A0x("Source subfield ");
                            A0x2.append(iArr[i]);
                            throw AnonymousClass001.A0R(AnonymousClass002.A0M(obj2, " is present but null: ", A0x2));
                        }
                        C6UG A0H2 = A0H(i);
                        if (A0U(obj, i4, i)) {
                            Object object4 = unsafe2.getObject(obj, A0A3);
                            if (!A0T(object4)) {
                                AbstractC72023Ysp Eq03 = A0H2.Eq0();
                                A0H2.Eo8(Eq03, object4);
                                unsafe2.putObject(obj, A0A3, Eq03);
                                object4 = Eq03;
                            }
                            A0H2.Eo8(object4, object3);
                        } else {
                            if (A0T(object3)) {
                                AbstractC72023Ysp Eq04 = A0H2.Eq0();
                                A0H2.Eo8(Eq04, object3);
                                unsafe2.putObject(obj, A0A3, Eq04);
                            } else {
                                unsafe2.putObject(obj, A0A3, object3);
                            }
                            UnsafeUtil.A02.A0D(obj, C5NA.A0A(iArr, i + 2), i4);
                        }
                    } else {
                        continue;
                    }
                    i += 3;
                default:
                    i += 3;
            }
        }
    }

    @Override // X.C6UG
    public void EoB(C7Wb message, C6U5 reader, Object extensionRegistry) {
        int A0L;
        C8OT c8ot;
        C8OT c8ot2;
        int i;
        int i2;
        reader.getClass();
        A0P(extensionRegistry);
        C6UJ c6uj = this.A06;
        Object obj = null;
        while (true) {
            Object obj2 = obj;
            while (true) {
                try {
                    int A0B = message.A0B();
                    int A00 = A00(A0B);
                    if (A00 >= 0) {
                        int[] iArr = this.A07;
                        int i3 = iArr[A00 + 1];
                        switch (C5N9.A02(i3)) {
                            case 0:
                                UnsafeUtil.A02.A0B(extensionRegistry, A0C(message, i3), message.A03.A0D());
                                A0Q(extensionRegistry, A00);
                            case 1:
                                UnsafeUtil.A02.A0C(extensionRegistry, A0D(message, i3), message.A03.A0E());
                                A0Q(extensionRegistry, A00);
                            case 2:
                                UnsafeUtil.A02.A0E(extensionRegistry, A0B(message, i3), message.A03.A0P());
                                A0Q(extensionRegistry, A00);
                            case 3:
                                UnsafeUtil.A02.A0E(extensionRegistry, A0B(message, i3), message.A03.A0S());
                                A0Q(extensionRegistry, A00);
                            case 4:
                                UnsafeUtil.A02.A0D(extensionRegistry, A0B(message, i3), message.A03.A0I());
                                A0Q(extensionRegistry, A00);
                            case 5:
                                UnsafeUtil.A02.A0E(extensionRegistry, A0C(message, i3), message.A03.A0O());
                                A0Q(extensionRegistry, A00);
                            case 6:
                                UnsafeUtil.A02.A0D(extensionRegistry, A0D(message, i3), message.A03.A0H());
                                A0Q(extensionRegistry, A00);
                            case 7:
                                UnsafeUtil.A02.A0G(extensionRegistry, A0B(message, i3), message.A03.A0Z());
                                A0Q(extensionRegistry, A00);
                            case 8:
                                A0O(message, extensionRegistry, i3);
                                A0Q(extensionRegistry, A00);
                            case 9:
                                c8ot2 = (C8OT) A0K(extensionRegistry, A00);
                                C6UG A0H = A0H(A00);
                                C7Wb.A08(message, 2);
                                C7Wb.A0A(message, reader, A0H, c8ot2);
                                A0R(extensionRegistry, A00, c8ot2);
                            case 10:
                                long A0A = C5N9.A0A(i3);
                                C7Wb.A08(message, 2);
                                UnsafeUtil.A05(extensionRegistry, A0A, message.A03.A0T());
                                A0Q(extensionRegistry, A00);
                            case 11:
                                UnsafeUtil.A02.A0D(extensionRegistry, A0B(message, i3), message.A03.A0M());
                                A0Q(extensionRegistry, A00);
                            case 12:
                                C7Wb.A08(message, 0);
                                int A0G = message.A03.A0G();
                                C8DH A0F2 = A0F(this, A00);
                                if (A0F2 != null && !A0F2.ETt(A0G)) {
                                    obj = obj2;
                                    C6UJ c6uj2 = C6UH.A01;
                                    if (obj2 == null) {
                                        obj = c6uj.A00(extensionRegistry);
                                    }
                                    ((C6U4) obj).A03(A0B << 3, Long.valueOf(A0G));
                                    break;
                                } else {
                                    UnsafeUtil.A02.A0D(extensionRegistry, C5N9.A0A(i3), A0G);
                                    A0Q(extensionRegistry, A00);
                                }
                                break;
                            case 13:
                                UnsafeUtil.A02.A0D(extensionRegistry, A0D(message, i3), message.A03.A0J());
                                A0Q(extensionRegistry, A00);
                            case 14:
                                UnsafeUtil.A02.A0E(extensionRegistry, A0C(message, i3), message.A03.A0Q());
                                A0Q(extensionRegistry, A00);
                            case 15:
                                UnsafeUtil.A02.A0D(extensionRegistry, A0B(message, i3), message.A03.A0K());
                                A0Q(extensionRegistry, A00);
                            case 16:
                                UnsafeUtil.A02.A0E(extensionRegistry, A0B(message, i3), message.A03.A0R());
                                A0Q(extensionRegistry, A00);
                            case 17:
                                c8ot2 = (C8OT) A0K(extensionRegistry, A00);
                                C6UG A0H2 = A0H(A00);
                                C7Wb.A08(message, 3);
                                C7Wb.A09(message, reader, A0H2, c8ot2);
                                A0R(extensionRegistry, A00, c8ot2);
                            case 18:
                                message.A0D(A0M(this, extensionRegistry, i3));
                            case 19:
                                message.A0H(A0M(this, extensionRegistry, i3));
                            case 20:
                                message.A0J(A0M(this, extensionRegistry, i3));
                            case 21:
                                message.A0P(A0M(this, extensionRegistry, i3));
                            case 22:
                                message.A0I(A0M(this, extensionRegistry, i3));
                            case 23:
                                message.A0G(A0M(this, extensionRegistry, i3));
                            case 24:
                                message.A0F(A0M(this, extensionRegistry, i3));
                            case 25:
                                message.A0C(A0M(this, extensionRegistry, i3));
                            case 26:
                                boolean A0v = AnonymousClass002.A0v(536870912 & i3);
                                List A0M = A0M(this, extensionRegistry, i3);
                                int i4 = message.A02 & 7;
                                if (!A0v) {
                                    if (i4 != 2) {
                                        break;
                                    } else {
                                        if (A0M instanceof C6V5) {
                                            C6V5 c6v5 = (C6V5) A0M;
                                            do {
                                                C7Wb.A08(message, 2);
                                                c6v5.A76(message.A03.A0T());
                                                C6UD c6ud = message.A03;
                                                if (!c6ud.A0Y()) {
                                                    A0L = c6ud.A0L();
                                                }
                                            } while (A0L == message.A02);
                                        } else {
                                            do {
                                                C7Wb.A08(message, 2);
                                                A0M.add(message.A03.A0U());
                                                C6UD c6ud2 = message.A03;
                                                if (!c6ud2.A0Y()) {
                                                    A0L = c6ud2.A0L();
                                                }
                                            } while (A0L == message.A02);
                                        }
                                        message.A01 = A0L;
                                    }
                                } else if (i4 != 2) {
                                    break;
                                } else {
                                    do {
                                        C7Wb.A08(message, 2);
                                        A0M.add(message.A03.A0V());
                                        C6UD c6ud3 = message.A03;
                                        if (!c6ud3.A0Y()) {
                                            A0L = c6ud3.A0L();
                                        }
                                    } while (A0L == message.A02);
                                    message.A01 = A0L;
                                }
                                break;
                            case 27:
                                C6UG A0H3 = A0H(A00);
                                List A01 = this.A04.A01(extensionRegistry, C5N9.A0A(i3));
                                int i5 = message.A02;
                                if ((i5 & 7) != 2) {
                                    throw C95304oZ.A00();
                                }
                                do {
                                    AbstractC72023Ysp Eq0 = A0H3.Eq0();
                                    C7Wb.A0A(message, reader, A0H3, Eq0);
                                    A0H3.ElB(Eq0);
                                    A01.add(Eq0);
                                    C6UD c6ud4 = message.A03;
                                    if (!c6ud4.A0Y() && message.A01 == 0) {
                                        A0L = c6ud4.A0L();
                                    }
                                } while (A0L == i5);
                                message.A01 = A0L;
                                break;
                            case 28:
                                List A0M2 = A0M(this, extensionRegistry, i3);
                                if ((message.A02 & 7) != 2) {
                                    throw C95304oZ.A00();
                                }
                                do {
                                    C7Wb.A08(message, 2);
                                    A0M2.add(message.A03.A0T());
                                    C6UD c6ud5 = message.A03;
                                    if (!c6ud5.A0Y()) {
                                        A0L = c6ud5.A0L();
                                    }
                                } while (A0L == message.A02);
                                message.A01 = A0L;
                                break;
                            case 29:
                                message.A0O(A0M(this, extensionRegistry, i3));
                            case 30:
                                List A0M3 = A0M(this, extensionRegistry, i3);
                                message.A0E(A0M3);
                                obj2 = C6UH.A07(A0F(this, A00), c6uj, extensionRegistry, obj2, A0M3, A0B);
                            case 31:
                                message.A0K(A0M(this, extensionRegistry, i3));
                            case 32:
                                message.A0L(A0M(this, extensionRegistry, i3));
                            case 33:
                                message.A0M(A0M(this, extensionRegistry, i3));
                            case 34:
                                message.A0N(A0M(this, extensionRegistry, i3));
                            case 35:
                                message.A0D(A0M(this, extensionRegistry, i3));
                            case 36:
                                message.A0H(A0M(this, extensionRegistry, i3));
                            case 37:
                                message.A0J(A0M(this, extensionRegistry, i3));
                            case 38:
                                message.A0P(A0M(this, extensionRegistry, i3));
                            case 39:
                                message.A0I(A0M(this, extensionRegistry, i3));
                            case 40:
                                message.A0G(A0M(this, extensionRegistry, i3));
                            case 41:
                                message.A0F(A0M(this, extensionRegistry, i3));
                            case 42:
                                message.A0C(A0M(this, extensionRegistry, i3));
                            case 43:
                                message.A0O(A0M(this, extensionRegistry, i3));
                            case 44:
                                List A0M4 = A0M(this, extensionRegistry, i3);
                                message.A0E(A0M4);
                                obj2 = C6UH.A07(A0F(this, A00), c6uj, extensionRegistry, obj2, A0M4, A0B);
                            case 45:
                                message.A0K(A0M(this, extensionRegistry, i3));
                            case 46:
                                message.A0L(A0M(this, extensionRegistry, i3));
                            case 47:
                                message.A0M(A0M(this, extensionRegistry, i3));
                            case 48:
                                message.A0N(A0M(this, extensionRegistry, i3));
                            case 49:
                                long A0A2 = C5N9.A0A(i3);
                                C6UG A0H4 = A0H(A00);
                                List A012 = this.A04.A01(extensionRegistry, A0A2);
                                int i6 = message.A02;
                                if ((i6 & 7) != 3) {
                                    throw C95304oZ.A00();
                                }
                                do {
                                    AbstractC72023Ysp Eq02 = A0H4.Eq0();
                                    C7Wb.A09(message, reader, A0H4, Eq02);
                                    A0H4.ElB(Eq02);
                                    A012.add(Eq02);
                                    C6UD c6ud6 = message.A03;
                                    if (!c6ud6.A0Y() && message.A01 == 0) {
                                        A0L = c6ud6.A0L();
                                    }
                                } while (A0L == i6);
                                message.A01 = A0L;
                                break;
                            case 50:
                                Object obj3 = this.A09[(A00 / 3) * 2];
                                long A0A3 = C5N9.A0A(i3);
                                Object A0t = C5N9.A0t(extensionRegistry, A0A3);
                                if (A0t == null) {
                                    A0t = C1624088j.A00.A01();
                                    UnsafeUtil.A05(extensionRegistry, A0A3, A0t);
                                } else if (!((C1624088j) A0t).isMutable) {
                                    Object A013 = C1624088j.A00.A01();
                                    C6UV.A00(A013, A0t);
                                    UnsafeUtil.A05(extensionRegistry, A0A3, A013);
                                    A0t = A013;
                                }
                                C1624088j c1624088j = (C1624088j) A0t;
                                C74460aAh c74460aAh = ((C76562arU) obj3).A00;
                                C7Wb.A08(message, 2);
                                C6UD c6ud7 = message.A03;
                                int A0N = c6ud7.A0N(c6ud7.A0M());
                                Object obj4 = c74460aAh.A02;
                                Object obj5 = c74460aAh.A03;
                                while (true) {
                                    try {
                                        int A0B2 = message.A0B();
                                        if (A0B2 != Integer.MAX_VALUE && !c6ud7.A0Y()) {
                                            if (A0B2 == 1) {
                                                obj4 = C7Wb.A04(message, null, c74460aAh.A00, null);
                                            } else if (A0B2 != 2) {
                                                try {
                                                    C6UD c6ud8 = message.A03;
                                                    if (c6ud8.A0Y() || (i2 = message.A02) == message.A00 || !c6ud8.A0a(i2)) {
                                                        throw C5NB.A0g("Unable to parse map entry.");
                                                        break;
                                                    }
                                                } catch (C73249Zj2 unused) {
                                                    C6UD c6ud9 = message.A03;
                                                    if (c6ud9.A0Y() || (i = message.A02) == message.A00 || !c6ud9.A0a(i)) {
                                                        throw C5NB.A0g("Unable to parse map entry.");
                                                    }
                                                }
                                            } else {
                                                obj5 = C7Wb.A04(message, reader, c74460aAh.A01, obj5.getClass());
                                            }
                                        }
                                    } catch (Throwable th) {
                                        c6ud7.A0X(A0N);
                                        throw th;
                                    }
                                }
                                c1624088j.put(obj4, obj5);
                                c6ud7.A0X(A0N);
                                break;
                            case 51:
                                UnsafeUtil.A05(extensionRegistry, A0C(message, i3), Double.valueOf(message.A03.A0D()));
                                UnsafeUtil.A02.A0D(extensionRegistry, C5NA.A0A(iArr, A00 + 2), A0B);
                            case 52:
                                UnsafeUtil.A05(extensionRegistry, A0D(message, i3), Float.valueOf(message.A03.A0E()));
                                UnsafeUtil.A02.A0D(extensionRegistry, C5NA.A0A(iArr, A00 + 2), A0B);
                            case 53:
                                UnsafeUtil.A05(extensionRegistry, A0B(message, i3), Long.valueOf(message.A03.A0P()));
                                UnsafeUtil.A02.A0D(extensionRegistry, C5NA.A0A(iArr, A00 + 2), A0B);
                            case 54:
                                UnsafeUtil.A05(extensionRegistry, A0B(message, i3), Long.valueOf(message.A03.A0S()));
                                UnsafeUtil.A02.A0D(extensionRegistry, C5NA.A0A(iArr, A00 + 2), A0B);
                            case 55:
                                UnsafeUtil.A05(extensionRegistry, A0B(message, i3), Integer.valueOf(message.A03.A0I()));
                                UnsafeUtil.A02.A0D(extensionRegistry, C5NA.A0A(iArr, A00 + 2), A0B);
                            case 56:
                                UnsafeUtil.A05(extensionRegistry, A0C(message, i3), Long.valueOf(message.A03.A0O()));
                                UnsafeUtil.A02.A0D(extensionRegistry, C5NA.A0A(iArr, A00 + 2), A0B);
                            case 57:
                                UnsafeUtil.A05(extensionRegistry, A0D(message, i3), Integer.valueOf(message.A03.A0H()));
                                UnsafeUtil.A02.A0D(extensionRegistry, C5NA.A0A(iArr, A00 + 2), A0B);
                            case 58:
                                UnsafeUtil.A05(extensionRegistry, A0B(message, i3), Boolean.valueOf(message.A03.A0Z()));
                                UnsafeUtil.A02.A0D(extensionRegistry, C5NA.A0A(iArr, A00 + 2), A0B);
                            case 59:
                                A0O(message, extensionRegistry, i3);
                                UnsafeUtil.A02.A0D(extensionRegistry, C5NA.A0A(iArr, A00 + 2), A0B);
                            case 60:
                                c8ot = (C8OT) A0I(A0B, A00, extensionRegistry);
                                C6UG A0H5 = A0H(A00);
                                C7Wb.A08(message, 2);
                                C7Wb.A0A(message, reader, A0H5, c8ot);
                                A0N(A0B, A00, extensionRegistry, c8ot);
                            case 61:
                                long A0A4 = C5N9.A0A(i3);
                                C7Wb.A08(message, 2);
                                UnsafeUtil.A05(extensionRegistry, A0A4, message.A03.A0T());
                                UnsafeUtil.A02.A0D(extensionRegistry, C5NA.A0A(iArr, A00 + 2), A0B);
                            case 62:
                                UnsafeUtil.A05(extensionRegistry, A0B(message, i3), Integer.valueOf(message.A03.A0M()));
                                UnsafeUtil.A02.A0D(extensionRegistry, C5NA.A0A(iArr, A00 + 2), A0B);
                            case 63:
                                C7Wb.A08(message, 0);
                                int A0G2 = message.A03.A0G();
                                C8DH A0F3 = A0F(this, A00);
                                if (A0F3 != null && !A0F3.ETt(A0G2)) {
                                    obj = obj2;
                                    C6UJ c6uj3 = C6UH.A01;
                                    if (obj2 == null) {
                                        obj = c6uj.A00(extensionRegistry);
                                    }
                                    ((C6U4) obj).A03(A0B << 3, Long.valueOf(A0G2));
                                    break;
                                } else {
                                    UnsafeUtil.A05(extensionRegistry, C5N9.A0A(i3), Integer.valueOf(A0G2));
                                    UnsafeUtil.A02.A0D(extensionRegistry, C5NA.A0A(iArr, A00 + 2), A0B);
                                }
                                break;
                            case 64:
                                UnsafeUtil.A05(extensionRegistry, A0D(message, i3), Integer.valueOf(message.A03.A0J()));
                                UnsafeUtil.A02.A0D(extensionRegistry, C5NA.A0A(iArr, A00 + 2), A0B);
                            case 65:
                                UnsafeUtil.A05(extensionRegistry, A0C(message, i3), Long.valueOf(message.A03.A0Q()));
                                UnsafeUtil.A02.A0D(extensionRegistry, C5NA.A0A(iArr, A00 + 2), A0B);
                            case 66:
                                UnsafeUtil.A05(extensionRegistry, A0B(message, i3), Integer.valueOf(message.A03.A0K()));
                                UnsafeUtil.A02.A0D(extensionRegistry, C5NA.A0A(iArr, A00 + 2), A0B);
                            case 67:
                                UnsafeUtil.A05(extensionRegistry, A0B(message, i3), Long.valueOf(message.A03.A0R()));
                                UnsafeUtil.A02.A0D(extensionRegistry, C5NA.A0A(iArr, A00 + 2), A0B);
                            case 68:
                                c8ot = (C8OT) A0I(A0B, A00, extensionRegistry);
                                C6UG A0H6 = A0H(A00);
                                C7Wb.A08(message, 3);
                                C7Wb.A09(message, reader, A0H6, c8ot);
                                A0N(A0B, A00, extensionRegistry, c8ot);
                            default:
                                if (obj2 == null) {
                                    try {
                                        obj2 = c6uj.A00(extensionRegistry);
                                    } catch (C73249Zj2 unused2) {
                                        if (obj2 == null) {
                                            obj2 = c6uj.A00(extensionRegistry);
                                        }
                                        if (!c6uj.A01(message, obj2, 0)) {
                                            for (int i7 = this.A00; i7 < this.A03; i7++) {
                                                obj2 = A0J(c6uj, extensionRegistry, obj2, extensionRegistry, this.A08[i7]);
                                            }
                                            if (obj2 != null) {
                                                ((AbstractC72023Ysp) extensionRegistry).unknownFields = (C6U4) obj2;
                                                return;
                                            }
                                            return;
                                        }
                                    }
                                }
                                if (!c6uj.A01(message, obj2, 0)) {
                                    for (int i8 = this.A00; i8 < this.A03; i8++) {
                                        obj2 = A0J(c6uj, extensionRegistry, obj2, extensionRegistry, this.A08[i8]);
                                    }
                                }
                        }
                    } else if (A0B == Integer.MAX_VALUE) {
                        for (int i9 = this.A00; i9 < this.A03; i9++) {
                            obj2 = A0J(c6uj, extensionRegistry, obj2, extensionRegistry, this.A08[i9]);
                        }
                    } else {
                        if (obj2 == null) {
                            obj2 = c6uj.A00(extensionRegistry);
                        }
                        if (!c6uj.A01(message, obj2, 0)) {
                            for (int i10 = this.A00; i10 < this.A03; i10++) {
                                obj2 = A0J(c6uj, extensionRegistry, obj2, extensionRegistry, this.A08[i10]);
                            }
                        }
                    }
                } catch (Throwable th2) {
                    for (int i11 = this.A00; i11 < this.A03; i11++) {
                        obj2 = A0J(c6uj, extensionRegistry, obj2, extensionRegistry, this.A08[i11]);
                    }
                    if (obj2 != null) {
                        ((AbstractC72023Ysp) extensionRegistry).unknownFields = (C6U4) obj2;
                    }
                    throw th2;
                }
            }
        }
        throw C95304oZ.A00();
    }

    @Override // X.C6UG
    public void EoC(C126166Ub message, Object data, byte[] position, int limit, int registers) {
        A0W(message, data, position, limit, registers, 0);
    }

    @Override // X.C6UG
    public AbstractC72023Ysp Eq0() {
        return (AbstractC72023Ysp) ((AbstractC72023Ysp) this.A05).A0G(C0PC.A0N, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:174:0x08fa  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x003d A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:184:0x0386  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x03ae A[LOOP:12: B:194:0x03ae->B:196:0x03b4, LOOP_START, PHI: r8
      0x03ae: PHI (r8v54 int) = (r8v53 int), (r8v55 int) binds: [B:183:0x0384, B:196:0x03b4] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:207:0x03d6  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x03fe A[LOOP:15: B:217:0x03fe->B:219:0x0404, LOOP_START, PHI: r11
      0x03fe: PHI (r11v75 int) = (r11v74 int), (r11v76 int) binds: [B:206:0x03d4, B:219:0x0404] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:230:0x0426  */
    /* JADX WARN: Removed duplicated region for block: B:240:0x0452 A[LOOP:18: B:240:0x0452->B:242:0x0458, LOOP_START, PHI: r8
      0x0452: PHI (r8v45 int) = (r8v44 int), (r8v46 int) binds: [B:229:0x0424, B:242:0x0458] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:253:0x047a  */
    /* JADX WARN: Removed duplicated region for block: B:263:0x04a6 A[LOOP:21: B:263:0x04a6->B:265:0x04ac, LOOP_START, PHI: r8
      0x04a6: PHI (r8v40 int) = (r8v39 int), (r8v41 int) binds: [B:252:0x0478, B:265:0x04ac] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:276:0x04ce  */
    /* JADX WARN: Removed duplicated region for block: B:298:0x0506 A[LOOP:24: B:298:0x0506->B:300:0x050c, LOOP_START, PHI: r8
      0x0506: PHI (r8v35 int) = (r8v34 int), (r8v36 int) binds: [B:275:0x04cc, B:300:0x050c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:311:0x052e  */
    /* JADX WARN: Removed duplicated region for block: B:321:0x0556 A[LOOP:27: B:321:0x0556->B:323:0x055c, LOOP_START, PHI: r8
      0x0556: PHI (r8v30 int) = (r8v29 int), (r8v31 int) binds: [B:310:0x052c, B:323:0x055c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:345:0x05f9  */
    /* JADX WARN: Removed duplicated region for block: B:355:0x0625 A[LOOP:31: B:355:0x0625->B:357:0x062b, LOOP_START, PHI: r11
      0x0625: PHI (r11v59 int) = (r11v58 int), (r11v60 int) binds: [B:344:0x05f7, B:357:0x062b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:368:0x064d  */
    /* JADX WARN: Removed duplicated region for block: B:390:0x0685 A[LOOP:34: B:390:0x0685->B:392:0x068b, LOOP_START, PHI: r8
      0x0685: PHI (r8v20 int) = (r8v19 int), (r8v21 int) binds: [B:367:0x064b, B:392:0x068b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:403:0x06ad  */
    /* JADX WARN: Removed duplicated region for block: B:413:0x06d5 A[LOOP:37: B:413:0x06d5->B:415:0x06db, LOOP_START, PHI: r11
      0x06d5: PHI (r11v52 int) = (r11v51 int), (r11v53 int) binds: [B:402:0x06ab, B:415:0x06db] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:426:0x06fd  */
    /* JADX WARN: Removed duplicated region for block: B:436:0x0725 A[LOOP:40: B:436:0x0725->B:438:0x072b, LOOP_START, PHI: r8
      0x0725: PHI (r8v11 int) = (r8v10 int), (r8v12 int) binds: [B:425:0x06fb, B:438:0x072b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:449:0x074d  */
    /* JADX WARN: Removed duplicated region for block: B:459:0x0779 A[LOOP:43: B:459:0x0779->B:461:0x077f, LOOP_START, PHI: r11
      0x0779: PHI (r11v45 int) = (r11v44 int), (r11v46 int) binds: [B:448:0x074b, B:461:0x077f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:558:0x0959  */
    /* JADX WARN: Removed duplicated region for block: B:560:0x096e  */
    /* JADX WARN: Removed duplicated region for block: B:562:0x003d A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:567:0x003d A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:79:0x014a  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0176 A[LOOP:8: B:89:0x0176->B:91:0x017c, LOOP_START, PHI: r8
      0x0176: PHI (r8v62 int) = (r8v61 int), (r8v63 int) binds: [B:78:0x0148, B:91:0x017c] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // X.C6UG
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void GrR(C6Vm c6Vm, Object obj) {
        int i;
        boolean A0S;
        boolean A0S2;
        boolean A0U;
        Object object;
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        boolean z6;
        boolean z7;
        boolean z8;
        boolean z9;
        boolean z10;
        boolean z11;
        List list;
        List list2;
        List list3;
        List list4;
        List list5;
        List list6;
        List list7;
        List list8;
        List list9;
        List list10;
        List list11;
        int i2;
        List list12;
        boolean z12;
        int[] iArr = this.A07;
        int length = iArr.length;
        Unsafe unsafe = A0E;
        int i3 = 1048575;
        int i4 = 0;
        for (int i5 = 0; i5 < length; i5 += 3) {
            int i6 = iArr[i5 + 1];
            int i7 = iArr[i5];
            int i8 = (267386880 & i6) >>> 20;
            if (i8 <= 17) {
                int i9 = iArr[i5 + 2];
                int i10 = i9 & 1048575;
                if (i10 != i3) {
                    i4 = i10 == 1048575 ? 0 : unsafe.getInt(obj, i10);
                    i3 = i10;
                }
                i = 1 << (i9 >>> 20);
            } else {
                i = 0;
            }
            long j = i6 & 1048575;
            switch (i8) {
                case 0:
                    if (A0V(obj, i5, i3, i4, i)) {
                        c6Vm.A00.A0G(i7, Double.doubleToRawLongBits(UnsafeUtil.A02.A02(obj, j)));
                        break;
                    } else {
                        break;
                    }
                case 1:
                    if (A0V(obj, i5, i3, i4, i)) {
                        c6Vm.A00.A0D(i7, Float.floatToRawIntBits(UnsafeUtil.A02.A03(obj, j)));
                        break;
                    } else {
                        break;
                    }
                case 2:
                    if (i3 == 1048575) {
                        if (!A0S(i5, obj)) {
                            break;
                        }
                        c6Vm.A00.A0H(i7, unsafe.getLong(obj, j));
                        break;
                    } else {
                        if ((i4 & i) == 0) {
                            break;
                        }
                        c6Vm.A00.A0H(i7, unsafe.getLong(obj, j));
                    }
                case 3:
                    if (A0V(obj, i5, i3, i4, i)) {
                        c6Vm.A00.A0H(i7, unsafe.getLong(obj, j));
                        break;
                    } else {
                        break;
                    }
                case 4:
                    if (A0V(obj, i5, i3, i4, i)) {
                        c6Vm.A00.A0E(i7, unsafe.getInt(obj, j));
                        break;
                    } else {
                        break;
                    }
                case 5:
                    if (A0V(obj, i5, i3, i4, i)) {
                        c6Vm.A00.A0G(i7, unsafe.getLong(obj, j));
                        break;
                    } else {
                        break;
                    }
                case 6:
                    if (A0V(obj, i5, i3, i4, i)) {
                        c6Vm.A00.A0D(i7, unsafe.getInt(obj, j));
                        break;
                    } else {
                        break;
                    }
                case 7:
                    if (i3 == 1048575) {
                        if (!A0S(i5, obj)) {
                            break;
                        }
                        c6Vm.A00.A0I(i7, UnsafeUtil.A02.A0K(obj, j));
                        break;
                    } else {
                        if ((i4 & i) == 0) {
                            break;
                        }
                        c6Vm.A00.A0I(i7, UnsafeUtil.A02.A0K(obj, j));
                    }
                case 8:
                    if (i3 == 1048575) {
                        A0S2 = A0S(i5, obj);
                        if (!A0S2) {
                            break;
                        }
                        object = unsafe.getObject(obj, j);
                        if (object instanceof String) {
                            CodedOutputStream codedOutputStream = c6Vm.A00;
                            codedOutputStream.A0C((i7 << 3) | 2);
                            codedOutputStream.A0M((String) object);
                            break;
                        } else {
                            CodedOutputStream codedOutputStream2 = c6Vm.A00;
                            AbstractC146657Wu.A07(codedOutputStream2, i7);
                            codedOutputStream2.A0L((AbstractC126176Uc) object);
                            break;
                        }
                    } else {
                        if ((i4 & i) == 0) {
                            break;
                        }
                        object = unsafe.getObject(obj, j);
                        if (object instanceof String) {
                        }
                    }
                case 9:
                    if (i3 == 1048575) {
                        A0S = A0S(i5, obj);
                        if (!A0S) {
                            break;
                        }
                        Object object2 = unsafe.getObject(obj, j);
                        C6UG A0H = A0H(i5);
                        CodedOutputStream codedOutputStream3 = c6Vm.A00;
                        C8OT c8ot = (C8OT) object2;
                        codedOutputStream3.A0C((i7 << 3) | 2);
                        codedOutputStream3.A0C(((AbstractC147187Zd) c8ot).A0D(A0H));
                        A0H.GrR(codedOutputStream3.A00, c8ot);
                        break;
                    } else {
                        if ((i4 & i) == 0) {
                            break;
                        }
                        Object object22 = unsafe.getObject(obj, j);
                        C6UG A0H2 = A0H(i5);
                        CodedOutputStream codedOutputStream32 = c6Vm.A00;
                        C8OT c8ot2 = (C8OT) object22;
                        codedOutputStream32.A0C((i7 << 3) | 2);
                        codedOutputStream32.A0C(((AbstractC147187Zd) c8ot2).A0D(A0H2));
                        A0H2.GrR(codedOutputStream32.A00, c8ot2);
                    }
                case 10:
                    if (A0V(obj, i5, i3, i4, i)) {
                        AbstractC126176Uc abstractC126176Uc = (AbstractC126176Uc) unsafe.getObject(obj, j);
                        CodedOutputStream codedOutputStream4 = c6Vm.A00;
                        AbstractC146657Wu.A07(codedOutputStream4, i7);
                        codedOutputStream4.A0L(abstractC126176Uc);
                        break;
                    } else {
                        break;
                    }
                case 11:
                    if (A0V(obj, i5, i3, i4, i)) {
                        c6Vm.A00.A0F(i7, unsafe.getInt(obj, j));
                        break;
                    } else {
                        break;
                    }
                case 12:
                    if (A0V(obj, i5, i3, i4, i)) {
                        c6Vm.A00.A0E(i7, unsafe.getInt(obj, j));
                        break;
                    } else {
                        break;
                    }
                case 13:
                    if (A0V(obj, i5, i3, i4, i)) {
                        c6Vm.A00.A0D(i7, unsafe.getInt(obj, j));
                        break;
                    } else {
                        break;
                    }
                case 14:
                    if (A0V(obj, i5, i3, i4, i)) {
                        c6Vm.A00.A0G(i7, unsafe.getLong(obj, j));
                        break;
                    } else {
                        break;
                    }
                case 15:
                    if (A0V(obj, i5, i3, i4, i)) {
                        c6Vm.A00.A0F(i7, C5N9.A00(unsafe.getInt(obj, j)));
                        break;
                    } else {
                        break;
                    }
                case 16:
                    if (A0V(obj, i5, i3, i4, i)) {
                        c6Vm.A00.A0H(i7, C5NB.A0C(unsafe.getLong(obj, j)));
                        break;
                    } else {
                        break;
                    }
                case 17:
                    A0U = A0V(obj, i5, i3, i4, i);
                    if (A0U) {
                        break;
                    } else {
                        Object object3 = unsafe.getObject(obj, j);
                        C6UG A0H3 = A0H(i5);
                        CodedOutputStream codedOutputStream5 = c6Vm.A00;
                        int i11 = i7 << 3;
                        codedOutputStream5.A0C(i11 | 3);
                        A0H3.GrR(codedOutputStream5.A00, object3);
                        codedOutputStream5.A0C(i11 | 4);
                        break;
                    }
                case 18:
                    z11 = false;
                    int i12 = iArr[i5];
                    list11 = (List) unsafe.getObject(obj, j);
                    C6UJ c6uj = C6UH.A01;
                    if (list11 != null && !list11.isEmpty()) {
                        int i13 = 0;
                        if (z11) {
                            while (i13 < list11.size()) {
                                c6Vm.A00.A0G(i12, C5NC.A0A(list11, i13));
                                i13++;
                            }
                            break;
                        } else {
                            CodedOutputStream codedOutputStream6 = c6Vm.A00;
                            AbstractC146657Wu.A07(codedOutputStream6, i12);
                            int i14 = 0;
                            for (int i15 = 0; i15 < list11.size(); i15++) {
                                list11.get(i15);
                                i14 += 8;
                            }
                            codedOutputStream6.A0C(i14);
                            while (i13 < list11.size()) {
                                codedOutputStream6.A0J(C5NC.A0A(list11, i13));
                                i13++;
                            }
                            break;
                        }
                    }
                    break;
                case 19:
                    z10 = false;
                    int i16 = iArr[i5];
                    list10 = (List) unsafe.getObject(obj, j);
                    C6UJ c6uj2 = C6UH.A01;
                    if (list10 != null && !list10.isEmpty()) {
                        int i17 = 0;
                        if (z10) {
                            while (i17 < list10.size()) {
                                c6Vm.A00.A0D(i16, C5NB.A09(list10, i17));
                                i17++;
                            }
                            break;
                        } else {
                            CodedOutputStream codedOutputStream7 = c6Vm.A00;
                            AbstractC146657Wu.A07(codedOutputStream7, i16);
                            int i18 = 0;
                            for (int i19 = 0; i19 < list10.size(); i19++) {
                                list10.get(i19);
                                i18 += 4;
                            }
                            codedOutputStream7.A0C(i18);
                            while (i17 < list10.size()) {
                                codedOutputStream7.A0B(C5NB.A09(list10, i17));
                                i17++;
                            }
                            break;
                        }
                    }
                    break;
                case 20:
                    z9 = false;
                    int i20 = iArr[i5];
                    list9 = (List) unsafe.getObject(obj, j);
                    C6UJ c6uj3 = C6UH.A01;
                    if (list9 != null && !list9.isEmpty()) {
                        int i21 = 0;
                        if (z9) {
                            while (i21 < list9.size()) {
                                c6Vm.A00.A0H(i20, C5NB.A0G(list9, i21));
                                i21++;
                            }
                            break;
                        } else {
                            CodedOutputStream codedOutputStream8 = c6Vm.A00;
                            AbstractC146657Wu.A07(codedOutputStream8, i20);
                            int i22 = 0;
                            for (int i23 = 0; i23 < list9.size(); i23++) {
                                i22 += CodedOutputStream.A01(C5NB.A0G(list9, i23));
                            }
                            codedOutputStream8.A0C(i22);
                            while (i21 < list9.size()) {
                                codedOutputStream8.A0K(C5NB.A0G(list9, i21));
                                i21++;
                            }
                            break;
                        }
                    }
                    break;
                case 21:
                    z8 = false;
                    int i24 = iArr[i5];
                    list8 = (List) unsafe.getObject(obj, j);
                    C6UJ c6uj4 = C6UH.A01;
                    if (list8 != null && !list8.isEmpty()) {
                        int i25 = 0;
                        if (z8) {
                            while (i25 < list8.size()) {
                                c6Vm.A00.A0H(i24, C5NB.A0G(list8, i25));
                                i25++;
                            }
                            break;
                        } else {
                            CodedOutputStream codedOutputStream9 = c6Vm.A00;
                            AbstractC146657Wu.A07(codedOutputStream9, i24);
                            int i26 = 0;
                            for (int i27 = 0; i27 < list8.size(); i27++) {
                                i26 += CodedOutputStream.A01(C5NB.A0G(list8, i27));
                            }
                            codedOutputStream9.A0C(i26);
                            while (i25 < list8.size()) {
                                codedOutputStream9.A0K(C5NB.A0G(list8, i25));
                                i25++;
                            }
                            break;
                        }
                    }
                    break;
                case 22:
                    z7 = false;
                    int i28 = iArr[i5];
                    list7 = (List) unsafe.getObject(obj, j);
                    C6UJ c6uj5 = C6UH.A01;
                    if (list7 != null && !list7.isEmpty()) {
                        int i29 = 0;
                        if (z7) {
                            while (i29 < list7.size()) {
                                c6Vm.A00.A0E(i28, C5NB.A0A(list7, i29));
                                i29++;
                            }
                            break;
                        } else {
                            CodedOutputStream codedOutputStream10 = c6Vm.A00;
                            AbstractC146657Wu.A07(codedOutputStream10, i28);
                            int i30 = 0;
                            for (int i31 = 0; i31 < list7.size(); i31++) {
                                int A0A = C5NB.A0A(list7, i31);
                                i30 += A0A >= 0 ? CodedOutputStream.A00(A0A) : 10;
                            }
                            codedOutputStream10.A0C(i30);
                            while (i29 < list7.size()) {
                                int A0A2 = C5NB.A0A(list7, i29);
                                if (A0A2 >= 0) {
                                    codedOutputStream10.A0C(A0A2);
                                } else {
                                    codedOutputStream10.A0K(A0A2);
                                }
                                i29++;
                            }
                            break;
                        }
                    }
                    break;
                case 23:
                    z6 = false;
                    int i32 = iArr[i5];
                    list6 = (List) unsafe.getObject(obj, j);
                    C6UJ c6uj6 = C6UH.A01;
                    if (list6 != null && !list6.isEmpty()) {
                        int i33 = 0;
                        if (z6) {
                            while (i33 < list6.size()) {
                                c6Vm.A00.A0G(i32, C5NB.A0G(list6, i33));
                                i33++;
                            }
                            break;
                        } else {
                            CodedOutputStream codedOutputStream11 = c6Vm.A00;
                            AbstractC146657Wu.A07(codedOutputStream11, i32);
                            int i34 = 0;
                            for (int i35 = 0; i35 < list6.size(); i35++) {
                                list6.get(i35);
                                i34 += 8;
                            }
                            codedOutputStream11.A0C(i34);
                            while (i33 < list6.size()) {
                                codedOutputStream11.A0J(C5NB.A0G(list6, i33));
                                i33++;
                            }
                            break;
                        }
                    }
                    break;
                case 24:
                    int i36 = iArr[i5];
                    List list13 = (List) unsafe.getObject(obj, j);
                    C6UJ c6uj7 = C6UH.A01;
                    if (list13 != null && !list13.isEmpty()) {
                        for (int i37 = 0; i37 < list13.size(); i37++) {
                            c6Vm.A00.A0D(i36, C5NB.A0A(list13, i37));
                        }
                        break;
                    }
                    break;
                case 25:
                    int i38 = iArr[i5];
                    List list14 = (List) unsafe.getObject(obj, j);
                    C6UJ c6uj8 = C6UH.A01;
                    if (list14 != null && !list14.isEmpty()) {
                        for (int i39 = 0; i39 < list14.size(); i39++) {
                            c6Vm.A00.A0I(i38, AnonymousClass001.A1T(list14.get(i39)));
                        }
                        break;
                    }
                    break;
                case 26:
                    int i40 = iArr[i5];
                    List list15 = (List) unsafe.getObject(obj, j);
                    C6UJ c6uj9 = C6UH.A01;
                    if (list15 != null && !list15.isEmpty()) {
                        int i41 = 0;
                        if (list15 instanceof C6V5) {
                            C6V5 c6v5 = (C6V5) list15;
                            while (i41 < list15.size()) {
                                Object D9Z = c6v5.D9Z(i41);
                                boolean z13 = D9Z instanceof String;
                                CodedOutputStream codedOutputStream12 = c6Vm.A00;
                                if (z13) {
                                    AbstractC146657Wu.A07(codedOutputStream12, i40);
                                    codedOutputStream12.A0M((String) D9Z);
                                } else {
                                    AbstractC146657Wu.A07(codedOutputStream12, i40);
                                    codedOutputStream12.A0L((AbstractC126176Uc) D9Z);
                                }
                                i41++;
                            }
                            break;
                        } else {
                            while (i41 < list15.size()) {
                                CodedOutputStream codedOutputStream13 = c6Vm.A00;
                                String str = (String) list15.get(i41);
                                codedOutputStream13.A0C((i40 << 3) | 2);
                                codedOutputStream13.A0M(str);
                                i41++;
                            }
                            break;
                        }
                    }
                    break;
                case 27:
                    int i42 = iArr[i5];
                    List list16 = (List) unsafe.getObject(obj, j);
                    C6UG A0H4 = A0H(i5);
                    C6UJ c6uj10 = C6UH.A01;
                    if (list16 != null && !list16.isEmpty()) {
                        for (int i43 = 0; i43 < list16.size(); i43++) {
                            Object obj2 = list16.get(i43);
                            CodedOutputStream codedOutputStream14 = c6Vm.A00;
                            C8OT c8ot3 = (C8OT) obj2;
                            codedOutputStream14.A0C((i42 << 3) | 2);
                            codedOutputStream14.A0C(((AbstractC147187Zd) c8ot3).A0D(A0H4));
                            A0H4.GrR(codedOutputStream14.A00, c8ot3);
                        }
                        break;
                    }
                    break;
                case 28:
                    int i44 = iArr[i5];
                    List list17 = (List) unsafe.getObject(obj, j);
                    C6UJ c6uj11 = C6UH.A01;
                    if (list17 != null && !list17.isEmpty()) {
                        for (int i45 = 0; i45 < list17.size(); i45++) {
                            CodedOutputStream codedOutputStream15 = c6Vm.A00;
                            AbstractC126176Uc abstractC126176Uc2 = (AbstractC126176Uc) list17.get(i45);
                            AbstractC146657Wu.A07(codedOutputStream15, i44);
                            codedOutputStream15.A0L(abstractC126176Uc2);
                        }
                        break;
                    }
                    break;
                case 29:
                    z5 = false;
                    int i46 = iArr[i5];
                    list5 = (List) unsafe.getObject(obj, j);
                    C6UJ c6uj12 = C6UH.A01;
                    if (list5 != null && !list5.isEmpty()) {
                        int i47 = 0;
                        if (z5) {
                            while (i47 < list5.size()) {
                                c6Vm.A00.A0F(i46, C5NB.A0A(list5, i47));
                                i47++;
                            }
                            break;
                        } else {
                            CodedOutputStream codedOutputStream16 = c6Vm.A00;
                            AbstractC146657Wu.A07(codedOutputStream16, i46);
                            int i48 = 0;
                            for (int i49 = 0; i49 < list5.size(); i49++) {
                                i48 += CodedOutputStream.A00(C5NB.A0A(list5, i49));
                            }
                            codedOutputStream16.A0C(i48);
                            while (i47 < list5.size()) {
                                codedOutputStream16.A0C(C5NB.A0A(list5, i47));
                                i47++;
                            }
                            break;
                        }
                    }
                    break;
                case 30:
                    z4 = false;
                    int i50 = iArr[i5];
                    list4 = (List) unsafe.getObject(obj, j);
                    C6UJ c6uj13 = C6UH.A01;
                    if (list4 != null && !list4.isEmpty()) {
                        int i51 = 0;
                        if (z4) {
                            while (i51 < list4.size()) {
                                c6Vm.A00.A0E(i50, C5NB.A0A(list4, i51));
                                i51++;
                            }
                            break;
                        } else {
                            CodedOutputStream codedOutputStream17 = c6Vm.A00;
                            AbstractC146657Wu.A07(codedOutputStream17, i50);
                            int i52 = 0;
                            for (int i53 = 0; i53 < list4.size(); i53++) {
                                int A0A3 = C5NB.A0A(list4, i53);
                                i52 += A0A3 >= 0 ? CodedOutputStream.A00(A0A3) : 10;
                            }
                            codedOutputStream17.A0C(i52);
                            while (i51 < list4.size()) {
                                int A0A4 = C5NB.A0A(list4, i51);
                                if (A0A4 >= 0) {
                                    codedOutputStream17.A0C(A0A4);
                                } else {
                                    codedOutputStream17.A0K(A0A4);
                                }
                                i51++;
                            }
                            break;
                        }
                    }
                    break;
                case 31:
                    z3 = false;
                    int i54 = iArr[i5];
                    list3 = (List) unsafe.getObject(obj, j);
                    C6UJ c6uj14 = C6UH.A01;
                    if (list3 != null && !list3.isEmpty()) {
                        int i55 = 0;
                        if (z3) {
                            while (i55 < list3.size()) {
                                c6Vm.A00.A0D(i54, C5NB.A0A(list3, i55));
                                i55++;
                            }
                            break;
                        } else {
                            CodedOutputStream codedOutputStream18 = c6Vm.A00;
                            AbstractC146657Wu.A07(codedOutputStream18, i54);
                            int i56 = 0;
                            for (int i57 = 0; i57 < list3.size(); i57++) {
                                list3.get(i57);
                                i56 += 4;
                            }
                            codedOutputStream18.A0C(i56);
                            while (i55 < list3.size()) {
                                codedOutputStream18.A0B(C5NB.A0A(list3, i55));
                                i55++;
                            }
                            break;
                        }
                    }
                    break;
                case 32:
                    z2 = false;
                    int i58 = iArr[i5];
                    list2 = (List) unsafe.getObject(obj, j);
                    C6UJ c6uj15 = C6UH.A01;
                    if (list2 != null && !list2.isEmpty()) {
                        int i59 = 0;
                        if (z2) {
                            while (i59 < list2.size()) {
                                c6Vm.A00.A0G(i58, C5NB.A0G(list2, i59));
                                i59++;
                            }
                            break;
                        } else {
                            CodedOutputStream codedOutputStream19 = c6Vm.A00;
                            AbstractC146657Wu.A07(codedOutputStream19, i58);
                            int i60 = 0;
                            for (int i61 = 0; i61 < list2.size(); i61++) {
                                list2.get(i61);
                                i60 += 8;
                            }
                            codedOutputStream19.A0C(i60);
                            while (i59 < list2.size()) {
                                codedOutputStream19.A0J(C5NB.A0G(list2, i59));
                                i59++;
                            }
                            break;
                        }
                    }
                    break;
                case 33:
                    z = false;
                    int i62 = iArr[i5];
                    list = (List) unsafe.getObject(obj, j);
                    C6UJ c6uj16 = C6UH.A01;
                    if (list != null && !list.isEmpty()) {
                        int i63 = 0;
                        if (z) {
                            while (i63 < list.size()) {
                                c6Vm.A00.A0F(i62, C5NC.A06(list, i63));
                                i63++;
                            }
                            break;
                        } else {
                            CodedOutputStream codedOutputStream20 = c6Vm.A00;
                            AbstractC146657Wu.A07(codedOutputStream20, i62);
                            int i64 = 0;
                            for (int i65 = 0; i65 < list.size(); i65++) {
                                i64 += CodedOutputStream.A00(C5NC.A06(list, i65));
                            }
                            codedOutputStream20.A0C(i64);
                            while (i63 < list.size()) {
                                codedOutputStream20.A0C(C5NC.A06(list, i63));
                                i63++;
                            }
                            break;
                        }
                    }
                    break;
                case 34:
                    i2 = iArr[i5];
                    list12 = (List) unsafe.getObject(obj, j);
                    z12 = false;
                    C6UJ c6uj17 = C6UH.A01;
                    if (list12 != null && !list12.isEmpty()) {
                        int i66 = 0;
                        if (z12) {
                            while (i66 < list12.size()) {
                                c6Vm.A00.A0H(i2, C5NC.A0B(list12, i66));
                                i66++;
                            }
                            break;
                        } else {
                            CodedOutputStream codedOutputStream21 = c6Vm.A00;
                            AbstractC146657Wu.A07(codedOutputStream21, i2);
                            int i67 = 0;
                            for (int i68 = 0; i68 < list12.size(); i68++) {
                                i67 += CodedOutputStream.A01(C5NC.A0B(list12, i68));
                            }
                            codedOutputStream21.A0C(i67);
                            while (i66 < list12.size()) {
                                codedOutputStream21.A0K(C5NC.A0B(list12, i66));
                                i66++;
                            }
                            break;
                        }
                    }
                    break;
                case 35:
                    z11 = true;
                    int i122 = iArr[i5];
                    list11 = (List) unsafe.getObject(obj, j);
                    C6UJ c6uj18 = C6UH.A01;
                    if (list11 != null) {
                        int i132 = 0;
                        if (z11) {
                        }
                        break;
                    }
                    break;
                case 36:
                    z10 = true;
                    int i162 = iArr[i5];
                    list10 = (List) unsafe.getObject(obj, j);
                    C6UJ c6uj22 = C6UH.A01;
                    if (list10 != null) {
                        int i172 = 0;
                        if (z10) {
                        }
                        break;
                    }
                    break;
                case 37:
                    z9 = true;
                    int i202 = iArr[i5];
                    list9 = (List) unsafe.getObject(obj, j);
                    C6UJ c6uj32 = C6UH.A01;
                    if (list9 != null) {
                        int i212 = 0;
                        if (z9) {
                        }
                        break;
                    }
                    break;
                case 38:
                    z8 = true;
                    int i242 = iArr[i5];
                    list8 = (List) unsafe.getObject(obj, j);
                    C6UJ c6uj42 = C6UH.A01;
                    if (list8 != null) {
                        int i252 = 0;
                        if (z8) {
                        }
                        break;
                    }
                    break;
                case 39:
                    z7 = true;
                    int i282 = iArr[i5];
                    list7 = (List) unsafe.getObject(obj, j);
                    C6UJ c6uj52 = C6UH.A01;
                    if (list7 != null) {
                        int i292 = 0;
                        if (z7) {
                        }
                        break;
                    }
                    break;
                case 40:
                    z6 = true;
                    int i322 = iArr[i5];
                    list6 = (List) unsafe.getObject(obj, j);
                    C6UJ c6uj62 = C6UH.A01;
                    if (list6 != null) {
                        int i332 = 0;
                        if (z6) {
                        }
                        break;
                    }
                    break;
                case 41:
                    int i69 = iArr[i5];
                    List list18 = (List) unsafe.getObject(obj, j);
                    C6UJ c6uj19 = C6UH.A01;
                    if (list18 != null && !list18.isEmpty()) {
                        CodedOutputStream codedOutputStream22 = c6Vm.A00;
                        AbstractC146657Wu.A07(codedOutputStream22, i69);
                        int i70 = 0;
                        for (int i71 = 0; i71 < list18.size(); i71++) {
                            list18.get(i71);
                            i70 += 4;
                        }
                        codedOutputStream22.A0C(i70);
                        for (int i72 = 0; i72 < list18.size(); i72++) {
                            codedOutputStream22.A0B(C5NB.A0A(list18, i72));
                        }
                        break;
                    }
                    break;
                case 42:
                    int i73 = iArr[i5];
                    List list19 = (List) unsafe.getObject(obj, j);
                    C6UJ c6uj20 = C6UH.A01;
                    if (list19 != null && !list19.isEmpty()) {
                        CodedOutputStream codedOutputStream23 = c6Vm.A00;
                        AbstractC146657Wu.A07(codedOutputStream23, i73);
                        int i74 = 0;
                        for (int i75 = 0; i75 < list19.size(); i75++) {
                            list19.get(i75);
                            i74++;
                        }
                        codedOutputStream23.A0C(i74);
                        for (int i76 = 0; i76 < list19.size(); i76++) {
                            codedOutputStream23.A0A(AnonymousClass001.A1T(list19.get(i76)) ? (byte) 1 : (byte) 0);
                        }
                        break;
                    }
                    break;
                case 43:
                    z5 = true;
                    int i462 = iArr[i5];
                    list5 = (List) unsafe.getObject(obj, j);
                    C6UJ c6uj122 = C6UH.A01;
                    if (list5 != null) {
                        int i472 = 0;
                        if (z5) {
                        }
                        break;
                    }
                    break;
                case 44:
                    z4 = true;
                    int i502 = iArr[i5];
                    list4 = (List) unsafe.getObject(obj, j);
                    C6UJ c6uj132 = C6UH.A01;
                    if (list4 != null) {
                        int i512 = 0;
                        if (z4) {
                        }
                        break;
                    }
                    break;
                case 45:
                    z3 = true;
                    int i542 = iArr[i5];
                    list3 = (List) unsafe.getObject(obj, j);
                    C6UJ c6uj142 = C6UH.A01;
                    if (list3 != null) {
                        int i552 = 0;
                        if (z3) {
                        }
                        break;
                    }
                    break;
                case 46:
                    z2 = true;
                    int i582 = iArr[i5];
                    list2 = (List) unsafe.getObject(obj, j);
                    C6UJ c6uj152 = C6UH.A01;
                    if (list2 != null) {
                        int i592 = 0;
                        if (z2) {
                        }
                        break;
                    }
                    break;
                case 47:
                    z = true;
                    int i622 = iArr[i5];
                    list = (List) unsafe.getObject(obj, j);
                    C6UJ c6uj162 = C6UH.A01;
                    if (list != null) {
                        int i632 = 0;
                        if (z) {
                        }
                        break;
                    }
                    break;
                case 48:
                    i2 = iArr[i5];
                    list12 = (List) unsafe.getObject(obj, j);
                    z12 = true;
                    C6UJ c6uj172 = C6UH.A01;
                    if (list12 != null) {
                        int i662 = 0;
                        if (z12) {
                        }
                        break;
                    }
                    break;
                case 49:
                    int i77 = iArr[i5];
                    List list20 = (List) unsafe.getObject(obj, j);
                    C6UG A0H5 = A0H(i5);
                    C6UJ c6uj21 = C6UH.A01;
                    if (list20 != null && !list20.isEmpty()) {
                        for (int i78 = 0; i78 < list20.size(); i78++) {
                            Object obj3 = list20.get(i78);
                            CodedOutputStream codedOutputStream24 = c6Vm.A00;
                            int i79 = i77 << 3;
                            codedOutputStream24.A0C(i79 | 3);
                            A0H5.GrR(codedOutputStream24.A00, obj3);
                            codedOutputStream24.A0C(i79 | 4);
                        }
                        break;
                    }
                    break;
                case 50:
                    Object object4 = unsafe.getObject(obj, j);
                    if (object4 != null) {
                        C74460aAh c74460aAh = ((C76562arU) this.A09[(i5 / 3) * 2]).A00;
                        CodedOutputStream codedOutputStream25 = c6Vm.A00;
                        Iterator A17 = AnonymousClass001.A17((AbstractMap) object4);
                        while (A17.hasNext()) {
                            Map.Entry A1B = AnonymousClass001.A1B(A17);
                            AbstractC146657Wu.A07(codedOutputStream25, i7);
                            codedOutputStream25.A0C(C76562arU.A00(c74460aAh, A1B.getKey(), A1B.getValue()));
                            C76562arU.A02(codedOutputStream25, c74460aAh, A1B.getKey(), A1B.getValue());
                        }
                        break;
                    } else {
                        break;
                    }
                case 51:
                    if (A0U(obj, i7, i5)) {
                        c6Vm.A00.A0G(i7, Double.doubleToRawLongBits(AbstractC213519w.A00(C5N9.A0t(obj, j))));
                        break;
                    } else {
                        break;
                    }
                case 52:
                    if (A0U(obj, i7, i5)) {
                        c6Vm.A00.A0D(i7, Float.floatToRawIntBits(AbstractC213519w.A01(C5N9.A0t(obj, j))));
                        break;
                    } else {
                        break;
                    }
                case 53:
                    if (!A0U(obj, i7, i5)) {
                        break;
                    }
                    c6Vm.A00.A0H(i7, A0E(obj, j));
                    break;
                case 54:
                    if (!A0U(obj, i7, i5)) {
                        break;
                    }
                    c6Vm.A00.A0H(i7, A0E(obj, j));
                    break;
                case 55:
                    if (!A0U(obj, i7, i5)) {
                        break;
                    }
                    c6Vm.A00.A0E(i7, AnonymousClass001.A00(C5N9.A0t(obj, j)));
                    break;
                case 56:
                    if (!A0U(obj, i7, i5)) {
                        break;
                    }
                    c6Vm.A00.A0G(i7, A0E(obj, j));
                    break;
                case 57:
                    if (A0U(obj, i7, i5)) {
                        c6Vm.A00.A0D(i7, AnonymousClass001.A00(C5N9.A0t(obj, j)));
                        break;
                    } else {
                        break;
                    }
                case 58:
                    if (A0U(obj, i7, i5)) {
                        c6Vm.A00.A0I(i7, AnonymousClass001.A1T(C5N9.A0t(obj, j)));
                        break;
                    } else {
                        break;
                    }
                case 59:
                    A0S2 = A0U(obj, i7, i5);
                    if (!A0S2) {
                    }
                    object = unsafe.getObject(obj, j);
                    if (object instanceof String) {
                    }
                    break;
                case 60:
                    A0S = A0U(obj, i7, i5);
                    if (!A0S) {
                    }
                    Object object222 = unsafe.getObject(obj, j);
                    C6UG A0H22 = A0H(i5);
                    CodedOutputStream codedOutputStream322 = c6Vm.A00;
                    C8OT c8ot22 = (C8OT) object222;
                    codedOutputStream322.A0C((i7 << 3) | 2);
                    codedOutputStream322.A0C(((AbstractC147187Zd) c8ot22).A0D(A0H22));
                    A0H22.GrR(codedOutputStream322.A00, c8ot22);
                    break;
                case 61:
                    if (A0U(obj, i7, i5)) {
                        AbstractC126176Uc abstractC126176Uc3 = (AbstractC126176Uc) unsafe.getObject(obj, j);
                        CodedOutputStream codedOutputStream26 = c6Vm.A00;
                        codedOutputStream26.A0C((i7 << 3) | 2);
                        codedOutputStream26.A0L(abstractC126176Uc3);
                        break;
                    } else {
                        break;
                    }
                case 62:
                    if (A0U(obj, i7, i5)) {
                        c6Vm.A00.A0F(i7, AnonymousClass001.A00(C5N9.A0t(obj, j)));
                        break;
                    } else {
                        break;
                    }
                case 63:
                    if (!A0U(obj, i7, i5)) {
                        break;
                    }
                    c6Vm.A00.A0E(i7, AnonymousClass001.A00(C5N9.A0t(obj, j)));
                    break;
                case 64:
                    if (A0U(obj, i7, i5)) {
                        c6Vm.A00.A0D(i7, AnonymousClass001.A00(C5N9.A0t(obj, j)));
                        break;
                    } else {
                        break;
                    }
                case 65:
                    if (!A0U(obj, i7, i5)) {
                        break;
                    }
                    c6Vm.A00.A0G(i7, A0E(obj, j));
                    break;
                case 66:
                    if (A0U(obj, i7, i5)) {
                        c6Vm.A00.A0F(i7, C5N9.A00(AnonymousClass001.A00(C5N9.A0t(obj, j))));
                        break;
                    } else {
                        break;
                    }
                case 67:
                    if (A0U(obj, i7, i5)) {
                        c6Vm.A00.A0H(i7, C5NB.A0C(A0E(obj, j)));
                        break;
                    } else {
                        break;
                    }
                case 68:
                    A0U = A0U(obj, i7, i5);
                    if (A0U) {
                    }
                    break;
            }
        }
        C6U4 c6u4 = ((AbstractC72023Ysp) obj).unknownFields;
        if (c6u4.count != 0) {
            for (int i80 = 0; i80 < c6u4.count; i80++) {
                C6U4.A00(c6Vm, c6u4.A03[i80], c6u4.A02[i80]);
            }
        }
    }
}
