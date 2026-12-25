package X;

import com.google.repack.protobuf.CodedOutputStream;
import com.google.repack.protobuf.MessageLite;
import java.lang.reflect.Field;
import java.nio.charset.Charset;
import java.util.AbstractMap;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import sun.misc.Unsafe;

/* renamed from: X.6A3, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6A3 implements InterfaceC1232869s {
    public final int A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final AbstractC1233469y A04;
    public final MessageLite A05;
    public final int[] A06;
    public final int[] A07;
    public final Object[] A08;
    public final C1610281q A09;
    public final C6A2 A0A;
    public final C1233369x A0B;
    public final C1233069u A0C;
    public final boolean A0D;
    public static final int[] A0F = new int[0];
    public static final Unsafe A0E = C6A4.A03();

    public C6A3(C1610281q c1610281q, AbstractC1233469y abstractC1233469y, C6A2 c6a2, MessageLite messageLite, C1233369x c1233369x, C1233069u c1233069u, int[] iArr, int[] iArr2, Object[] objArr, int i, int i2, int i3, int i4) {
        this.A06 = iArr;
        this.A08 = objArr;
        this.A02 = i;
        this.A01 = i2;
        this.A0D = messageLite instanceof AbstractC71882YqM;
        this.A07 = iArr2;
        this.A00 = i3;
        this.A03 = i4;
        this.A0B = c1233369x;
        this.A04 = abstractC1233469y;
        this.A0C = c1233069u;
        this.A09 = c1610281q;
        this.A05 = messageLite;
        this.A0A = c6a2;
    }

    public static int A00(List list) {
        C1233069u c1233069u = AbstractC1232969t.A01;
        return list.size();
    }

    public static long A01(C6GA c6ga, int i) {
        long j = i & 1048575;
        C6GA.A06(c6ga, 1);
        return j;
    }

    public static long A02(C6GA c6ga, int i) {
        long j = i & 1048575;
        C6GA.A06(c6ga, 5);
        return j;
    }

    /* JADX WARN: Code restructure failed: missing block: B:133:0x01db, code lost:
    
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
    public static C6A3 A03(C1610281q c1610281q, AbstractC1233469y abstractC1233469y, C6A2 c6a2, C1233369x c1233369x, C1233169v c1233169v, C1233069u c1233069u) {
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
        Field A07;
        char charAt15;
        Object obj;
        Field A072;
        Object obj2;
        Field A073;
        int i14;
        char charAt16;
        char charAt17;
        char charAt18;
        int i15;
        char charAt19;
        String str = c1233169v.A02;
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
        Object[] objArr = c1233169v.A03;
        MessageLite messageLite = c1233169v.A01;
        Class<?> cls = messageLite.getClass();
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
                        int i60 = c1233169v.A00;
                        if (!C5NC.A0Z(i60 & 1, i60).equals(C0PC.A00)) {
                        }
                    }
                    int i61 = charAt25 * 2;
                    obj = objArr[i61];
                    if (obj instanceof Field) {
                        A072 = A07(cls, (String) obj);
                        objArr[i61] = A072;
                    } else {
                        A072 = (Field) obj;
                    }
                    i11 = (int) unsafe.objectFieldOffset(A072);
                    int i62 = i61 + 1;
                    obj2 = objArr[i62];
                    if (obj2 instanceof Field) {
                        A073 = A07(cls, (String) obj2);
                        objArr[i62] = A073;
                    } else {
                        A073 = (Field) obj2;
                    }
                    i12 = (int) unsafe.objectFieldOffset(A073);
                    i13 = 0;
                    i17 = i56;
                }
                objArr2[((i47 / 3) * 2) + 1] = objArr[i2];
                i2++;
                int i612 = charAt25 * 2;
                obj = objArr[i612];
                if (obj instanceof Field) {
                }
                i11 = (int) unsafe.objectFieldOffset(A072);
                int i622 = i612 + 1;
                obj2 = objArr[i622];
                if (obj2 instanceof Field) {
                }
                i12 = (int) unsafe.objectFieldOffset(A073);
                i13 = 0;
                i17 = i56;
            } else {
                int i63 = i2 + 1;
                Field A074 = A07(cls, (String) objArr[i2]);
                if (i55 == 9 || i55 == 17) {
                    objArr2[((i47 / 3) * 2) + 1] = A074.getType();
                } else {
                    if (i55 != 27 && i55 != 49) {
                        if (i55 == 12 || i55 == 30 || i55 == 44) {
                            int i64 = c1233169v.A00;
                            if (((i64 & 1) != 0 ? C0PC.A00 : (i64 & 4) == 4 ? C0PC.A0C : C0PC.A01) != C0PC.A00) {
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
                int objectFieldOffset = (int) unsafe.objectFieldOffset(A074);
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
                        A07 = (Field) obj3;
                    } else {
                        A07 = A07(cls, (String) obj3);
                        objArr[i71] = A07;
                    }
                    i12 = (int) unsafe.objectFieldOffset(A07);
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
        return new C6A3(c1610281q, abstractC1233469y, c6a2, messageLite, c1233369x, c1233069u, iArr2, iArr, objArr2, charAt2, charAt3, charAt6, i43);
    }

    private InterfaceC1232869s A04(int pos) {
        int i = (pos / 3) * 2;
        Object[] objArr = this.A08;
        InterfaceC1232869s interfaceC1232869s = (InterfaceC1232869s) objArr[i];
        if (interfaceC1232869s != null) {
            return interfaceC1232869s;
        }
        InterfaceC1232869s A00 = C1232369k.A02.A00((Class) objArr[i + 1]);
        objArr[i] = A00;
        return A00;
    }

    private Object A05(int message, int fieldNumber, Object pos) {
        InterfaceC1232869s A04 = A04(fieldNumber);
        if (!A0E(pos, message, fieldNumber)) {
            return A04.Eq1();
        }
        Object object = A0E.getObject(pos, C5NA.A0A(this.A06, fieldNumber + 1));
        if (A0D(object)) {
            return object;
        }
        AbstractC71882YqM Eq1 = A04.Eq1();
        if (object == null) {
            return Eq1;
        }
        A04.Eo8(Eq1, object);
        return Eq1;
    }

    private Object A06(Object message, int pos) {
        int i = (pos / 3) * 2;
        Object[] objArr = this.A08;
        InterfaceC1232869s interfaceC1232869s = (InterfaceC1232869s) objArr[i];
        if (interfaceC1232869s == null) {
            interfaceC1232869s = C1232369k.A02.A00((Class) objArr[i + 1]);
            objArr[i] = interfaceC1232869s;
        }
        long j = this.A06[pos + 1] & 1048575;
        if (!A0C(pos, message)) {
            return interfaceC1232869s.Eq1();
        }
        Object object = A0E.getObject(message, j);
        if (A0D(object)) {
            return object;
        }
        AbstractC71882YqM Eq1 = interfaceC1232869s.Eq1();
        if (object == null) {
            return Eq1;
        }
        interfaceC1232869s.Eo8(Eq1, object);
        return Eq1;
    }

    public static Field A07(Class messageClass, String fieldName) {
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

    public static List A08(C6A3 c6a3, Object obj, int i) {
        return c6a3.A04.A01(obj, i & 1048575);
    }

    private void A09(C6GA message, Object typeAndOffset, int reader) {
        long A0A;
        Object A09;
        if ((536870912 & reader) != 0) {
            A0A = reader & 1048575;
            if ((message.A02 & 7) != 2) {
                C6GA.A06(message, 2);
            }
            A09 = message.A03.A0W();
        } else {
            boolean z = this.A0D;
            A0A = C5N9.A0A(reader);
            if (z) {
                C6GA.A06(message, 2);
                A09 = message.A03.A0V();
            } else {
                A09 = message.A09();
            }
        }
        C6A4.A02.A0F(typeAndOffset, A0A, A09);
    }

    private void A0A(Object message, int pos) {
        int i = this.A06[pos + 2];
        long j = 1048575 & i;
        if (j != 1048575) {
            int i2 = 1 << (i >>> 20);
            AbstractC71880YqK abstractC71880YqK = C6A4.A02;
            abstractC71880YqK.A0D(message, j, i2 | abstractC71880YqK.A05(message, j));
        }
    }

    public static void A0B(Object obj, int[] iArr, int i) {
        C6A4.A02.A08(obj, iArr[i + 1] & 1048575);
    }

    private boolean A0C(int message, Object pos) {
        C6DO c6do;
        Object A0r;
        boolean equals;
        int[] iArr = this.A06;
        int i = iArr[message + 2];
        long j = 1048575 & i;
        if (j == 1048575) {
            int i2 = iArr[message + 1];
            long j2 = i2 & 1048575;
            switch ((i2 & 267386880) >>> 20) {
                case 0:
                    if (Double.doubleToRawLongBits(C6A4.A02.A02(pos, j2)) != 0) {
                        return true;
                    }
                    break;
                case 1:
                    if (Float.floatToRawIntBits(C6A4.A02.A03(pos, j2)) != 0) {
                        return true;
                    }
                    break;
                case 2:
                case 3:
                case 5:
                case 14:
                case 16:
                    if (C6A4.A02.A06(pos, j2) != 0) {
                        return true;
                    }
                    break;
                case 4:
                case 6:
                case 11:
                case 12:
                case 13:
                case 15:
                    if (C6A4.A02.A05(pos, j2) != 0) {
                        return true;
                    }
                    break;
                case 7:
                    return C6A4.A02.A0K(pos, j2);
                case 8:
                    A0r = C6A4.A02.A08(pos, j2);
                    if (A0r instanceof String) {
                        equals = ((String) A0r).isEmpty();
                        return !equals;
                    }
                    if (!(A0r instanceof C6DO)) {
                        throw AbstractC213519w.A0e();
                    }
                    c6do = C6DO.A01;
                    equals = c6do.equals(A0r);
                    return !equals;
                case 9:
                case 17:
                    if (C6A4.A02.A08(pos, j2) != null) {
                        return true;
                    }
                    break;
                case 10:
                    c6do = C6DO.A01;
                    A0r = C5N9.A0r(pos, j2);
                    equals = c6do.equals(A0r);
                    return !equals;
                default:
                    throw AbstractC213519w.A0e();
            }
        } else {
            if ((C6A4.A02.A05(pos, j) & (1 << (i >>> 20))) != 0) {
                return true;
            }
        }
        return false;
    }

    public static boolean A0D(Object message) {
        if (message != null) {
            return ((message instanceof AbstractC71882YqM) && (((AbstractC71882YqM) message).memoizedSerializedSize & Integer.MIN_VALUE) == 0) ? false : true;
        }
        return false;
    }

    private boolean A0E(Object message, int fieldNumber, int pos) {
        return C6A4.A02.A05(message, (long) (this.A06[pos + 2] & 1048575)) == fieldNumber;
    }

    private boolean A0F(Object message, int pos, int presenceFieldOffset, int presenceField, int presenceMask) {
        return presenceFieldOffset == 1048575 ? A0C(pos, message) : (presenceField & presenceMask) != 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0044 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0018 A[ADDED_TO_REGION, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00dd A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0018 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00dd A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0018 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x00dd A[SYNTHETIC] */
    @Override // X.InterfaceC1232869s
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
        int[] iArr = this.A06;
        int length = iArr.length;
        for (int i3 = 0; i3 < length; i3 += 3) {
            int i4 = iArr[i3 + 1];
            long j = 1048575 & i4;
            switch ((i4 & 267386880) >>> 20) {
                case 0:
                    if (A0C(i3, obj) != A0C(i3, obj2)) {
                        break;
                    } else {
                        AbstractC71880YqK abstractC71880YqK = C6A4.A02;
                        doubleToLongBits = Double.doubleToLongBits(abstractC71880YqK.A02(obj, j));
                        doubleToLongBits2 = Double.doubleToLongBits(abstractC71880YqK.A02(obj2, j));
                        if (doubleToLongBits == doubleToLongBits2) {
                            break;
                        }
                    }
                case 1:
                    if (A0C(i3, obj) != A0C(i3, obj2)) {
                        break;
                    } else {
                        AbstractC71880YqK abstractC71880YqK2 = C6A4.A02;
                        int floatToIntBits = Float.floatToIntBits(abstractC71880YqK2.A03(obj, j));
                        i2 = Float.floatToIntBits(abstractC71880YqK2.A03(obj2, j));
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
                    if (A0C(i3, obj) != A0C(i3, obj2)) {
                        break;
                    } else {
                        AbstractC71880YqK abstractC71880YqK3 = C6A4.A02;
                        doubleToLongBits = abstractC71880YqK3.A06(obj, j);
                        doubleToLongBits2 = abstractC71880YqK3.A06(obj2, j);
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
                    if (A0C(i3, obj) != A0C(i3, obj2)) {
                        break;
                    } else {
                        AbstractC71880YqK abstractC71880YqK4 = C6A4.A02;
                        int A05 = abstractC71880YqK4.A05(obj, j);
                        i2 = abstractC71880YqK4.A05(obj2, j);
                        i = A05;
                        if (i != i2) {
                        }
                    }
                    break;
                case 7:
                    if (A0C(i3, obj) != A0C(i3, obj2)) {
                        break;
                    } else {
                        AbstractC71880YqK abstractC71880YqK5 = C6A4.A02;
                        boolean A0K = abstractC71880YqK5.A0K(obj, j);
                        i2 = abstractC71880YqK5.A0K(obj2, j);
                        i = A0K;
                        if (i != i2) {
                        }
                    }
                    break;
                case 8:
                case 9:
                case 10:
                case 17:
                    boolean A0C = A0C(i3, obj);
                    z2 = A0C(i3, obj2);
                    z = A0C;
                    if (z != z2) {
                        break;
                    }
                    AbstractC71880YqK abstractC71880YqK6 = C6A4.A02;
                    A08 = abstractC71880YqK6.A08(obj, j);
                    A082 = abstractC71880YqK6.A08(obj2, j);
                    C1233069u c1233069u = AbstractC1232969t.A01;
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
                    AbstractC71880YqK abstractC71880YqK62 = C6A4.A02;
                    A08 = abstractC71880YqK62.A08(obj, j);
                    A082 = abstractC71880YqK62.A08(obj2, j);
                    C1233069u c1233069u2 = AbstractC1232969t.A01;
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
                    long A0A = C5NA.A0A(iArr, i3 + 2);
                    AbstractC71880YqK abstractC71880YqK7 = C6A4.A02;
                    int A052 = abstractC71880YqK7.A05(obj, A0A);
                    z2 = abstractC71880YqK7.A05(obj2, A0A);
                    z = A052;
                    if (z != z2) {
                    }
                    AbstractC71880YqK abstractC71880YqK622 = C6A4.A02;
                    A08 = abstractC71880YqK622.A08(obj, j);
                    A082 = abstractC71880YqK622.A08(obj2, j);
                    C1233069u c1233069u22 = AbstractC1232969t.A01;
                    if (A08 != A082) {
                    }
                    break;
                default:
            }
        }
        return ((AbstractC71882YqM) obj).unknownFields.equals(((AbstractC71882YqM) obj2).unknownFields);
    }

    /* JADX WARN: Code restructure failed: missing block: B:228:0x0500, code lost:
    
        if (r1 < 0) goto L212;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x008c, code lost:
    
        if (r1 >= 0) goto L211;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0508, code lost:
    
        r8 = 10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0502, code lost:
    
        r8 = com.google.repack.protobuf.CodedOutputStream.A01(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x00e6, code lost:
    
        if (r1 >= 0) goto L211;
     */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0422  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x03a3  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x003d A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x003d A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:281:0x058d  */
    /* JADX WARN: Removed duplicated region for block: B:282:0x0599  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x04a5  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x003d A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0566  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x003d A[SYNTHETIC] */
    @Override // X.InterfaceC1232869s
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int DNA(Object message) {
        int i;
        int A04;
        Object object;
        int A01;
        int A05;
        boolean A0E2;
        boolean A0E3;
        int A00;
        boolean A0E4;
        int A02;
        int A002;
        int A012;
        Unsafe unsafe = A0E;
        int i2 = 0;
        int i3 = 1048575;
        int i4 = 0;
        int i5 = 0;
        while (true) {
            int[] iArr = this.A06;
            if (i2 >= iArr.length) {
                C69h c69h = ((AbstractC71882YqM) message).unknownFields;
                int i6 = c69h.A01;
                if (i6 == -1) {
                    i6 = c69h.A02();
                }
                return i5 + i6;
            }
            int i7 = iArr[i2 + 1];
            int i8 = (267386880 & i7) >>> 20;
            int i9 = iArr[i2];
            int i10 = iArr[i2 + 2];
            int i11 = i10 & 1048575;
            if (i8 <= 17) {
                if (i11 != i3) {
                    i4 = i11 == 1048575 ? 0 : unsafe.getInt(message, i11);
                    i3 = i11;
                }
                i = 1 << (i10 >>> 20);
            } else {
                i = 0;
            }
            long j = i7 & 1048575;
            EnumC123656Dm[] enumC123656DmArr = EnumC123656Dm.A00;
            switch (i8) {
                case 0:
                    A0E4 = A0F(message, i2, i3, i4, i);
                    if (A0E4) {
                        break;
                    } else {
                        A04 = C5N9.A01(i9) + 8;
                        i5 += A04;
                        break;
                    }
                case 1:
                    if (A0F(message, i2, i3, i4, i)) {
                        A04 = C5N9.A01(i9) + 4;
                        i5 += A04;
                        break;
                    } else {
                        break;
                    }
                case 2:
                    if (A0F(message, i2, i3, i4, i)) {
                        long j2 = unsafe.getLong(message, j);
                        A01 = C5N9.A01(i9);
                        A05 = CodedOutputStream.A02(j2);
                        A04 = A01 + A05;
                        i5 += A04;
                        break;
                    } else {
                        break;
                    }
                case 3:
                    if (A0F(message, i2, i3, i4, i)) {
                        long j3 = unsafe.getLong(message, j);
                        A01 = C5N9.A01(i9);
                        A05 = CodedOutputStream.A02(j3);
                        A04 = A01 + A05;
                        i5 += A04;
                        break;
                    } else {
                        break;
                    }
                case 4:
                    if (A0F(message, i2, i3, i4, i)) {
                        A00 = unsafe.getInt(message, j);
                        A01 = CodedOutputStream.A01(i9 << 3);
                        break;
                    } else {
                        break;
                    }
                case 5:
                    if (A0F(message, i2, i3, i4, i)) {
                        A04 = C5N9.A01(i9) + 8;
                        i5 += A04;
                        break;
                    } else {
                        break;
                    }
                case 6:
                    if (A0F(message, i2, i3, i4, i)) {
                        A04 = C5N9.A01(i9) + 4;
                        i5 += A04;
                        break;
                    } else {
                        break;
                    }
                case 7:
                    if (A0F(message, i2, i3, i4, i)) {
                        A04 = CodedOutputStream.A01(i9 << 3) + 1;
                        i5 += A04;
                        break;
                    } else {
                        break;
                    }
                case 8:
                    if (i3 == 1048575) {
                        if (!A0C(i2, message)) {
                            break;
                        }
                        object = unsafe.getObject(message, j);
                        if (!(object instanceof C6DO)) {
                            A04 = CodedOutputStream.A04((C6DO) object, i9);
                            i5 += A04;
                            break;
                        } else {
                            A01 = CodedOutputStream.A01(i9 << 3);
                            A05 = CodedOutputStream.A05((String) object);
                            A04 = A01 + A05;
                            i5 += A04;
                        }
                    } else {
                        if ((i4 & i) == 0) {
                            break;
                        }
                        object = unsafe.getObject(message, j);
                        if (!(object instanceof C6DO)) {
                        }
                    }
                case 9:
                    A0E3 = A0F(message, i2, i3, i4, i);
                    if (A0E3) {
                        break;
                    } else {
                        Object object2 = unsafe.getObject(message, j);
                        InterfaceC1232869s A042 = A04(i2);
                        C1233069u c1233069u = AbstractC1232969t.A01;
                        A01 = CodedOutputStream.A01(i9 << 3);
                        int A07 = ((AbstractC71884YqP) ((MessageLite) object2)).A07(A042);
                        A05 = CodedOutputStream.A01(A07) + A07;
                        A04 = A01 + A05;
                        i5 += A04;
                        break;
                    }
                case 10:
                    if (i3 == 1048575) {
                        if (!A0C(i2, message)) {
                            break;
                        }
                        A04 = CodedOutputStream.A04((C6DO) unsafe.getObject(message, j), i9);
                    } else {
                        if ((i4 & i) == 0) {
                            break;
                        }
                        A04 = CodedOutputStream.A04((C6DO) unsafe.getObject(message, j), i9);
                    }
                    i5 += A04;
                    break;
                case 11:
                    if (A0F(message, i2, i3, i4, i)) {
                        int i12 = unsafe.getInt(message, j);
                        A01 = C5N9.A01(i9);
                        A05 = CodedOutputStream.A01(i12);
                        A04 = A01 + A05;
                        i5 += A04;
                        break;
                    } else {
                        break;
                    }
                case 12:
                    if (A0F(message, i2, i3, i4, i)) {
                        A00 = unsafe.getInt(message, j);
                        A01 = CodedOutputStream.A01(i9 << 3);
                        break;
                    } else {
                        break;
                    }
                case 13:
                    if (A0F(message, i2, i3, i4, i)) {
                        A04 = C5N9.A01(i9) + 4;
                        i5 += A04;
                        break;
                    } else {
                        break;
                    }
                case 14:
                    if (A0F(message, i2, i3, i4, i)) {
                        A04 = C5N9.A01(i9) + 8;
                        i5 += A04;
                        break;
                    } else {
                        break;
                    }
                case 15:
                    if (A0F(message, i2, i3, i4, i)) {
                        int i13 = unsafe.getInt(message, j);
                        A01 = C5N9.A01(i9);
                        A05 = CodedOutputStream.A01(C5N9.A00(i13));
                        A04 = A01 + A05;
                        i5 += A04;
                        break;
                    } else {
                        break;
                    }
                case 16:
                    if (A0F(message, i2, i3, i4, i)) {
                        long j4 = unsafe.getLong(message, j);
                        A01 = C5N9.A01(i9);
                        A05 = CodedOutputStream.A02((j4 >> 63) ^ (j4 << 1));
                        A04 = A01 + A05;
                        i5 += A04;
                        break;
                    } else {
                        break;
                    }
                case 17:
                    A0E2 = A0F(message, i2, i3, i4, i);
                    if (A0E2) {
                        break;
                    } else {
                        MessageLite messageLite = (MessageLite) unsafe.getObject(message, j);
                        InterfaceC1232869s A043 = A04(i2);
                        A01 = C5N9.A01(i9) * 2;
                        A05 = ((AbstractC71884YqP) messageLite).A07(A043);
                        A04 = A01 + A05;
                        i5 += A04;
                        break;
                    }
                case 18:
                case 23:
                case 32:
                    int A003 = A00((List) unsafe.getObject(message, j));
                    if (A003 != 0) {
                        A04 = A003 * (C5N9.A01(i9) + 8);
                        i5 += A04;
                        break;
                    }
                    A04 = 0;
                    i5 += A04;
                case 19:
                case 24:
                case 31:
                    int A004 = A00((List) unsafe.getObject(message, j));
                    A04 = 0;
                    if (A004 != 0) {
                        A04 = A004 * (C5N9.A01(i9) + 4);
                    }
                    i5 += A04;
                    break;
                case 20:
                    List list = (List) unsafe.getObject(message, j);
                    if (A00(list) != 0) {
                        int size = list.size();
                        A01 = 0;
                        if (size != 0) {
                            for (int i14 = 0; i14 < size; i14++) {
                                A01 += CodedOutputStream.A02(C5NB.A0G(list, i14));
                            }
                        }
                        A05 = list.size() * C5N9.A01(i9);
                        A04 = A01 + A05;
                        i5 += A04;
                        break;
                    }
                    A04 = 0;
                    i5 += A04;
                case 21:
                    List list2 = (List) unsafe.getObject(message, j);
                    A002 = A00(list2);
                    if (A002 != 0) {
                        int size2 = list2.size();
                        A01 = 0;
                        if (size2 != 0) {
                            for (int i15 = 0; i15 < size2; i15++) {
                                A01 += CodedOutputStream.A02(C5NB.A0G(list2, i15));
                            }
                        }
                        A012 = C5N9.A01(i9);
                        A05 = A002 * A012;
                        A04 = A01 + A05;
                        i5 += A04;
                        break;
                    }
                    A04 = 0;
                    i5 += A04;
                case 22:
                    List list3 = (List) unsafe.getObject(message, j);
                    A002 = A00(list3);
                    if (A002 != 0) {
                        A01 = AbstractC1232969t.A01(list3);
                        A012 = C5N9.A01(i9);
                        A05 = A002 * A012;
                        A04 = A01 + A05;
                        i5 += A04;
                        break;
                    }
                    A04 = 0;
                    i5 += A04;
                case 25:
                    int A005 = A00((List) unsafe.getObject(message, j));
                    if (A005 != 0) {
                        A04 = A005 * (C5N9.A01(i9) + 1);
                        i5 += A04;
                        break;
                    }
                    A04 = 0;
                    i5 += A04;
                case 26:
                    List list4 = (List) unsafe.getObject(message, j);
                    int A006 = A00(list4);
                    int i16 = 0;
                    if (A006 != 0) {
                        A04 = C5N9.A01(i9) * A006;
                        if (list4 instanceof C6LR) {
                            C6LR c6lr = (C6LR) list4;
                            while (i16 < A006) {
                                Object D9Z = c6lr.D9Z(i16);
                                A04 += D9Z instanceof C6DO ? CodedOutputStream.A03((C6DO) D9Z) : CodedOutputStream.A05((String) D9Z);
                                i16++;
                            }
                        } else {
                            while (i16 < A006) {
                                Object obj = list4.get(i16);
                                A04 += obj instanceof C6DO ? CodedOutputStream.A03((C6DO) obj) : CodedOutputStream.A05((String) obj);
                                i16++;
                            }
                        }
                        i5 += A04;
                        break;
                    }
                    A04 = 0;
                    i5 += A04;
                case 27:
                    List list5 = (List) unsafe.getObject(message, j);
                    InterfaceC1232869s A044 = A04(i2);
                    C1233069u c1233069u2 = AbstractC1232969t.A01;
                    int size3 = list5.size();
                    if (size3 != 0) {
                        A04 = CodedOutputStream.A01(i9 << 3) * size3;
                        for (int i17 = 0; i17 < size3; i17++) {
                            int A072 = ((AbstractC71884YqP) ((MessageLite) list5.get(i17))).A07(A044);
                            A04 += CodedOutputStream.A01(A072) + A072;
                        }
                        i5 += A04;
                        break;
                    }
                    A04 = 0;
                    i5 += A04;
                case 28:
                    List list6 = (List) unsafe.getObject(message, j);
                    int A007 = A00(list6);
                    if (A007 != 0) {
                        A04 = A007 * C5N9.A01(i9);
                        for (int i18 = 0; i18 < list6.size(); i18++) {
                            A04 += CodedOutputStream.A03((C6DO) list6.get(i18));
                        }
                        i5 += A04;
                        break;
                    }
                    A04 = 0;
                    i5 += A04;
                case 29:
                    List list7 = (List) unsafe.getObject(message, j);
                    A002 = A00(list7);
                    if (A002 != 0) {
                        A01 = AbstractC1232969t.A03(list7);
                        A012 = C5N9.A01(i9);
                        A05 = A002 * A012;
                        A04 = A01 + A05;
                        i5 += A04;
                        break;
                    }
                    A04 = 0;
                    i5 += A04;
                case 30:
                    List list8 = (List) unsafe.getObject(message, j);
                    A002 = A00(list8);
                    if (A002 != 0) {
                        A01 = AbstractC1232969t.A00(list8);
                        A012 = C5N9.A01(i9);
                        A05 = A002 * A012;
                        A04 = A01 + A05;
                        i5 += A04;
                        break;
                    }
                    A04 = 0;
                    i5 += A04;
                case 33:
                    List list9 = (List) unsafe.getObject(message, j);
                    A002 = A00(list9);
                    if (A002 != 0) {
                        A01 = AbstractC1232969t.A02(list9);
                        A012 = C5N9.A01(i9);
                        A05 = A002 * A012;
                        A04 = A01 + A05;
                        i5 += A04;
                        break;
                    }
                    A04 = 0;
                    i5 += A04;
                case 34:
                    List list10 = (List) unsafe.getObject(message, j);
                    A002 = A00(list10);
                    if (A002 != 0) {
                        C1233069u c1233069u3 = AbstractC1232969t.A01;
                        int size4 = list10.size();
                        A01 = 0;
                        if (size4 != 0) {
                            for (int i19 = 0; i19 < size4; i19++) {
                                A01 += CodedOutputStream.A02(C5NC.A0B(list10, i19));
                            }
                        }
                        A012 = C5N9.A01(i9);
                        A05 = A002 * A012;
                        A04 = A01 + A05;
                        i5 += A04;
                        break;
                    }
                    A04 = 0;
                    i5 += A04;
                case 35:
                case 40:
                case 46:
                    A02 = A00((List) unsafe.getObject(message, j)) * 8;
                    if (A02 <= 0) {
                        A04 = C5N9.A01(i9) + CodedOutputStream.A01(A02) + A02;
                        i5 += A04;
                        break;
                    } else {
                        break;
                    }
                case 36:
                case 41:
                case 45:
                    A02 = A00((List) unsafe.getObject(message, j)) * 4;
                    if (A02 <= 0) {
                    }
                    break;
                case 37:
                    List list11 = (List) unsafe.getObject(message, j);
                    int A008 = A00(list11);
                    if (A008 == 0) {
                        break;
                    } else {
                        A02 = 0;
                        for (int i20 = 0; i20 < A008; i20++) {
                            A02 += CodedOutputStream.A02(C5NB.A0G(list11, i20));
                        }
                        if (A02 <= 0) {
                        }
                    }
                    break;
                case 38:
                    List list12 = (List) unsafe.getObject(message, j);
                    int A009 = A00(list12);
                    if (A009 == 0) {
                        break;
                    } else {
                        A02 = 0;
                        for (int i21 = 0; i21 < A009; i21++) {
                            A02 += CodedOutputStream.A02(C5NB.A0G(list12, i21));
                        }
                        if (A02 <= 0) {
                        }
                    }
                    break;
                case 39:
                    A02 = AbstractC1232969t.A01((List) unsafe.getObject(message, j));
                    if (A02 <= 0) {
                    }
                    break;
                case 42:
                    A02 = A00((List) unsafe.getObject(message, j));
                    if (A02 <= 0) {
                    }
                    break;
                case 43:
                    A02 = AbstractC1232969t.A03((List) unsafe.getObject(message, j));
                    if (A02 <= 0) {
                    }
                    break;
                case 44:
                    A02 = AbstractC1232969t.A00((List) unsafe.getObject(message, j));
                    if (A02 <= 0) {
                    }
                    break;
                case 47:
                    A02 = AbstractC1232969t.A02((List) unsafe.getObject(message, j));
                    if (A02 <= 0) {
                    }
                    break;
                case 48:
                    List list13 = (List) unsafe.getObject(message, j);
                    C1233069u c1233069u4 = AbstractC1232969t.A01;
                    int size5 = list13.size();
                    if (size5 == 0) {
                        break;
                    } else {
                        A02 = 0;
                        for (int i22 = 0; i22 < size5; i22++) {
                            A02 += CodedOutputStream.A02(C5NC.A0B(list13, i22));
                        }
                        if (A02 <= 0) {
                        }
                    }
                    break;
                case 49:
                    List list14 = (List) unsafe.getObject(message, j);
                    InterfaceC1232869s A045 = A04(i2);
                    int A0010 = A00(list14);
                    if (A0010 != 0) {
                        A04 = 0;
                        for (int i23 = 0; i23 < A0010; i23++) {
                            A04 += (C5N9.A01(i9) * 2) + ((AbstractC71884YqP) ((MessageLite) list14.get(i23))).A07(A045);
                        }
                        i5 += A04;
                        break;
                    }
                    A04 = 0;
                    i5 += A04;
                case 50:
                    AbstractMap abstractMap = (AbstractMap) unsafe.getObject(message, j);
                    C76458apE c76458apE = (C76458apE) this.A08[(i2 / 3) * 2];
                    A04 = 0;
                    if (!abstractMap.isEmpty()) {
                        Iterator A17 = AnonymousClass001.A17(abstractMap);
                        while (A17.hasNext()) {
                            Map.Entry A1B = AnonymousClass001.A1B(A17);
                            Object key = A1B.getKey();
                            Object value = A1B.getValue();
                            int A013 = C5N9.A01(i9);
                            int A0011 = C76458apE.A00(c76458apE.A00, key, value);
                            A04 += A013 + CodedOutputStream.A01(A0011) + A0011;
                        }
                    }
                    i5 += A04;
                    break;
                case 51:
                    A0E4 = A0E(message, i9, i2);
                    if (A0E4) {
                    }
                    break;
                case 52:
                    if (!A0E(message, i9, i2)) {
                        break;
                    }
                    A04 = C5N9.A01(i9) + 4;
                    i5 += A04;
                    break;
                case 53:
                    if (!A0E(message, i9, i2)) {
                        break;
                    }
                    long A046 = AnonymousClass001.A04(C5N9.A0r(message, j));
                    A01 = C5N9.A01(i9);
                    A05 = CodedOutputStream.A02(A046);
                    A04 = A01 + A05;
                    i5 += A04;
                    break;
                case 54:
                    if (!A0E(message, i9, i2)) {
                        break;
                    }
                    long A0462 = AnonymousClass001.A04(C5N9.A0r(message, j));
                    A01 = C5N9.A01(i9);
                    A05 = CodedOutputStream.A02(A0462);
                    A04 = A01 + A05;
                    i5 += A04;
                    break;
                case 55:
                    if (!A0E(message, i9, i2)) {
                        break;
                    }
                    A00 = AnonymousClass001.A00(C5N9.A0r(message, j));
                    A01 = C5N9.A01(i9);
                    break;
                case 56:
                    if (A0E(message, i9, i2)) {
                        A04 = C5N9.A01(i9) + 8;
                        i5 += A04;
                        break;
                    } else {
                        break;
                    }
                case 57:
                    if (!A0E(message, i9, i2)) {
                        break;
                    }
                    A04 = C5N9.A01(i9) + 4;
                    i5 += A04;
                    break;
                case 58:
                    if (A0E(message, i9, i2)) {
                        A04 = C5N9.A01(i9) + 1;
                        i5 += A04;
                        break;
                    } else {
                        break;
                    }
                case 59:
                    if (!A0E(message, i9, i2)) {
                        break;
                    } else {
                        Object object3 = unsafe.getObject(message, j);
                        if (object3 instanceof C6DO) {
                            A04 = CodedOutputStream.A04((C6DO) object3, i9);
                            i5 += A04;
                            break;
                        } else {
                            A01 = C5N9.A01(i9);
                            A05 = CodedOutputStream.A05((String) object3);
                            A04 = A01 + A05;
                            i5 += A04;
                        }
                    }
                case 60:
                    A0E3 = A0E(message, i9, i2);
                    if (A0E3) {
                    }
                    break;
                case 61:
                    if (A0E(message, i9, i2)) {
                        A04 = CodedOutputStream.A04((C6DO) unsafe.getObject(message, j), i9);
                        i5 += A04;
                        break;
                    } else {
                        break;
                    }
                case 62:
                    if (A0E(message, i9, i2)) {
                        int A0012 = AnonymousClass001.A00(C5N9.A0r(message, j));
                        A01 = C5N9.A01(i9);
                        A05 = CodedOutputStream.A01(A0012);
                        A04 = A01 + A05;
                        i5 += A04;
                        break;
                    } else {
                        break;
                    }
                case 63:
                    if (!A0E(message, i9, i2)) {
                        break;
                    }
                    A00 = AnonymousClass001.A00(C5N9.A0r(message, j));
                    A01 = C5N9.A01(i9);
                    break;
                case 64:
                    if (!A0E(message, i9, i2)) {
                        break;
                    }
                    A04 = C5N9.A01(i9) + 4;
                    i5 += A04;
                    break;
                case 65:
                    if (A0E(message, i9, i2)) {
                        A04 = C5N9.A01(i9) + 8;
                        i5 += A04;
                        break;
                    } else {
                        break;
                    }
                case 66:
                    if (A0E(message, i9, i2)) {
                        int A0013 = AnonymousClass001.A00(C5N9.A0r(message, j));
                        A01 = C5N9.A01(i9);
                        A05 = CodedOutputStream.A01(C5N9.A00(A0013));
                        A04 = A01 + A05;
                        i5 += A04;
                        break;
                    } else {
                        break;
                    }
                case 67:
                    if (A0E(message, i9, i2)) {
                        long A047 = AnonymousClass001.A04(C5N9.A0r(message, j));
                        A01 = C5N9.A01(i9);
                        A05 = CodedOutputStream.A02((A047 >> 63) ^ (A047 << 1));
                        A04 = A01 + A05;
                        i5 += A04;
                        break;
                    } else {
                        break;
                    }
                case 68:
                    A0E2 = A0E(message, i9, i2);
                    if (A0E2) {
                    }
                    break;
            }
            i2 += 3;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00c7  */
    @Override // X.InterfaceC1232869s
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int EJf(Object message) {
        int i;
        int hashCode;
        boolean A1T;
        long A04;
        float A01;
        double A00;
        int[] iArr = this.A06;
        int length = iArr.length;
        int i2 = 0;
        for (int i3 = 0; i3 < length; i3 += 3) {
            int i4 = iArr[i3 + 1];
            int i5 = iArr[i3];
            long j = 1048575 & i4;
            switch ((i4 & 267386880) >>> 20) {
                case 0:
                    i = i2 * 53;
                    A00 = C6A4.A02.A02(message, j);
                    A04 = Double.doubleToLongBits(A00);
                    Charset charset = AbstractC1232569p.A04;
                    hashCode = (int) (A04 ^ (A04 >>> 32));
                    i2 = i + hashCode;
                    break;
                case 1:
                    i = i2 * 53;
                    A01 = C6A4.A02.A03(message, j);
                    hashCode = Float.floatToIntBits(A01);
                    i2 = i + hashCode;
                    break;
                case 2:
                case 3:
                case 5:
                case 14:
                case 16:
                    i = i2 * 53;
                    A04 = C6A4.A02.A06(message, j);
                    Charset charset2 = AbstractC1232569p.A04;
                    hashCode = (int) (A04 ^ (A04 >>> 32));
                    i2 = i + hashCode;
                    break;
                case 4:
                case 6:
                case 11:
                case 12:
                case 13:
                case 15:
                    i = i2 * 53;
                    hashCode = C6A4.A02.A05(message, j);
                    i2 = i + hashCode;
                    break;
                case 7:
                    i = i2 * 53;
                    A1T = C6A4.A02.A0K(message, j);
                    Charset charset3 = AbstractC1232569p.A04;
                    hashCode = 1237;
                    if (A1T) {
                        hashCode = 1231;
                    }
                    i2 = i + hashCode;
                    break;
                case 8:
                    i = i2 * 53;
                    hashCode = ((String) C6A4.A02.A08(message, j)).hashCode();
                    i2 = i + hashCode;
                    break;
                case 9:
                case 17:
                    Object A08 = C6A4.A02.A08(message, j);
                    i2 = (i2 * 53) + (A08 != null ? A08.hashCode() : 37);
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
                    hashCode = C6A4.A02.A08(message, j).hashCode();
                    i2 = i + hashCode;
                    break;
                case 51:
                    if (A0E(message, i5, i3)) {
                        i = i2 * 53;
                        A00 = AbstractC213519w.A00(C5N9.A0r(message, j));
                        A04 = Double.doubleToLongBits(A00);
                        Charset charset22 = AbstractC1232569p.A04;
                        hashCode = (int) (A04 ^ (A04 >>> 32));
                        i2 = i + hashCode;
                        break;
                    } else {
                        break;
                    }
                case 52:
                    if (A0E(message, i5, i3)) {
                        i = i2 * 53;
                        A01 = AbstractC213519w.A01(C5N9.A0r(message, j));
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
                    if (A0E(message, i5, i3)) {
                        i = i2 * 53;
                        A04 = AnonymousClass001.A04(C5N9.A0r(message, j));
                        Charset charset222 = AbstractC1232569p.A04;
                        hashCode = (int) (A04 ^ (A04 >>> 32));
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
                    if (A0E(message, i5, i3)) {
                        i = i2 * 53;
                        hashCode = AnonymousClass001.A00(C5N9.A0r(message, j));
                        i2 = i + hashCode;
                        break;
                    } else {
                        break;
                    }
                case 58:
                    if (A0E(message, i5, i3)) {
                        i = i2 * 53;
                        A1T = AnonymousClass001.A1T(C5N9.A0r(message, j));
                        Charset charset32 = AbstractC1232569p.A04;
                        hashCode = 1237;
                        if (A1T) {
                        }
                        i2 = i + hashCode;
                        break;
                    } else {
                        break;
                    }
                    break;
                case 59:
                    if (!A0E(message, i5, i3)) {
                        break;
                    }
                    i = i2 * 53;
                    hashCode = ((String) C6A4.A02.A08(message, j)).hashCode();
                    i2 = i + hashCode;
                    break;
                case 60:
                case 61:
                case 68:
                    if (!A0E(message, i5, i3)) {
                        break;
                    }
                    i = i2 * 53;
                    hashCode = C6A4.A02.A08(message, j).hashCode();
                    i2 = i + hashCode;
                    break;
            }
        }
        return (i2 * 53) + ((AbstractC71882YqM) message).unknownFields.hashCode();
    }

    @Override // X.InterfaceC1232869s
    public final boolean EU3(Object message) {
        boolean A0F2;
        int i = 0;
        int i2 = 1048575;
        int i3 = 0;
        while (i < this.A00) {
            int i4 = this.A07[i];
            int[] iArr = this.A06;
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
            if ((268435456 & i6) == 0 || A0F(message, i4, i8, i3, i9)) {
                int A02 = C5N9.A02(i6);
                if (A02 == 9 || A02 == 17) {
                    A0F2 = A0F(message, i4, i8, i3, i9);
                } else {
                    if (A02 != 27) {
                        if (A02 == 60 || A02 == 68) {
                            A0F2 = A0E(message, i5, i4);
                        } else if (A02 != 49) {
                            if (A02 == 50) {
                                AbstractMap abstractMap = (AbstractMap) C5N9.A0r(message, i6 & 1048575);
                                if (!abstractMap.isEmpty() && ((C76458apE) this.A08[(i4 / 3) * 2]).A00.A01.javaType == ZuF.MESSAGE) {
                                    Iterator A18 = AnonymousClass001.A18(abstractMap);
                                    InterfaceC1232869s interfaceC1232869s = null;
                                    while (A18.hasNext()) {
                                        Object next = A18.next();
                                        if (interfaceC1232869s == null) {
                                            interfaceC1232869s = C1232369k.A02.A00(next.getClass());
                                        }
                                        if (!interfaceC1232869s.EU3(next)) {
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
                    List list = (List) C5N9.A0r(message, i6 & 1048575);
                    if (list.isEmpty()) {
                        continue;
                    } else {
                        InterfaceC1232869s A04 = A04(i4);
                        for (int i10 = 0; i10 < list.size(); i10++) {
                            if (A04.EU3(list.get(i10))) {
                            }
                        }
                    }
                    i++;
                    i2 = i8;
                }
                if (A0F2 && !A04(i4).EU3(C5N9.A0r(message, i6 & 1048575))) {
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
    @Override // X.InterfaceC1232869s
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void ElB(Object obj) {
        int i;
        InterfaceC1232869s interfaceC1232869s;
        Object unmodifiableList;
        Object obj2;
        if (obj != null) {
            boolean z = obj instanceof AbstractC71882YqM;
            if (z && (((AbstractC71882YqM) obj).memoizedSerializedSize & Integer.MIN_VALUE) == 0) {
                return;
            }
            if (z) {
                AbstractC71882YqM abstractC71882YqM = (AbstractC71882YqM) obj;
                abstractC71882YqM.memoizedSerializedSize = Integer.MAX_VALUE | (abstractC71882YqM.memoizedSerializedSize & Integer.MIN_VALUE);
                abstractC71882YqM.memoizedHashCode = 0;
                abstractC71882YqM.memoizedSerializedSize = Integer.MAX_VALUE;
            }
            int[] iArr = this.A06;
            int length = iArr.length;
            while (i < length) {
                int i2 = iArr[i + 1];
                long j = 1048575 & i2;
                int i3 = (i2 & 267386880) >>> 20;
                if (i3 != 9) {
                    if (i3 == 60 || i3 == 68) {
                        if (C6A4.A02.A05(obj, iArr[i + 2] & 1048575) != iArr[i]) {
                        }
                        int i4 = (i / 3) * 2;
                        Object[] objArr = this.A08;
                        interfaceC1232869s = (InterfaceC1232869s) objArr[i4];
                        if (interfaceC1232869s == null) {
                            interfaceC1232869s = C1232369k.A02.A00((Class) objArr[i4 + 1]);
                            objArr[i4] = interfaceC1232869s;
                        }
                        interfaceC1232869s.ElB(A0E.getObject(obj, j));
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
                                if (!(this.A04 instanceof C6A0)) {
                                    List list = (List) C5N9.A0r(obj, j);
                                    if (list instanceof C6LR) {
                                        unmodifiableList = ((C6LR) list).DoK();
                                    } else if (C1233569z.A00.isAssignableFrom(list.getClass())) {
                                        break;
                                    } else {
                                        if (list instanceof C6LT) {
                                            boolean z2 = list instanceof C8Og;
                                            obj2 = list;
                                            break;
                                        }
                                        unmodifiableList = Collections.unmodifiableList(list);
                                    }
                                    C6A4.A05(obj, j, unmodifiableList);
                                    break;
                                } else {
                                    obj2 = C6A4.A02.A08(obj, j);
                                }
                                AbstractC71883YqN abstractC71883YqN = (AbstractC71883YqN) ((C8Og) obj2);
                                if (abstractC71883YqN.A00) {
                                    abstractC71883YqN.A00 = false;
                                    break;
                                } else {
                                    continue;
                                }
                            case 50:
                                Unsafe unsafe = A0E;
                                Object object = unsafe.getObject(obj, j);
                                if (object != null) {
                                    ((C1624188k) object).isMutable = false;
                                    unsafe.putObject(obj, j, object);
                                    break;
                                } else {
                                    continue;
                                }
                        }
                        int i42 = (i / 3) * 2;
                        Object[] objArr2 = this.A08;
                        interfaceC1232869s = (InterfaceC1232869s) objArr2[i42];
                        if (interfaceC1232869s == null) {
                        }
                        interfaceC1232869s.ElB(A0E.getObject(obj, j));
                    }
                }
                i = A0C(i, obj) ? 0 : i + 3;
                int i422 = (i / 3) * 2;
                Object[] objArr22 = this.A08;
                interfaceC1232869s = (InterfaceC1232869s) objArr22[i422];
                if (interfaceC1232869s == null) {
                }
                interfaceC1232869s.ElB(A0E.getObject(obj, j));
            }
            C69h c69h = ((AbstractC71882YqM) obj).unknownFields;
            if (c69h.A02) {
                c69h.A02 = false;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC1232869s
    public void Eo8(Object obj, Object obj2) {
        List list;
        if (obj == null || ((obj instanceof AbstractC71882YqM) && (((AbstractC71882YqM) obj).memoizedSerializedSize & Integer.MIN_VALUE) == 0)) {
            throw AnonymousClass002.A0I(obj, "Mutating immutable message: ");
        }
        obj2.getClass();
        int i = 0;
        while (true) {
            int[] iArr = this.A06;
            if (i >= iArr.length) {
                AbstractC1232969t.A04(obj, obj2);
                return;
            }
            int i2 = i + 1;
            int i3 = iArr[i2];
            long j = 1048575 & i3;
            int i4 = iArr[i];
            switch ((i3 & 267386880) >>> 20) {
                case 0:
                    if (A0C(i, obj2)) {
                        AbstractC71880YqK abstractC71880YqK = C6A4.A02;
                        abstractC71880YqK.A0B(obj, j, abstractC71880YqK.A02(obj2, j));
                        A0A(obj, i);
                        i += 3;
                    } else {
                        i += 3;
                    }
                case 1:
                    if (A0C(i, obj2)) {
                        AbstractC71880YqK abstractC71880YqK2 = C6A4.A02;
                        abstractC71880YqK2.A0C(obj, j, abstractC71880YqK2.A03(obj2, j));
                        A0A(obj, i);
                        i += 3;
                    } else {
                        i += 3;
                    }
                case 2:
                case 3:
                case 5:
                case 14:
                case 16:
                    if (A0C(i, obj2)) {
                        AbstractC71880YqK abstractC71880YqK3 = C6A4.A02;
                        abstractC71880YqK3.A0E(obj, j, abstractC71880YqK3.A06(obj2, j));
                        A0A(obj, i);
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
                    if (A0C(i, obj2)) {
                        AbstractC71880YqK abstractC71880YqK4 = C6A4.A02;
                        abstractC71880YqK4.A0D(obj, j, abstractC71880YqK4.A05(obj2, j));
                        A0A(obj, i);
                        i += 3;
                    } else {
                        i += 3;
                    }
                case 7:
                    if (A0C(i, obj2)) {
                        AbstractC71880YqK abstractC71880YqK5 = C6A4.A02;
                        abstractC71880YqK5.A0G(obj, j, abstractC71880YqK5.A0K(obj2, j));
                        A0A(obj, i);
                        i += 3;
                    } else {
                        i += 3;
                    }
                case 8:
                case 10:
                    if (A0C(i, obj2)) {
                        C6A4.A05(obj, j, C6A4.A02.A08(obj2, j));
                        A0A(obj, i);
                        i += 3;
                    } else {
                        i += 3;
                    }
                case 9:
                case 17:
                    if (A0C(i, obj2)) {
                        long j2 = iArr[i2] & 1048575;
                        Unsafe unsafe = A0E;
                        Object object = unsafe.getObject(obj2, j2);
                        if (object == null) {
                            StringBuilder A0x = AnonymousClass001.A0x("Source subfield ");
                            A0x.append(iArr[i]);
                            throw AnonymousClass001.A0R(AnonymousClass002.A0M(obj2, " is present but null: ", A0x));
                        }
                        int i5 = (i / 3) * 2;
                        Object[] objArr = this.A08;
                        InterfaceC1232869s interfaceC1232869s = (InterfaceC1232869s) objArr[i5];
                        if (interfaceC1232869s == null) {
                            interfaceC1232869s = C1232369k.A02.A00((Class) objArr[i5 + 1]);
                            objArr[i5] = interfaceC1232869s;
                        }
                        if (A0C(i, obj)) {
                            Object object2 = unsafe.getObject(obj, j2);
                            if (!A0D(object2)) {
                                AbstractC71882YqM Eq1 = interfaceC1232869s.Eq1();
                                interfaceC1232869s.Eo8(Eq1, object2);
                                unsafe.putObject(obj, j2, Eq1);
                                object2 = Eq1;
                            }
                            interfaceC1232869s.Eo8(object2, object);
                        } else {
                            if ((object instanceof AbstractC71882YqM) && (((AbstractC71882YqM) object).memoizedSerializedSize & Integer.MIN_VALUE) == 0) {
                                unsafe.putObject(obj, j2, object);
                            } else {
                                AbstractC71882YqM Eq12 = interfaceC1232869s.Eq1();
                                interfaceC1232869s.Eo8(Eq12, object);
                                unsafe.putObject(obj, j2, Eq12);
                            }
                            A0A(obj, i);
                        }
                    } else {
                        continue;
                    }
                    i += 3;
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
                    if (this.A04 instanceof C6A0) {
                        AbstractC71880YqK abstractC71880YqK6 = C6A4.A02;
                        C8Og c8Og = (C8Og) abstractC71880YqK6.A08(obj, j);
                        List list2 = (List) abstractC71880YqK6.A08(obj2, j);
                        int size = c8Og.size();
                        int size2 = list2.size();
                        if (size > 0) {
                            if (size2 > 0) {
                                if (!((AbstractC71883YqN) c8Og).A00) {
                                    c8Og = c8Og.EpQ(size2 + size);
                                }
                                c8Og.addAll(list2);
                            }
                            list2 = c8Og;
                        }
                        abstractC71880YqK6.A0F(obj, j, list2);
                        i += 3;
                    } else {
                        List list3 = (List) C5N9.A0r(obj2, j);
                        List A00 = C1233569z.A00(obj, list3.size(), j);
                        int size3 = A00.size();
                        int size4 = list3.size();
                        list = list3;
                        if (size3 > 0) {
                            if (size4 > 0) {
                                A00.addAll(list3);
                            }
                            list = A00;
                        }
                        C6A4.A05(obj, j, list);
                        i += 3;
                    }
                case 50:
                    C1233069u c1233069u = AbstractC1232969t.A01;
                    AbstractC71880YqK abstractC71880YqK7 = C6A4.A02;
                    C1624188k c1624188k = (C1624188k) abstractC71880YqK7.A08(obj, j);
                    AbstractMap abstractMap = (AbstractMap) abstractC71880YqK7.A08(obj2, j);
                    list = c1624188k;
                    if (!abstractMap.isEmpty()) {
                        boolean z = c1624188k.isMutable;
                        C1624188k c1624188k2 = c1624188k;
                        if (!z) {
                            c1624188k2 = c1624188k.A02();
                        }
                        C1624188k.A01(c1624188k2);
                        list = c1624188k2;
                        if (!abstractMap.isEmpty()) {
                            c1624188k2.putAll(abstractMap);
                            list = c1624188k2;
                        }
                    }
                    C6A4.A05(obj, j, list);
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
                    if (A0E(obj2, i4, i)) {
                        C6A4.A05(obj, j, C5N9.A0r(obj2, j));
                        C6A4.A02.A0D(obj, C5NA.A0A(iArr, i + 2), i4);
                        i += 3;
                    } else {
                        i += 3;
                    }
                case 60:
                case 68:
                    if (A0E(obj2, i4, i)) {
                        long A0A = C5NA.A0A(iArr, i2);
                        Unsafe unsafe2 = A0E;
                        Object object3 = unsafe2.getObject(obj2, A0A);
                        if (object3 == null) {
                            StringBuilder A0x2 = AnonymousClass001.A0x("Source subfield ");
                            A0x2.append(iArr[i]);
                            throw AnonymousClass001.A0R(AnonymousClass002.A0M(obj2, " is present but null: ", A0x2));
                        }
                        InterfaceC1232869s A04 = A04(i);
                        if (A0E(obj, i4, i)) {
                            Object object4 = unsafe2.getObject(obj, A0A);
                            if (!A0D(object4)) {
                                AbstractC71882YqM Eq13 = A04.Eq1();
                                A04.Eo8(Eq13, object4);
                                unsafe2.putObject(obj, A0A, Eq13);
                                object4 = Eq13;
                            }
                            A04.Eo8(object4, object3);
                        } else {
                            if (A0D(object3)) {
                                AbstractC71882YqM Eq14 = A04.Eq1();
                                A04.Eo8(Eq14, object3);
                                unsafe2.putObject(obj, A0A, Eq14);
                            } else {
                                unsafe2.putObject(obj, A0A, object3);
                            }
                            C6A4.A02.A0D(obj, C5NA.A0A(iArr, i + 2), i4);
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

    /* JADX WARN: Code restructure failed: missing block: B:380:0x06a2, code lost:
    
        throw X.C73392ZqN.A00();
     */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0042 A[Catch: all -> 0x0743, TryCatch #2 {all -> 0x0743, blocks: (B:9:0x001e, B:11:0x0024, B:12:0x0029, B:14:0x002d, B:15:0x003e, B:17:0x0042, B:19:0x0046, B:22:0x0051, B:30:0x005d, B:26:0x0060, B:450:0x0080, B:451:0x0086, B:36:0x0090, B:37:0x009b, B:418:0x00a0, B:419:0x00a6, B:434:0x06fb, B:435:0x0701, B:39:0x00b0, B:41:0x00b4, B:42:0x00b7, B:43:0x04a6, B:47:0x00ca, B:49:0x00ce, B:50:0x00d1, B:51:0x05cd, B:54:0x05dd, B:58:0x00e3, B:60:0x00f5, B:61:0x00fe, B:123:0x01bc, B:124:0x01bf, B:115:0x01b1, B:125:0x0119, B:127:0x0122, B:129:0x0131, B:131:0x0135, B:132:0x0139, B:134:0x0142, B:135:0x0145, B:137:0x01c0, B:139:0x01c5, B:141:0x01ca, B:142:0x01d9, B:145:0x01d2, B:147:0x01dd, B:149:0x01fb, B:152:0x0204, B:155:0x020d, B:158:0x0216, B:161:0x021f, B:164:0x0228, B:167:0x0231, B:170:0x023a, B:173:0x0243, B:176:0x024c, B:179:0x0255, B:182:0x025e, B:185:0x0267, B:188:0x0270, B:191:0x0279, B:194:0x0282, B:197:0x028b, B:200:0x0294, B:203:0x029d, B:216:0x02a8, B:217:0x02ac, B:205:0x02ad, B:207:0x02bc, B:211:0x06f5, B:219:0x02c6, B:222:0x02cf, B:225:0x02d8, B:228:0x02e1, B:231:0x02ea, B:234:0x02f3, B:237:0x02fc, B:240:0x0305, B:243:0x030e, B:244:0x0366, B:247:0x032b, B:249:0x033d, B:250:0x034b, B:252:0x0352, B:253:0x0355, B:255:0x036b, B:257:0x0389, B:259:0x039f, B:261:0x03b5, B:263:0x03c8, B:265:0x03db, B:267:0x03f1, B:271:0x0406, B:272:0x0409, B:274:0x0418, B:276:0x042a, B:280:0x0444, B:281:0x0447, B:283:0x0455, B:287:0x0472, B:288:0x0475, B:290:0x0483, B:292:0x0495, B:294:0x04b3, B:296:0x04c8, B:298:0x04dc, B:300:0x04ee, B:302:0x04ff, B:304:0x0513, B:306:0x051d, B:307:0x0520, B:309:0x052d, B:311:0x0536, B:312:0x0539, B:314:0x0546, B:316:0x0556, B:318:0x0567, B:320:0x0570, B:321:0x0573, B:323:0x057f, B:325:0x0593, B:327:0x059c, B:328:0x059f, B:330:0x05ad, B:332:0x05bd, B:334:0x05ed, B:348:0x0602, B:349:0x0606, B:336:0x0607, B:338:0x061e, B:340:0x0622, B:352:0x0631, B:382:0x0637, B:384:0x063e, B:386:0x0642, B:387:0x0645, B:389:0x0654, B:379:0x069e, B:380:0x06a2, B:355:0x065e, B:357:0x0665, B:369:0x0669, B:370:0x066b, B:372:0x067a, B:360:0x0683, B:362:0x0695, B:397:0x06a3, B:399:0x06af, B:400:0x06bd, B:413:0x06cf, B:414:0x06d3, B:402:0x06d4, B:404:0x06eb, B:406:0x06ef, B:470:0x0030), top: B:8:0x001e, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0090 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:446:0x0067 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x05dd A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x001e A[SYNTHETIC] */
    @Override // X.InterfaceC1232869s
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void EoD(C6GA message, C6G8 reader, Object extensionRegistry) {
        int i;
        int i2;
        int A0M;
        int i3;
        int i4;
        long j;
        int i5;
        int i6;
        reader.getClass();
        if (extensionRegistry == null || ((extensionRegistry instanceof AbstractC71882YqM) && (((AbstractC71882YqM) extensionRegistry).memoizedSerializedSize & Integer.MIN_VALUE) == 0)) {
            throw AnonymousClass002.A0I(extensionRegistry, "Mutating immutable message: ");
        }
        C1233069u c1233069u = this.A0C;
        C69h c69h = null;
        while (true) {
            try {
                int i7 = message.A01;
                if (i7 != 0) {
                    message.A02 = i7;
                    message.A01 = 0;
                } else {
                    i7 = message.A03.A0M();
                    message.A02 = i7;
                    if (i7 != 0) {
                    }
                    i = Integer.MAX_VALUE;
                    if (i >= this.A02 || i > this.A01) {
                        i2 = -1;
                    } else {
                        int i8 = 0;
                        int[] iArr = this.A06;
                        int length = (iArr.length / 3) - 1;
                        while (true) {
                            i2 = -1;
                            if (i8 <= length && i != (i6 = iArr[(i2 = (i5 = (length + i8) >>> 1) * 3)])) {
                                if (i < i6) {
                                    length = i5 - 1;
                                } else {
                                    i8 = i5 + 1;
                                }
                            }
                        }
                    }
                    if (i2 >= 0) {
                        int[] iArr2 = this.A06;
                        int i9 = i2 + 1;
                        int i10 = iArr2[i9];
                        switch ((267386880 & i10) >>> 20) {
                            case 0:
                                C6A4.A02.A0B(extensionRegistry, A01(message, i10), message.A03.A0E());
                                int i11 = iArr2[i2 + 2];
                                j = 1048575 & i11;
                                if (j == 1048575) {
                                    AbstractC71880YqK abstractC71880YqK = C6A4.A02;
                                    abstractC71880YqK.A0D(extensionRegistry, j, (1 << (i11 >>> 20)) | abstractC71880YqK.A05(extensionRegistry, j));
                                }
                            case 1:
                                C6A4.A02.A0C(extensionRegistry, A02(message, i10), message.A03.A0F());
                                int i112 = iArr2[i2 + 2];
                                j = 1048575 & i112;
                                if (j == 1048575) {
                                }
                                break;
                            case 2:
                                long j2 = i10 & 1048575;
                                if ((i7 & 7) != 0) {
                                    C6GA.A06(message, 0);
                                }
                                C6A4.A02.A0E(extensionRegistry, j2, message.A03.A0Q());
                                int i1122 = iArr2[i2 + 2];
                                j = 1048575 & i1122;
                                if (j == 1048575) {
                                }
                                break;
                            case 3:
                                long A0A = C5N9.A0A(i10);
                                C6GA.A06(message, 0);
                                C6A4.A02.A0E(extensionRegistry, A0A, message.A03.A0T());
                                int i11222 = iArr2[i2 + 2];
                                j = 1048575 & i11222;
                                if (j == 1048575) {
                                }
                                break;
                            case 4:
                                long j3 = i10 & 1048575;
                                if ((i7 & 7) != 0) {
                                    C6GA.A06(message, 0);
                                }
                                C6A4.A02.A0D(extensionRegistry, j3, message.A03.A0J());
                                int i112222 = iArr2[i2 + 2];
                                j = 1048575 & i112222;
                                if (j == 1048575) {
                                }
                                break;
                            case 5:
                                C6A4.A02.A0E(extensionRegistry, A01(message, i10), message.A03.A0P());
                                int i1122222 = iArr2[i2 + 2];
                                j = 1048575 & i1122222;
                                if (j == 1048575) {
                                }
                                break;
                            case 6:
                                C6A4.A02.A0D(extensionRegistry, A02(message, i10), message.A03.A0I());
                                int i11222222 = iArr2[i2 + 2];
                                j = 1048575 & i11222222;
                                if (j == 1048575) {
                                }
                                break;
                            case 7:
                                long j4 = i10 & 1048575;
                                if ((i7 & 7) != 0) {
                                    C6GA.A06(message, 0);
                                }
                                C6A4.A02.A0G(extensionRegistry, j4, message.A03.A0a());
                                int i112222222 = iArr2[i2 + 2];
                                j = 1048575 & i112222222;
                                if (j == 1048575) {
                                }
                                break;
                            case 8:
                                A09(message, extensionRegistry, i10);
                                int i1122222222 = iArr2[i2 + 2];
                                j = 1048575 & i1122222222;
                                if (j == 1048575) {
                                }
                                break;
                            case 9:
                                MessageLite messageLite = (MessageLite) A06(extensionRegistry, i2);
                                int i12 = (i2 / 3) * 2;
                                Object[] objArr = this.A08;
                                InterfaceC1232869s interfaceC1232869s = (InterfaceC1232869s) objArr[i12];
                                if (interfaceC1232869s == null) {
                                    interfaceC1232869s = C1232369k.A02.A00((Class) objArr[i12 + 1]);
                                    objArr[i12] = interfaceC1232869s;
                                }
                                if ((message.A02 & 7) != 2) {
                                    C6GA.A06(message, 2);
                                }
                                C6GA.A08(message, reader, interfaceC1232869s, messageLite);
                                A0E.putObject(extensionRegistry, iArr2[i9] & 1048575, messageLite);
                                A0A(extensionRegistry, i2);
                            case 10:
                                long j5 = i10 & 1048575;
                                if ((i7 & 7) != 2) {
                                    C6GA.A06(message, 2);
                                }
                                C6A4.A02.A0F(extensionRegistry, j5, message.A03.A0U());
                                int i11222222222 = iArr2[i2 + 2];
                                j = 1048575 & i11222222222;
                                if (j == 1048575) {
                                }
                                break;
                            case 11:
                                long A0A2 = C5N9.A0A(i10);
                                C6GA.A06(message, 0);
                                C6A4.A02.A0D(extensionRegistry, A0A2, message.A03.A0N());
                                int i112222222222 = iArr2[i2 + 2];
                                j = 1048575 & i112222222222;
                                if (j == 1048575) {
                                }
                                break;
                            case 12:
                                if ((i7 & 7) != 0) {
                                    C6GA.A06(message, 0);
                                }
                                C6A4.A02.A0D(extensionRegistry, i10 & 1048575, message.A03.A0H());
                                int i1122222222222 = iArr2[i2 + 2];
                                j = 1048575 & i1122222222222;
                                if (j == 1048575) {
                                }
                                break;
                            case 13:
                                C6A4.A02.A0D(extensionRegistry, A02(message, i10), message.A03.A0K());
                                int i11222222222222 = iArr2[i2 + 2];
                                j = 1048575 & i11222222222222;
                                if (j == 1048575) {
                                }
                                break;
                            case 14:
                                C6A4.A02.A0E(extensionRegistry, A01(message, i10), message.A03.A0R());
                                int i112222222222222 = iArr2[i2 + 2];
                                j = 1048575 & i112222222222222;
                                if (j == 1048575) {
                                }
                                break;
                            case 15:
                                long A0A3 = C5N9.A0A(i10);
                                C6GA.A06(message, 0);
                                C6A4.A02.A0D(extensionRegistry, A0A3, message.A03.A0L());
                                int i1122222222222222 = iArr2[i2 + 2];
                                j = 1048575 & i1122222222222222;
                                if (j == 1048575) {
                                }
                                break;
                            case 16:
                                long A0A4 = C5N9.A0A(i10);
                                C6GA.A06(message, 0);
                                C6A4.A02.A0E(extensionRegistry, A0A4, message.A03.A0S());
                                int i11222222222222222 = iArr2[i2 + 2];
                                j = 1048575 & i11222222222222222;
                                if (j == 1048575) {
                                }
                                break;
                            case 17:
                                MessageLite messageLite2 = (MessageLite) A06(extensionRegistry, i2);
                                InterfaceC1232869s A04 = A04(i2);
                                C6GA.A06(message, 3);
                                C6GA.A07(message, reader, A04, messageLite2);
                                A0E.putObject(extensionRegistry, C5NA.A0A(iArr2, i9), messageLite2);
                                A0A(extensionRegistry, i2);
                            case 18:
                                message.A0B(A08(this, extensionRegistry, i10));
                            case 19:
                                message.A0F(A08(this, extensionRegistry, i10));
                            case 20:
                                message.A0H(A08(this, extensionRegistry, i10));
                            case 21:
                                message.A0N(A08(this, extensionRegistry, i10));
                            case 22:
                                message.A0G(A08(this, extensionRegistry, i10));
                            case 23:
                                message.A0E(A08(this, extensionRegistry, i10));
                            case 24:
                                message.A0D(A08(this, extensionRegistry, i10));
                            case 25:
                                message.A0A(A08(this, extensionRegistry, i10));
                            case 26:
                                boolean A0v = AnonymousClass002.A0v(536870912 & i10);
                                List A08 = A08(this, extensionRegistry, i10);
                                if (A0v) {
                                    int i13 = message.A02;
                                    if ((i13 & 7) != 2) {
                                        break;
                                    } else {
                                        do {
                                            if ((i13 & 7) != 2) {
                                                C6GA.A06(message, 2);
                                            }
                                            AbstractC1232669q abstractC1232669q = message.A03;
                                            A08.add(abstractC1232669q.A0W());
                                            if (!abstractC1232669q.A0Z()) {
                                                A0M = abstractC1232669q.A0M();
                                                i13 = message.A02;
                                            }
                                        } while (A0M == i13);
                                        message.A01 = A0M;
                                    }
                                } else if ((message.A02 & 7) != 2) {
                                    break;
                                } else {
                                    if (A08 instanceof C6LR) {
                                        C6LR c6lr = (C6LR) A08;
                                        do {
                                            c6lr.A77(message.A09());
                                            AbstractC1232669q abstractC1232669q2 = message.A03;
                                            if (!abstractC1232669q2.A0Z()) {
                                                A0M = abstractC1232669q2.A0M();
                                            }
                                        } while (A0M == message.A02);
                                    } else {
                                        do {
                                            C6GA.A06(message, 2);
                                            AbstractC1232669q abstractC1232669q3 = message.A03;
                                            A08.add(abstractC1232669q3.A0V());
                                            if (!abstractC1232669q3.A0Z()) {
                                                A0M = abstractC1232669q3.A0M();
                                            }
                                        } while (A0M == message.A02);
                                    }
                                    message.A01 = A0M;
                                }
                                break;
                            case 27:
                                int i14 = (i2 / 3) * 2;
                                Object[] objArr2 = this.A08;
                                InterfaceC1232869s interfaceC1232869s2 = (InterfaceC1232869s) objArr2[i14];
                                if (interfaceC1232869s2 == null) {
                                    interfaceC1232869s2 = C1232369k.A02.A00((Class) objArr2[i14 + 1]);
                                    objArr2[i14] = interfaceC1232869s2;
                                }
                                List A01 = this.A04.A01(extensionRegistry, i10 & 1048575);
                                int i15 = message.A02;
                                if ((i15 & 7) != 2) {
                                    throw C73392ZqN.A00();
                                }
                                do {
                                    AbstractC71882YqM Eq1 = interfaceC1232869s2.Eq1();
                                    C6GA.A08(message, reader, interfaceC1232869s2, Eq1);
                                    interfaceC1232869s2.ElB(Eq1);
                                    A01.add(Eq1);
                                    AbstractC1232669q abstractC1232669q4 = message.A03;
                                    if (!abstractC1232669q4.A0Z() && message.A01 == 0) {
                                        A0M = abstractC1232669q4.A0M();
                                    }
                                } while (A0M == i15);
                                message.A01 = A0M;
                                break;
                            case 28:
                                List A082 = A08(this, extensionRegistry, i10);
                                if ((message.A02 & 7) != 2) {
                                    throw C73392ZqN.A00();
                                }
                                do {
                                    A082.add(message.A09());
                                    AbstractC1232669q abstractC1232669q5 = message.A03;
                                    if (!abstractC1232669q5.A0Z()) {
                                        A0M = abstractC1232669q5.A0M();
                                    }
                                } while (A0M == message.A02);
                                message.A01 = A0M;
                                break;
                            case 29:
                                message.A0M(A08(this, extensionRegistry, i10));
                            case 30:
                                message.A0C(A08(this, extensionRegistry, i10));
                                C1233069u c1233069u2 = AbstractC1232969t.A01;
                            case 31:
                                message.A0I(A08(this, extensionRegistry, i10));
                            case 32:
                                message.A0J(A08(this, extensionRegistry, i10));
                            case 33:
                                message.A0K(A08(this, extensionRegistry, i10));
                            case 34:
                                message.A0L(A08(this, extensionRegistry, i10));
                            case 35:
                                message.A0B(A08(this, extensionRegistry, i10));
                            case 36:
                                message.A0F(A08(this, extensionRegistry, i10));
                            case 37:
                                message.A0H(A08(this, extensionRegistry, i10));
                            case 38:
                                message.A0N(A08(this, extensionRegistry, i10));
                            case 39:
                                message.A0G(A08(this, extensionRegistry, i10));
                            case 40:
                                message.A0E(A08(this, extensionRegistry, i10));
                            case 41:
                                message.A0D(A08(this, extensionRegistry, i10));
                            case 42:
                                message.A0A(A08(this, extensionRegistry, i10));
                            case 43:
                                message.A0M(A08(this, extensionRegistry, i10));
                            case 44:
                                message.A0C(A08(this, extensionRegistry, i10));
                                C1233069u c1233069u22 = AbstractC1232969t.A01;
                            case 45:
                                message.A0I(A08(this, extensionRegistry, i10));
                            case 46:
                                message.A0J(A08(this, extensionRegistry, i10));
                            case 47:
                                message.A0K(A08(this, extensionRegistry, i10));
                            case 48:
                                message.A0L(A08(this, extensionRegistry, i10));
                            case 49:
                                long A0A5 = C5N9.A0A(i10);
                                InterfaceC1232869s A042 = A04(i2);
                                List A012 = this.A04.A01(extensionRegistry, A0A5);
                                int i16 = message.A02;
                                if ((i16 & 7) != 3) {
                                    throw C73392ZqN.A00();
                                }
                                do {
                                    AbstractC71882YqM Eq12 = A042.Eq1();
                                    C6GA.A07(message, reader, A042, Eq12);
                                    A042.ElB(Eq12);
                                    A012.add(Eq12);
                                    AbstractC1232669q abstractC1232669q6 = message.A03;
                                    if (!abstractC1232669q6.A0Z() && message.A01 == 0) {
                                        A0M = abstractC1232669q6.A0M();
                                    }
                                } while (A0M == i16);
                                message.A01 = A0M;
                                break;
                            case 50:
                                Object obj = this.A08[(i2 / 3) * 2];
                                long A0A6 = C5N9.A0A(i10);
                                Object A0r = C5N9.A0r(extensionRegistry, A0A6);
                                if (A0r == null) {
                                    A0r = C1624188k.A00.A02();
                                    C6A4.A05(extensionRegistry, A0A6, A0r);
                                } else if (!((C1624188k) A0r).isMutable) {
                                    C1624188k A02 = C1624188k.A00.A02();
                                    C1624188k c1624188k = A02;
                                    HashMap hashMap = (HashMap) A0r;
                                    if (!hashMap.isEmpty()) {
                                        if (!A02.isMutable) {
                                            c1624188k = A02.A02();
                                        }
                                        C1624188k.A01(c1624188k);
                                        if (!hashMap.isEmpty()) {
                                            c1624188k.putAll(hashMap);
                                        }
                                    }
                                    C6A4.A05(extensionRegistry, A0A6, A02);
                                    A0r = A02;
                                }
                                C1624188k c1624188k2 = (C1624188k) A0r;
                                C74461aAi c74461aAi = ((C76458apE) obj).A00;
                                C6GA.A06(message, 2);
                                AbstractC1232669q abstractC1232669q7 = message.A03;
                                int A0O = abstractC1232669q7.A0O(abstractC1232669q7.A0N());
                                Object obj2 = c74461aAi.A02;
                                Object obj3 = c74461aAi.A03;
                                while (true) {
                                    try {
                                        int i17 = message.A01;
                                        if (i17 != 0) {
                                            message.A02 = i17;
                                            message.A01 = 0;
                                        } else {
                                            i17 = abstractC1232669q7.A0M();
                                            message.A02 = i17;
                                            if (i17 != 0) {
                                            }
                                        }
                                        if (i17 != message.A00) {
                                            int i18 = i17 >>> 3;
                                            if (!abstractC1232669q7.A0Z()) {
                                                if (i18 == 1) {
                                                    obj2 = C6GA.A02(message, null, c74461aAi.A00, null);
                                                } else if (i18 != 2) {
                                                    try {
                                                        if (abstractC1232669q7.A0Z() || (i4 = message.A02) == message.A00 || !abstractC1232669q7.A0b(i4)) {
                                                            throw C5NB.A0h("Unable to parse map entry.");
                                                            break;
                                                        }
                                                    } catch (ZnH unused) {
                                                        if (abstractC1232669q7.A0Z() || (i3 = message.A02) == message.A00 || !abstractC1232669q7.A0b(i3)) {
                                                            throw C5NB.A0h("Unable to parse map entry.");
                                                        }
                                                    }
                                                } else {
                                                    obj3 = C6GA.A02(message, reader, c74461aAi.A01, obj3.getClass());
                                                }
                                            }
                                        }
                                    } catch (Throwable th) {
                                        abstractC1232669q7.A0Y(A0O);
                                        throw th;
                                    }
                                }
                                c1624188k2.put(obj2, obj3);
                                abstractC1232669q7.A0Y(A0O);
                                break;
                            case 51:
                                C6A4.A05(extensionRegistry, A01(message, i10), Double.valueOf(message.A03.A0E()));
                                C6A4.A02.A0D(extensionRegistry, C5NA.A0A(iArr2, i2 + 2), i);
                            case 52:
                                C6A4.A05(extensionRegistry, A02(message, i10), Float.valueOf(message.A03.A0F()));
                                C6A4.A02.A0D(extensionRegistry, C5NA.A0A(iArr2, i2 + 2), i);
                            case 53:
                                long A0A7 = C5N9.A0A(i10);
                                if ((i7 & 7) != 0) {
                                    C6GA.A06(message, 0);
                                }
                                C6A4.A05(extensionRegistry, A0A7, Long.valueOf(message.A03.A0Q()));
                                C6A4.A02.A0D(extensionRegistry, C5NA.A0A(iArr2, i2 + 2), i);
                            case 54:
                                long A0A8 = C5N9.A0A(i10);
                                C6GA.A06(message, 0);
                                C6A4.A05(extensionRegistry, A0A8, Long.valueOf(message.A03.A0T()));
                                C6A4.A02.A0D(extensionRegistry, C5NA.A0A(iArr2, i2 + 2), i);
                            case 55:
                                long A0A9 = C5N9.A0A(i10);
                                if ((i7 & 7) != 0) {
                                    C6GA.A06(message, 0);
                                }
                                C6A4.A05(extensionRegistry, A0A9, Integer.valueOf(message.A03.A0J()));
                                C6A4.A02.A0D(extensionRegistry, C5NA.A0A(iArr2, i2 + 2), i);
                            case 56:
                                C6A4.A05(extensionRegistry, A01(message, i10), Long.valueOf(message.A03.A0P()));
                                C6A4.A02.A0D(extensionRegistry, C5NA.A0A(iArr2, i2 + 2), i);
                            case 57:
                                C6A4.A05(extensionRegistry, A02(message, i10), Integer.valueOf(message.A03.A0I()));
                                C6A4.A02.A0D(extensionRegistry, C5NA.A0A(iArr2, i2 + 2), i);
                            case 58:
                                long A0A10 = C5N9.A0A(i10);
                                if ((i7 & 7) != 0) {
                                    C6GA.A06(message, 0);
                                }
                                C6A4.A05(extensionRegistry, A0A10, Boolean.valueOf(message.A03.A0a()));
                                C6A4.A02.A0D(extensionRegistry, C5NA.A0A(iArr2, i2 + 2), i);
                            case 59:
                                A09(message, extensionRegistry, i10);
                                C6A4.A02.A0D(extensionRegistry, C5NA.A0A(iArr2, i2 + 2), i);
                            case 60:
                                MessageLite messageLite3 = (MessageLite) A05(i, i2, extensionRegistry);
                                InterfaceC1232869s A043 = A04(i2);
                                C6GA.A05(message, 2);
                                C6GA.A08(message, reader, A043, messageLite3);
                                A0E.putObject(extensionRegistry, C5NA.A0A(iArr2, i9), messageLite3);
                                C6A4.A02.A0D(extensionRegistry, C5NA.A0A(iArr2, i2 + 2), i);
                            case 61:
                                C6A4.A05(extensionRegistry, C5N9.A0A(i10), message.A09());
                                C6A4.A02.A0D(extensionRegistry, C5NA.A0A(iArr2, i2 + 2), i);
                            case 62:
                                long A0A11 = C5N9.A0A(i10);
                                C6GA.A06(message, 0);
                                C6A4.A05(extensionRegistry, A0A11, Integer.valueOf(message.A03.A0N()));
                                C6A4.A02.A0D(extensionRegistry, C5NA.A0A(iArr2, i2 + 2), i);
                            case 63:
                                if ((i7 & 7) != 0) {
                                    C6GA.A06(message, 0);
                                }
                                C6A4.A05(extensionRegistry, C5N9.A0A(i10), Integer.valueOf(message.A03.A0H()));
                                C6A4.A02.A0D(extensionRegistry, C5NA.A0A(iArr2, i2 + 2), i);
                            case 64:
                                C6A4.A05(extensionRegistry, A02(message, i10), Integer.valueOf(message.A03.A0K()));
                                C6A4.A02.A0D(extensionRegistry, C5NA.A0A(iArr2, i2 + 2), i);
                            case 65:
                                C6A4.A05(extensionRegistry, A01(message, i10), Long.valueOf(message.A03.A0R()));
                                C6A4.A02.A0D(extensionRegistry, C5NA.A0A(iArr2, i2 + 2), i);
                            case 66:
                                long A0A12 = C5N9.A0A(i10);
                                C6GA.A06(message, 0);
                                C6A4.A05(extensionRegistry, A0A12, Integer.valueOf(message.A03.A0L()));
                                C6A4.A02.A0D(extensionRegistry, C5NA.A0A(iArr2, i2 + 2), i);
                            case 67:
                                long A0A13 = C5N9.A0A(i10);
                                C6GA.A06(message, 0);
                                C6A4.A05(extensionRegistry, A0A13, Long.valueOf(message.A03.A0S()));
                                C6A4.A02.A0D(extensionRegistry, C5NA.A0A(iArr2, i2 + 2), i);
                            case 68:
                                MessageLite messageLite4 = (MessageLite) A05(i, i2, extensionRegistry);
                                InterfaceC1232869s A044 = A04(i2);
                                C6GA.A06(message, 3);
                                C6GA.A07(message, reader, A044, messageLite4);
                                A0E.putObject(extensionRegistry, C5NA.A0A(iArr2, i9), messageLite4);
                                C6A4.A02.A0D(extensionRegistry, C5NA.A0A(iArr2, i2 + 2), i);
                            default:
                                if (c69h == null) {
                                    try {
                                        c69h = c1233069u.A00(extensionRegistry);
                                    } catch (ZnH unused2) {
                                        if (c69h == null) {
                                            c69h = c1233069u.A00(extensionRegistry);
                                        }
                                        if (!c1233069u.A01(message, c69h, 0)) {
                                            for (int i19 = this.A00; i19 < this.A03; i19++) {
                                                A0B(extensionRegistry, iArr2, this.A07[i19]);
                                            }
                                            break;
                                        }
                                    }
                                }
                                if (!c1233069u.A01(message, c69h, 0)) {
                                    for (int i20 = this.A00; i20 < this.A03; i20++) {
                                        A0B(extensionRegistry, iArr2, this.A07[i20]);
                                    }
                                    break;
                                }
                        }
                    } else if (i == Integer.MAX_VALUE) {
                        for (int i21 = this.A00; i21 < this.A03; i21++) {
                            A0B(extensionRegistry, this.A06, this.A07[i21]);
                        }
                    } else {
                        if (c69h == null) {
                            c69h = c1233069u.A00(extensionRegistry);
                        }
                        if (!c1233069u.A01(message, c69h, 0)) {
                            for (int i22 = this.A00; i22 < this.A03; i22++) {
                                A0B(extensionRegistry, this.A06, this.A07[i22]);
                            }
                        }
                    }
                }
                if (i7 != message.A00) {
                    i = i7 >>> 3;
                    if (i >= this.A02) {
                    }
                    i2 = -1;
                    if (i2 >= 0) {
                    }
                }
                i = Integer.MAX_VALUE;
                if (i >= this.A02) {
                }
                i2 = -1;
                if (i2 >= 0) {
                }
            } finally {
            }
        }
        if (c69h != null) {
            ((AbstractC71882YqM) extensionRegistry).unknownFields = c69h;
        }
    }

    @Override // X.InterfaceC1232869s
    public AbstractC71882YqM Eq1() {
        return (AbstractC71882YqM) ((AbstractC71882YqM) this.A05).dynamicMethod(C69i.NEW_MUTABLE_INSTANCE, null, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:149:0x087a  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x003d A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:159:0x02fe  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x0326 A[LOOP:12: B:169:0x0326->B:171:0x032c, LOOP_START, PHI: r8
      0x0326: PHI (r8v54 int) = (r8v53 int), (r8v55 int) binds: [B:158:0x02fc, B:171:0x032c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:182:0x034e  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x0376 A[LOOP:15: B:192:0x0376->B:194:0x037c, LOOP_START, PHI: r11
      0x0376: PHI (r11v85 int) = (r11v84 int), (r11v86 int) binds: [B:181:0x034c, B:194:0x037c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:205:0x039e  */
    /* JADX WARN: Removed duplicated region for block: B:215:0x03ca A[LOOP:18: B:215:0x03ca->B:217:0x03d0, LOOP_START, PHI: r8
      0x03ca: PHI (r8v45 int) = (r8v44 int), (r8v46 int) binds: [B:204:0x039c, B:217:0x03d0] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:228:0x03f2  */
    /* JADX WARN: Removed duplicated region for block: B:238:0x041e A[LOOP:21: B:238:0x041e->B:240:0x0424, LOOP_START, PHI: r8
      0x041e: PHI (r8v40 int) = (r8v39 int), (r8v41 int) binds: [B:227:0x03f0, B:240:0x0424] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:251:0x0446  */
    /* JADX WARN: Removed duplicated region for block: B:273:0x047e A[LOOP:24: B:273:0x047e->B:275:0x0484, LOOP_START, PHI: r8
      0x047e: PHI (r8v35 int) = (r8v34 int), (r8v36 int) binds: [B:250:0x0444, B:275:0x0484] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:286:0x04a6  */
    /* JADX WARN: Removed duplicated region for block: B:296:0x04ce A[LOOP:27: B:296:0x04ce->B:298:0x04d4, LOOP_START, PHI: r8
      0x04ce: PHI (r8v30 int) = (r8v29 int), (r8v31 int) binds: [B:285:0x04a4, B:298:0x04d4] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:320:0x0571  */
    /* JADX WARN: Removed duplicated region for block: B:330:0x059d A[LOOP:31: B:330:0x059d->B:332:0x05a3, LOOP_START, PHI: r11
      0x059d: PHI (r11v69 int) = (r11v68 int), (r11v70 int) binds: [B:319:0x056f, B:332:0x05a3] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:343:0x05c5  */
    /* JADX WARN: Removed duplicated region for block: B:365:0x05fd A[LOOP:34: B:365:0x05fd->B:367:0x0603, LOOP_START, PHI: r8
      0x05fd: PHI (r8v20 int) = (r8v19 int), (r8v21 int) binds: [B:342:0x05c3, B:367:0x0603] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:378:0x0625  */
    /* JADX WARN: Removed duplicated region for block: B:388:0x064d A[LOOP:37: B:388:0x064d->B:390:0x0653, LOOP_START, PHI: r11
      0x064d: PHI (r11v62 int) = (r11v61 int), (r11v63 int) binds: [B:377:0x0623, B:390:0x0653] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:401:0x0675  */
    /* JADX WARN: Removed duplicated region for block: B:411:0x069d A[LOOP:40: B:411:0x069d->B:413:0x06a3, LOOP_START, PHI: r8
      0x069d: PHI (r8v11 int) = (r8v10 int), (r8v12 int) binds: [B:400:0x0673, B:413:0x06a3] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:424:0x06c5  */
    /* JADX WARN: Removed duplicated region for block: B:434:0x06f1 A[LOOP:43: B:434:0x06f1->B:436:0x06f7, LOOP_START, PHI: r11
      0x06f1: PHI (r11v55 int) = (r11v54 int), (r11v56 int) binds: [B:423:0x06c3, B:436:0x06f7] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:533:0x0909  */
    /* JADX WARN: Removed duplicated region for block: B:535:0x091e  */
    /* JADX WARN: Removed duplicated region for block: B:537:0x003d A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:542:0x003d A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0144  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0170 A[LOOP:8: B:89:0x0170->B:91:0x0176, LOOP_START, PHI: r8
      0x0170: PHI (r8v62 int) = (r8v61 int), (r8v63 int) binds: [B:78:0x0142, B:91:0x0176] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // X.InterfaceC1232869s
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void GrS(C6E5 c6e5, Object obj) {
        int i;
        boolean A0C;
        boolean A0C2;
        boolean A0E2;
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
        int[] iArr = this.A06;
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
                    if (A0F(obj, i5, i3, i4, i)) {
                        c6e5.A00.A0E(i7, Double.doubleToRawLongBits(C6A4.A02.A02(obj, j)));
                        break;
                    } else {
                        break;
                    }
                case 1:
                    if (A0F(obj, i5, i3, i4, i)) {
                        c6e5.A00.A0B(i7, Float.floatToRawIntBits(C6A4.A02.A03(obj, j)));
                        break;
                    } else {
                        break;
                    }
                case 2:
                    if (i3 == 1048575) {
                        if (!A0C(i5, obj)) {
                            break;
                        }
                        c6e5.A00.A0F(i7, unsafe.getLong(obj, j));
                        break;
                    } else {
                        if ((i4 & i) == 0) {
                            break;
                        }
                        c6e5.A00.A0F(i7, unsafe.getLong(obj, j));
                    }
                case 3:
                    if (A0F(obj, i5, i3, i4, i)) {
                        c6e5.A00.A0F(i7, unsafe.getLong(obj, j));
                        break;
                    } else {
                        break;
                    }
                case 4:
                    if (i3 == 1048575) {
                        if (!A0C(i5, obj)) {
                            break;
                        }
                        c6e5.A00.A0C(i7, unsafe.getInt(obj, j));
                        break;
                    } else {
                        if ((i4 & i) == 0) {
                            break;
                        }
                        c6e5.A00.A0C(i7, unsafe.getInt(obj, j));
                    }
                case 5:
                    if (i3 == 1048575) {
                        if (!A0C(i5, obj)) {
                            break;
                        }
                        c6e5.A00.A0E(i7, unsafe.getLong(obj, j));
                        break;
                    } else {
                        if ((i4 & i) == 0) {
                            break;
                        }
                        c6e5.A00.A0E(i7, unsafe.getLong(obj, j));
                    }
                case 6:
                    if (A0F(obj, i5, i3, i4, i)) {
                        c6e5.A00.A0B(i7, unsafe.getInt(obj, j));
                        break;
                    } else {
                        break;
                    }
                case 7:
                    if (i3 == 1048575) {
                        if (!A0C(i5, obj)) {
                            break;
                        }
                        c6e5.A00.A0G(i7, C6A4.A02.A0K(obj, j));
                        break;
                    } else {
                        if ((i4 & i) == 0) {
                            break;
                        }
                        c6e5.A00.A0G(i7, C6A4.A02.A0K(obj, j));
                    }
                case 8:
                    if (i3 == 1048575) {
                        A0C2 = A0C(i5, obj);
                        if (!A0C2) {
                            break;
                        }
                        object = unsafe.getObject(obj, j);
                        if (object instanceof String) {
                            CodedOutputStream codedOutputStream = c6e5.A00;
                            codedOutputStream.A0A((i7 << 3) | 2);
                            codedOutputStream.A0L((String) object);
                            break;
                        } else {
                            CodedOutputStream codedOutputStream2 = c6e5.A00;
                            C5N9.A1O(codedOutputStream2, i7);
                            codedOutputStream2.A0J((C6DO) object);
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
                        A0C = A0C(i5, obj);
                        if (!A0C) {
                            break;
                        }
                        Object object2 = unsafe.getObject(obj, j);
                        InterfaceC1232869s A04 = A04(i5);
                        CodedOutputStream codedOutputStream3 = c6e5.A00;
                        MessageLite messageLite = (MessageLite) object2;
                        codedOutputStream3.A0A((i7 << 3) | 2);
                        codedOutputStream3.A0A(((AbstractC71884YqP) messageLite).A07(A04));
                        A04.GrS(codedOutputStream3.A00, messageLite);
                        break;
                    } else {
                        if ((i4 & i) == 0) {
                            break;
                        }
                        Object object22 = unsafe.getObject(obj, j);
                        InterfaceC1232869s A042 = A04(i5);
                        CodedOutputStream codedOutputStream32 = c6e5.A00;
                        MessageLite messageLite2 = (MessageLite) object22;
                        codedOutputStream32.A0A((i7 << 3) | 2);
                        codedOutputStream32.A0A(((AbstractC71884YqP) messageLite2).A07(A042));
                        A042.GrS(codedOutputStream32.A00, messageLite2);
                    }
                case 10:
                    if (i3 == 1048575) {
                        if (!A0C(i5, obj)) {
                            break;
                        }
                        C6DO c6do = (C6DO) unsafe.getObject(obj, j);
                        CodedOutputStream codedOutputStream4 = c6e5.A00;
                        codedOutputStream4.A0A((i7 << 3) | 2);
                        codedOutputStream4.A0J(c6do);
                        break;
                    } else {
                        if ((i4 & i) == 0) {
                            break;
                        }
                        C6DO c6do2 = (C6DO) unsafe.getObject(obj, j);
                        CodedOutputStream codedOutputStream42 = c6e5.A00;
                        codedOutputStream42.A0A((i7 << 3) | 2);
                        codedOutputStream42.A0J(c6do2);
                    }
                case 11:
                    if (i3 == 1048575) {
                        if (!A0C(i5, obj)) {
                            break;
                        }
                        c6e5.A00.A0D(i7, unsafe.getInt(obj, j));
                        break;
                    } else {
                        if ((i4 & i) == 0) {
                            break;
                        }
                        c6e5.A00.A0D(i7, unsafe.getInt(obj, j));
                    }
                case 12:
                    if (i3 == 1048575) {
                        if (!A0C(i5, obj)) {
                            break;
                        }
                        c6e5.A00.A0C(i7, unsafe.getInt(obj, j));
                        break;
                    } else {
                        if ((i4 & i) == 0) {
                            break;
                        }
                        c6e5.A00.A0C(i7, unsafe.getInt(obj, j));
                    }
                case 13:
                    if (A0F(obj, i5, i3, i4, i)) {
                        c6e5.A00.A0B(i7, unsafe.getInt(obj, j));
                        break;
                    } else {
                        break;
                    }
                case 14:
                    if (A0F(obj, i5, i3, i4, i)) {
                        c6e5.A00.A0E(i7, unsafe.getLong(obj, j));
                        break;
                    } else {
                        break;
                    }
                case 15:
                    if (A0F(obj, i5, i3, i4, i)) {
                        c6e5.A00.A0D(i7, C5N9.A00(unsafe.getInt(obj, j)));
                        break;
                    } else {
                        break;
                    }
                case 16:
                    if (A0F(obj, i5, i3, i4, i)) {
                        c6e5.A00.A0F(i7, C5NB.A0C(unsafe.getLong(obj, j)));
                        break;
                    } else {
                        break;
                    }
                case 17:
                    A0E2 = A0F(obj, i5, i3, i4, i);
                    if (A0E2) {
                        break;
                    } else {
                        Object object3 = unsafe.getObject(obj, j);
                        InterfaceC1232869s A043 = A04(i5);
                        CodedOutputStream codedOutputStream5 = c6e5.A00;
                        int i11 = i7 << 3;
                        codedOutputStream5.A0A(i11 | 3);
                        A043.GrS(codedOutputStream5.A00, object3);
                        codedOutputStream5.A0A(i11 | 4);
                        break;
                    }
                case 18:
                    z11 = false;
                    int i12 = iArr[i5];
                    list11 = (List) unsafe.getObject(obj, j);
                    C1233069u c1233069u = AbstractC1232969t.A01;
                    if (list11 != null && !list11.isEmpty()) {
                        int i13 = 0;
                        if (z11) {
                            while (i13 < list11.size()) {
                                c6e5.A00.A0E(i12, C5NC.A0A(list11, i13));
                                i13++;
                            }
                            break;
                        } else {
                            CodedOutputStream codedOutputStream6 = c6e5.A00;
                            C5N9.A1O(codedOutputStream6, i12);
                            int i14 = 0;
                            for (int i15 = 0; i15 < list11.size(); i15++) {
                                list11.get(i15);
                                i14 += 8;
                            }
                            codedOutputStream6.A0A(i14);
                            while (i13 < list11.size()) {
                                codedOutputStream6.A0H(C5NC.A0A(list11, i13));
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
                    C1233069u c1233069u2 = AbstractC1232969t.A01;
                    if (list10 != null && !list10.isEmpty()) {
                        int i17 = 0;
                        if (z10) {
                            while (i17 < list10.size()) {
                                c6e5.A00.A0B(i16, C5NB.A09(list10, i17));
                                i17++;
                            }
                            break;
                        } else {
                            CodedOutputStream codedOutputStream7 = c6e5.A00;
                            C5N9.A1O(codedOutputStream7, i16);
                            int i18 = 0;
                            for (int i19 = 0; i19 < list10.size(); i19++) {
                                list10.get(i19);
                                i18 += 4;
                            }
                            codedOutputStream7.A0A(i18);
                            while (i17 < list10.size()) {
                                codedOutputStream7.A09(C5NB.A09(list10, i17));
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
                    C1233069u c1233069u3 = AbstractC1232969t.A01;
                    if (list9 != null && !list9.isEmpty()) {
                        int i21 = 0;
                        if (z9) {
                            while (i21 < list9.size()) {
                                c6e5.A00.A0F(i20, C5NB.A0G(list9, i21));
                                i21++;
                            }
                            break;
                        } else {
                            CodedOutputStream codedOutputStream8 = c6e5.A00;
                            C5N9.A1O(codedOutputStream8, i20);
                            int i22 = 0;
                            for (int i23 = 0; i23 < list9.size(); i23++) {
                                i22 += CodedOutputStream.A02(C5NB.A0G(list9, i23));
                            }
                            codedOutputStream8.A0A(i22);
                            while (i21 < list9.size()) {
                                codedOutputStream8.A0I(C5NB.A0G(list9, i21));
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
                    C1233069u c1233069u4 = AbstractC1232969t.A01;
                    if (list8 != null && !list8.isEmpty()) {
                        int i25 = 0;
                        if (z8) {
                            while (i25 < list8.size()) {
                                c6e5.A00.A0F(i24, C5NB.A0G(list8, i25));
                                i25++;
                            }
                            break;
                        } else {
                            CodedOutputStream codedOutputStream9 = c6e5.A00;
                            C5N9.A1O(codedOutputStream9, i24);
                            int i26 = 0;
                            for (int i27 = 0; i27 < list8.size(); i27++) {
                                i26 += CodedOutputStream.A02(C5NB.A0G(list8, i27));
                            }
                            codedOutputStream9.A0A(i26);
                            while (i25 < list8.size()) {
                                codedOutputStream9.A0I(C5NB.A0G(list8, i25));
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
                    C1233069u c1233069u5 = AbstractC1232969t.A01;
                    if (list7 != null && !list7.isEmpty()) {
                        int i29 = 0;
                        if (z7) {
                            while (i29 < list7.size()) {
                                c6e5.A00.A0C(i28, C5NB.A0A(list7, i29));
                                i29++;
                            }
                            break;
                        } else {
                            CodedOutputStream codedOutputStream10 = c6e5.A00;
                            C5N9.A1O(codedOutputStream10, i28);
                            int i30 = 0;
                            for (int i31 = 0; i31 < list7.size(); i31++) {
                                int A0A = C5NB.A0A(list7, i31);
                                i30 += A0A >= 0 ? CodedOutputStream.A01(A0A) : 10;
                            }
                            codedOutputStream10.A0A(i30);
                            while (i29 < list7.size()) {
                                int A0A2 = C5NB.A0A(list7, i29);
                                if (A0A2 >= 0) {
                                    codedOutputStream10.A0A(A0A2);
                                } else {
                                    codedOutputStream10.A0I(A0A2);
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
                    C1233069u c1233069u6 = AbstractC1232969t.A01;
                    if (list6 != null && !list6.isEmpty()) {
                        int i33 = 0;
                        if (z6) {
                            while (i33 < list6.size()) {
                                c6e5.A00.A0E(i32, C5NB.A0G(list6, i33));
                                i33++;
                            }
                            break;
                        } else {
                            CodedOutputStream codedOutputStream11 = c6e5.A00;
                            C5N9.A1O(codedOutputStream11, i32);
                            int i34 = 0;
                            for (int i35 = 0; i35 < list6.size(); i35++) {
                                list6.get(i35);
                                i34 += 8;
                            }
                            codedOutputStream11.A0A(i34);
                            while (i33 < list6.size()) {
                                codedOutputStream11.A0H(C5NB.A0G(list6, i33));
                                i33++;
                            }
                            break;
                        }
                    }
                    break;
                case 24:
                    int i36 = iArr[i5];
                    List list13 = (List) unsafe.getObject(obj, j);
                    C1233069u c1233069u7 = AbstractC1232969t.A01;
                    if (list13 != null && !list13.isEmpty()) {
                        for (int i37 = 0; i37 < list13.size(); i37++) {
                            c6e5.A00.A0B(i36, C5NB.A0A(list13, i37));
                        }
                        break;
                    }
                    break;
                case 25:
                    int i38 = iArr[i5];
                    List list14 = (List) unsafe.getObject(obj, j);
                    C1233069u c1233069u8 = AbstractC1232969t.A01;
                    if (list14 != null && !list14.isEmpty()) {
                        for (int i39 = 0; i39 < list14.size(); i39++) {
                            c6e5.A00.A0G(i38, AnonymousClass001.A1T(list14.get(i39)));
                        }
                        break;
                    }
                    break;
                case 26:
                    int i40 = iArr[i5];
                    List list15 = (List) unsafe.getObject(obj, j);
                    C1233069u c1233069u9 = AbstractC1232969t.A01;
                    if (list15 != null && !list15.isEmpty()) {
                        int i41 = 0;
                        if (list15 instanceof C6LR) {
                            C6LR c6lr = (C6LR) list15;
                            while (i41 < list15.size()) {
                                Object D9Z = c6lr.D9Z(i41);
                                boolean z13 = D9Z instanceof String;
                                CodedOutputStream codedOutputStream12 = c6e5.A00;
                                if (z13) {
                                    C5N9.A1O(codedOutputStream12, i40);
                                    codedOutputStream12.A0L((String) D9Z);
                                } else {
                                    C5N9.A1O(codedOutputStream12, i40);
                                    codedOutputStream12.A0J((C6DO) D9Z);
                                }
                                i41++;
                            }
                            break;
                        } else {
                            while (i41 < list15.size()) {
                                CodedOutputStream codedOutputStream13 = c6e5.A00;
                                String A0w = AbstractC213519w.A0w(list15, i41);
                                C5N9.A1O(codedOutputStream13, i40);
                                codedOutputStream13.A0L(A0w);
                                i41++;
                            }
                            break;
                        }
                    }
                    break;
                case 27:
                    int i42 = iArr[i5];
                    List list16 = (List) unsafe.getObject(obj, j);
                    InterfaceC1232869s A044 = A04(i5);
                    C1233069u c1233069u10 = AbstractC1232969t.A01;
                    if (list16 != null && !list16.isEmpty()) {
                        for (int i43 = 0; i43 < list16.size(); i43++) {
                            Object obj2 = list16.get(i43);
                            CodedOutputStream codedOutputStream14 = c6e5.A00;
                            MessageLite messageLite3 = (MessageLite) obj2;
                            codedOutputStream14.A0A((i42 << 3) | 2);
                            codedOutputStream14.A0A(((AbstractC71884YqP) messageLite3).A07(A044));
                            A044.GrS(codedOutputStream14.A00, messageLite3);
                        }
                        break;
                    }
                    break;
                case 28:
                    int i44 = iArr[i5];
                    List list17 = (List) unsafe.getObject(obj, j);
                    C1233069u c1233069u11 = AbstractC1232969t.A01;
                    if (list17 != null && !list17.isEmpty()) {
                        for (int i45 = 0; i45 < list17.size(); i45++) {
                            CodedOutputStream codedOutputStream15 = c6e5.A00;
                            C6DO c6do3 = (C6DO) list17.get(i45);
                            C5N9.A1O(codedOutputStream15, i44);
                            codedOutputStream15.A0J(c6do3);
                        }
                        break;
                    }
                    break;
                case 29:
                    z5 = false;
                    int i46 = iArr[i5];
                    list5 = (List) unsafe.getObject(obj, j);
                    C1233069u c1233069u12 = AbstractC1232969t.A01;
                    if (list5 != null && !list5.isEmpty()) {
                        int i47 = 0;
                        if (z5) {
                            while (i47 < list5.size()) {
                                c6e5.A00.A0D(i46, C5NB.A0A(list5, i47));
                                i47++;
                            }
                            break;
                        } else {
                            CodedOutputStream codedOutputStream16 = c6e5.A00;
                            C5N9.A1O(codedOutputStream16, i46);
                            int i48 = 0;
                            for (int i49 = 0; i49 < list5.size(); i49++) {
                                i48 += CodedOutputStream.A01(C5NB.A0A(list5, i49));
                            }
                            codedOutputStream16.A0A(i48);
                            while (i47 < list5.size()) {
                                codedOutputStream16.A0A(C5NB.A0A(list5, i47));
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
                    C1233069u c1233069u13 = AbstractC1232969t.A01;
                    if (list4 != null && !list4.isEmpty()) {
                        int i51 = 0;
                        if (z4) {
                            while (i51 < list4.size()) {
                                c6e5.A00.A0C(i50, C5NB.A0A(list4, i51));
                                i51++;
                            }
                            break;
                        } else {
                            CodedOutputStream codedOutputStream17 = c6e5.A00;
                            C5N9.A1O(codedOutputStream17, i50);
                            int i52 = 0;
                            for (int i53 = 0; i53 < list4.size(); i53++) {
                                int A0A3 = C5NB.A0A(list4, i53);
                                i52 += A0A3 >= 0 ? CodedOutputStream.A01(A0A3) : 10;
                            }
                            codedOutputStream17.A0A(i52);
                            while (i51 < list4.size()) {
                                int A0A4 = C5NB.A0A(list4, i51);
                                if (A0A4 >= 0) {
                                    codedOutputStream17.A0A(A0A4);
                                } else {
                                    codedOutputStream17.A0I(A0A4);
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
                    C1233069u c1233069u14 = AbstractC1232969t.A01;
                    if (list3 != null && !list3.isEmpty()) {
                        int i55 = 0;
                        if (z3) {
                            while (i55 < list3.size()) {
                                c6e5.A00.A0B(i54, C5NB.A0A(list3, i55));
                                i55++;
                            }
                            break;
                        } else {
                            CodedOutputStream codedOutputStream18 = c6e5.A00;
                            C5N9.A1O(codedOutputStream18, i54);
                            int i56 = 0;
                            for (int i57 = 0; i57 < list3.size(); i57++) {
                                list3.get(i57);
                                i56 += 4;
                            }
                            codedOutputStream18.A0A(i56);
                            while (i55 < list3.size()) {
                                codedOutputStream18.A09(C5NB.A0A(list3, i55));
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
                    C1233069u c1233069u15 = AbstractC1232969t.A01;
                    if (list2 != null && !list2.isEmpty()) {
                        int i59 = 0;
                        if (z2) {
                            while (i59 < list2.size()) {
                                c6e5.A00.A0E(i58, C5NB.A0G(list2, i59));
                                i59++;
                            }
                            break;
                        } else {
                            CodedOutputStream codedOutputStream19 = c6e5.A00;
                            C5N9.A1O(codedOutputStream19, i58);
                            int i60 = 0;
                            for (int i61 = 0; i61 < list2.size(); i61++) {
                                list2.get(i61);
                                i60 += 8;
                            }
                            codedOutputStream19.A0A(i60);
                            while (i59 < list2.size()) {
                                codedOutputStream19.A0H(C5NB.A0G(list2, i59));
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
                    C1233069u c1233069u16 = AbstractC1232969t.A01;
                    if (list != null && !list.isEmpty()) {
                        int i63 = 0;
                        if (z) {
                            while (i63 < list.size()) {
                                c6e5.A00.A0D(i62, C5NC.A06(list, i63));
                                i63++;
                            }
                            break;
                        } else {
                            CodedOutputStream codedOutputStream20 = c6e5.A00;
                            C5N9.A1O(codedOutputStream20, i62);
                            int i64 = 0;
                            for (int i65 = 0; i65 < list.size(); i65++) {
                                i64 += CodedOutputStream.A01(C5NC.A06(list, i65));
                            }
                            codedOutputStream20.A0A(i64);
                            while (i63 < list.size()) {
                                codedOutputStream20.A0A(C5NC.A06(list, i63));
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
                    C1233069u c1233069u17 = AbstractC1232969t.A01;
                    if (list12 != null && !list12.isEmpty()) {
                        int i66 = 0;
                        if (z12) {
                            while (i66 < list12.size()) {
                                c6e5.A00.A0F(i2, C5NC.A0B(list12, i66));
                                i66++;
                            }
                            break;
                        } else {
                            CodedOutputStream codedOutputStream21 = c6e5.A00;
                            C5N9.A1O(codedOutputStream21, i2);
                            int i67 = 0;
                            for (int i68 = 0; i68 < list12.size(); i68++) {
                                i67 += CodedOutputStream.A02(C5NC.A0B(list12, i68));
                            }
                            codedOutputStream21.A0A(i67);
                            while (i66 < list12.size()) {
                                codedOutputStream21.A0I(C5NC.A0B(list12, i66));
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
                    C1233069u c1233069u18 = AbstractC1232969t.A01;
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
                    C1233069u c1233069u22 = AbstractC1232969t.A01;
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
                    C1233069u c1233069u32 = AbstractC1232969t.A01;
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
                    C1233069u c1233069u42 = AbstractC1232969t.A01;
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
                    C1233069u c1233069u52 = AbstractC1232969t.A01;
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
                    C1233069u c1233069u62 = AbstractC1232969t.A01;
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
                    C1233069u c1233069u19 = AbstractC1232969t.A01;
                    if (list18 != null && !list18.isEmpty()) {
                        CodedOutputStream codedOutputStream22 = c6e5.A00;
                        C5N9.A1O(codedOutputStream22, i69);
                        int i70 = 0;
                        for (int i71 = 0; i71 < list18.size(); i71++) {
                            list18.get(i71);
                            i70 += 4;
                        }
                        codedOutputStream22.A0A(i70);
                        for (int i72 = 0; i72 < list18.size(); i72++) {
                            codedOutputStream22.A09(C5NB.A0A(list18, i72));
                        }
                        break;
                    }
                    break;
                case 42:
                    int i73 = iArr[i5];
                    List list19 = (List) unsafe.getObject(obj, j);
                    C1233069u c1233069u20 = AbstractC1232969t.A01;
                    if (list19 != null && !list19.isEmpty()) {
                        CodedOutputStream codedOutputStream23 = c6e5.A00;
                        C5N9.A1O(codedOutputStream23, i73);
                        int i74 = 0;
                        for (int i75 = 0; i75 < list19.size(); i75++) {
                            list19.get(i75);
                            i74++;
                        }
                        codedOutputStream23.A0A(i74);
                        for (int i76 = 0; i76 < list19.size(); i76++) {
                            codedOutputStream23.A08(AnonymousClass001.A1T(list19.get(i76)) ? (byte) 1 : (byte) 0);
                        }
                        break;
                    }
                    break;
                case 43:
                    z5 = true;
                    int i462 = iArr[i5];
                    list5 = (List) unsafe.getObject(obj, j);
                    C1233069u c1233069u122 = AbstractC1232969t.A01;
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
                    C1233069u c1233069u132 = AbstractC1232969t.A01;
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
                    C1233069u c1233069u142 = AbstractC1232969t.A01;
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
                    C1233069u c1233069u152 = AbstractC1232969t.A01;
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
                    C1233069u c1233069u162 = AbstractC1232969t.A01;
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
                    C1233069u c1233069u172 = AbstractC1232969t.A01;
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
                    InterfaceC1232869s A045 = A04(i5);
                    C1233069u c1233069u21 = AbstractC1232969t.A01;
                    if (list20 != null && !list20.isEmpty()) {
                        for (int i78 = 0; i78 < list20.size(); i78++) {
                            Object obj3 = list20.get(i78);
                            CodedOutputStream codedOutputStream24 = c6e5.A00;
                            int i79 = i77 << 3;
                            codedOutputStream24.A0A(i79 | 3);
                            A045.GrS(codedOutputStream24.A00, obj3);
                            codedOutputStream24.A0A(i79 | 4);
                        }
                        break;
                    }
                    break;
                case 50:
                    Object object4 = unsafe.getObject(obj, j);
                    if (object4 != null) {
                        C74461aAi c74461aAi = ((C76458apE) this.A08[(i5 / 3) * 2]).A00;
                        CodedOutputStream codedOutputStream25 = c6e5.A00;
                        Iterator A17 = AnonymousClass001.A17((AbstractMap) object4);
                        while (A17.hasNext()) {
                            Map.Entry A1B = AnonymousClass001.A1B(A17);
                            C5N9.A1O(codedOutputStream25, i7);
                            codedOutputStream25.A0A(C76458apE.A00(c74461aAi, A1B.getKey(), A1B.getValue()));
                            C76458apE.A01(codedOutputStream25, c74461aAi, A1B.getKey(), A1B.getValue());
                        }
                        break;
                    } else {
                        break;
                    }
                case 51:
                    if (A0E(obj, i7, i5)) {
                        c6e5.A00.A0E(i7, Double.doubleToRawLongBits(AbstractC213519w.A00(C5N9.A0r(obj, j))));
                        break;
                    } else {
                        break;
                    }
                case 52:
                    if (A0E(obj, i7, i5)) {
                        c6e5.A00.A0B(i7, Float.floatToRawIntBits(AbstractC213519w.A01(C5N9.A0r(obj, j))));
                        break;
                    } else {
                        break;
                    }
                case 53:
                    if (!A0E(obj, i7, i5)) {
                        break;
                    }
                    c6e5.A00.A0F(i7, AnonymousClass001.A04(C5N9.A0r(obj, j)));
                    break;
                case 54:
                    if (!A0E(obj, i7, i5)) {
                        break;
                    }
                    c6e5.A00.A0F(i7, AnonymousClass001.A04(C5N9.A0r(obj, j)));
                    break;
                case 55:
                    if (A0E(obj, i7, i5)) {
                        c6e5.A00.A0C(i7, AnonymousClass001.A00(C5N9.A0r(obj, j)));
                        break;
                    } else {
                        break;
                    }
                case 56:
                    if (!A0E(obj, i7, i5)) {
                        break;
                    }
                    c6e5.A00.A0E(i7, AnonymousClass001.A04(C5N9.A0r(obj, j)));
                    break;
                case 57:
                    if (!A0E(obj, i7, i5)) {
                        break;
                    }
                    c6e5.A00.A0B(i7, AnonymousClass001.A00(C5N9.A0r(obj, j)));
                    break;
                case 58:
                    if (A0E(obj, i7, i5)) {
                        c6e5.A00.A0G(i7, AnonymousClass001.A1T(C5N9.A0r(obj, j)));
                        break;
                    } else {
                        break;
                    }
                case 59:
                    A0C2 = A0E(obj, i7, i5);
                    if (!A0C2) {
                    }
                    object = unsafe.getObject(obj, j);
                    if (object instanceof String) {
                    }
                    break;
                case 60:
                    A0C = A0E(obj, i7, i5);
                    if (!A0C) {
                    }
                    Object object222 = unsafe.getObject(obj, j);
                    InterfaceC1232869s A0422 = A04(i5);
                    CodedOutputStream codedOutputStream322 = c6e5.A00;
                    MessageLite messageLite22 = (MessageLite) object222;
                    codedOutputStream322.A0A((i7 << 3) | 2);
                    codedOutputStream322.A0A(((AbstractC71884YqP) messageLite22).A07(A0422));
                    A0422.GrS(codedOutputStream322.A00, messageLite22);
                    break;
                case 61:
                    if (A0E(obj, i7, i5)) {
                        C6DO c6do4 = (C6DO) unsafe.getObject(obj, j);
                        CodedOutputStream codedOutputStream26 = c6e5.A00;
                        C5N9.A1O(codedOutputStream26, i7);
                        codedOutputStream26.A0J(c6do4);
                        break;
                    } else {
                        break;
                    }
                case 62:
                    if (A0E(obj, i7, i5)) {
                        c6e5.A00.A0D(i7, AnonymousClass001.A00(C5N9.A0r(obj, j)));
                        break;
                    } else {
                        break;
                    }
                case 63:
                    if (A0E(obj, i7, i5)) {
                        c6e5.A00.A0C(i7, AnonymousClass001.A00(C5N9.A0r(obj, j)));
                        break;
                    } else {
                        break;
                    }
                case 64:
                    if (!A0E(obj, i7, i5)) {
                        break;
                    }
                    c6e5.A00.A0B(i7, AnonymousClass001.A00(C5N9.A0r(obj, j)));
                    break;
                case 65:
                    if (!A0E(obj, i7, i5)) {
                        break;
                    }
                    c6e5.A00.A0E(i7, AnonymousClass001.A04(C5N9.A0r(obj, j)));
                    break;
                case 66:
                    if (A0E(obj, i7, i5)) {
                        c6e5.A00.A0D(i7, C5N9.A00(AnonymousClass001.A00(C5N9.A0r(obj, j))));
                        break;
                    } else {
                        break;
                    }
                case 67:
                    if (A0E(obj, i7, i5)) {
                        c6e5.A00.A0F(i7, C5NB.A0C(AnonymousClass001.A04(C5N9.A0r(obj, j))));
                        break;
                    } else {
                        break;
                    }
                case 68:
                    A0E2 = A0E(obj, i7, i5);
                    if (A0E2) {
                    }
                    break;
            }
        }
        C69h c69h = ((AbstractC71882YqM) obj).unknownFields;
        if (c69h.A00 != 0) {
            for (int i80 = 0; i80 < c69h.A00; i80++) {
                C69h.A00(c6e5, c69h.A04[i80], c69h.A03[i80]);
            }
        }
    }
}
