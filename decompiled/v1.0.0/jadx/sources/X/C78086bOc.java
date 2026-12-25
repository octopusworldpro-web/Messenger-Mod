package X;

import com.facebook.acra.util.UrlEncodingWriter;
import com.oculus.settings.SettingsSyncData;
import java.lang.reflect.Field;
import java.nio.charset.Charset;
import java.util.Arrays;
import java.util.List;
import redex.C$StoreFenceHelper;
import sun.misc.Unsafe;

/* renamed from: X.bOc, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78086bOc implements InterfaceC80742c9D {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public InterfaceC80432c3r A04;
    public C76089ah5 A05;
    public int[] A06;
    public int[] A07;
    public Object[] A08;
    public static final int[] A0A = new int[0];
    public static final Unsafe A09 = C76722aw7.A03();

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000e, code lost:
    
        if (r2 >= 0) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int A00(C75698aVk c75698aVk, InterfaceC80742c9D interfaceC80742c9D, Object obj, byte[] bArr, int i, int i2) {
        int i3 = i + 1;
        int i4 = bArr[i];
        if (i4 < 0) {
            i3 = A06(c75698aVk, bArr, i4, i3);
            i4 = c75698aVk.A00;
        }
        if (i4 <= i2 - i3) {
            int i5 = c75698aVk.A01 + 1;
            c75698aVk.A01 = i5;
            if (i5 >= 100) {
                throw C73382ZqD.A00(C5N8.A00(22));
            }
            int i6 = i3 + i4;
            interfaceC80742c9D.Gsy(c75698aVk, obj, bArr, i3, i6);
            c75698aVk.A01--;
            c75698aVk.A03 = obj;
            return i6;
        }
        throw C73382ZqD.A00("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
    }

    public static int A01(C75698aVk c75698aVk, InterfaceC80742c9D interfaceC80742c9D, Object obj, byte[] bArr, int i, int i2, int i3) {
        C78086bOc c78086bOc = (C78086bOc) interfaceC80742c9D;
        int i4 = c75698aVk.A01 + 1;
        c75698aVk.A01 = i4;
        if (i4 >= 100) {
            throw C73382ZqD.A00(C5N8.A00(22));
        }
        int A0J = c78086bOc.A0J(c75698aVk, obj, bArr, i, i2, i3);
        c75698aVk.A01--;
        c75698aVk.A03 = obj;
        return A0J;
    }

    public static int A02(C75698aVk c75698aVk, C76587asM c76587asM, byte[] bArr, int i, int i2, int i3) {
        Object zUw;
        int i4 = i2;
        if ((i >>> 3) == 0) {
            throw C73382ZqD.A00("Protocol message contained an invalid tag (zero).");
        }
        int i5 = i & 7;
        if (i5 == 0) {
            int A05 = A05(c75698aVk, bArr, i2);
            c76587asM.A02(i, Long.valueOf(c75698aVk.A02));
            return A05;
        }
        if (i5 == 1) {
            c76587asM.A02(i, Long.valueOf(A08(bArr, i2)));
            return i2 + 8;
        }
        if (i5 == 2) {
            int A04 = A04(c75698aVk, bArr, i2);
            int i6 = c75698aVk.A00;
            if (i6 < 0) {
                throw C73382ZqD.A00("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            }
            int length = bArr.length;
            if (i6 > length - A04) {
                throw C73382ZqD.A00("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            }
            if (i6 == 0) {
                zUw = AbstractC78954bdl.A00;
            } else {
                AbstractC78954bdl.A00(A04, A04 + i6, length);
                byte[] bArr2 = new byte[i6];
                System.arraycopy(bArr, A04, bArr2, 0, i6);
                zUw = new ZUw(bArr2);
            }
            c76587asM.A02(i, zUw);
            return A04 + i6;
        }
        if (i5 != 3) {
            if (i5 != 5) {
                throw C73382ZqD.A00("Protocol message contained an invalid tag (zero).");
            }
            c76587asM.A02(i, Integer.valueOf(A07(bArr, i2)));
            return i2 + 4;
        }
        int i7 = (i & (-8)) | 4;
        C76587asM A00 = C76587asM.A00();
        int i8 = c75698aVk.A01 + 1;
        c75698aVk.A01 = i8;
        if (i8 >= 100) {
            throw C73382ZqD.A00(C5N8.A00(22));
        }
        int i9 = 0;
        while (i4 < i3) {
            i4 = A04(c75698aVk, bArr, i4);
            i9 = c75698aVk.A00;
            if (i9 == i7) {
                break;
            }
            i4 = A02(c75698aVk, A00, bArr, i9, i4, i3);
        }
        c75698aVk.A01--;
        if (i4 > i3 || i9 != i7) {
            throw C73382ZqD.A00("Failed to parse the message.");
        }
        c76587asM.A02(i, A00);
        return i4;
    }

    public static int A03(C75698aVk c75698aVk, byte[] bArr, int i) {
        int A04 = A04(c75698aVk, bArr, i);
        int i2 = c75698aVk.A00;
        if (i2 < 0) {
            throw C73382ZqD.A00("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
        }
        int length = bArr.length;
        if (i2 > length - A04) {
            throw C73382ZqD.A00("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
        if (i2 == 0) {
            c75698aVk.A03 = AbstractC78954bdl.A00;
            return A04;
        }
        AbstractC78954bdl.A00(A04, A04 + i2, length);
        byte[] bArr2 = new byte[i2];
        System.arraycopy(bArr, A04, bArr2, 0, i2);
        c75698aVk.A03 = new ZUw(bArr2);
        return A04 + i2;
    }

    public static int A04(C75698aVk c75698aVk, byte[] bArr, int i) {
        int i2 = i + 1;
        byte b = bArr[i];
        if (b < 0) {
            return A06(c75698aVk, bArr, b, i2);
        }
        c75698aVk.A00 = b;
        return i2;
    }

    public static int A05(C75698aVk c75698aVk, byte[] bArr, int i) {
        long j = bArr[i];
        int i2 = i + 1;
        if (j >= 0) {
            c75698aVk.A02 = j;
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
        c75698aVk.A02 = j2;
        return i3;
    }

    public static int A06(C75698aVk c75698aVk, byte[] bArr, int i, int i2) {
        int i3;
        int i4;
        int i5 = bArr[i2];
        int i6 = i2 + 1;
        int i7 = i & 127;
        if (i5 < 0) {
            int i8 = i7 | ((i5 & 127) << 7);
            int i9 = i2 + 2;
            int i10 = bArr[i6];
            if (i10 < 0) {
                i7 = i8 | ((i10 & 127) << 14);
                i6 = i2 + 3;
                int i11 = bArr[i9];
                i3 = i11 << 21;
                if (i11 < 0) {
                    int i12 = i7 | ((i11 & 127) << 21);
                    int i13 = i2 + 4;
                    int i14 = bArr[i6];
                    if (i14 < 0) {
                        i4 = i12 | ((i14 & 127) << 28);
                        while (true) {
                            i9 = i13 + 1;
                            if (bArr[i13] >= 0) {
                                break;
                            }
                            i13 = i9;
                        }
                    } else {
                        c75698aVk.A00 = i12 | (i14 << 28);
                        return i13;
                    }
                }
            } else {
                i4 = i8 | (i10 << 14);
            }
            c75698aVk.A00 = i4;
            return i9;
        }
        i3 = i5 << 7;
        c75698aVk.A00 = i7 | i3;
        return i6;
    }

    public static int A07(byte[] bArr, int i) {
        int i2 = bArr[i] & 255;
        int i3 = bArr[i + 1] & 255;
        int i4 = bArr[i + 2] & 255;
        return ((bArr[i + 3] & 255) << 24) | (i3 << 8) | i2 | (i4 << 16);
    }

    public static long A08(byte[] bArr, int i) {
        return (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16) | ((bArr[i + 3] & 255) << 24) | ((bArr[i + 4] & 255) << 32) | ((bArr[i + 5] & 255) << 40) | ((bArr[i + 6] & 255) << 48) | ((bArr[i + 7] & 255) << 56);
    }

    /* JADX WARN: Code restructure failed: missing block: B:61:0x01dc, code lost:
    
        if (r20 != 0) goto L109;
     */
    /* JADX WARN: Removed duplicated region for block: B:106:0x013b  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x01b8  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x01f6  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0209  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0242  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x024d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C78086bOc A09(InterfaceC80431c3q interfaceC80431c3q, C76089ah5 c76089ah5) {
        int i;
        int charAt;
        int charAt2;
        int charAt3;
        int charAt4;
        int charAt5;
        int charAt6;
        int i2;
        int[] iArr;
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
        int objectFieldOffset;
        int i11;
        int i12;
        Field A0E;
        char charAt15;
        int i13;
        Object obj;
        Field A0E2;
        Object obj2;
        Field A0E3;
        char charAt16;
        char charAt17;
        char charAt18;
        int i14;
        char charAt19;
        if (!(interfaceC80431c3q instanceof C78080bOW)) {
            throw null;
        }
        C78080bOW c78080bOW = (C78080bOW) interfaceC80431c3q;
        int length = "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a".length();
        if ("\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a".charAt(0) >= 55296) {
            int i15 = 1;
            while (true) {
                i = i15 + 1;
                if ("\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a".charAt(i15) < 55296) {
                    break;
                }
                i15 = i;
            }
        } else {
            i = 1;
        }
        int i16 = i + 1;
        int charAt20 = "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a".charAt(i);
        if (charAt20 >= 55296) {
            int i17 = charAt20 & 8191;
            int i18 = 13;
            while (true) {
                i14 = i16 + 1;
                charAt19 = "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a".charAt(i16);
                if (charAt19 < 55296) {
                    break;
                }
                i17 = C5N9.A03(charAt19, i18, i17);
                i18 += 13;
                i16 = i14;
            }
            charAt20 = i17 | (charAt19 << i18);
            i16 = i14;
        }
        if (charAt20 == 0) {
            iArr = A0A;
            charAt = 0;
            charAt5 = 0;
            i2 = 0;
            charAt4 = 0;
            charAt2 = 0;
            charAt3 = 0;
            charAt6 = 0;
        } else {
            int i19 = i16 + 1;
            charAt = "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a".charAt(i16);
            if (charAt >= 55296) {
                int i20 = charAt & 8191;
                int i21 = 13;
                while (true) {
                    i10 = i19 + 1;
                    charAt14 = "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a".charAt(i19);
                    if (charAt14 < 55296) {
                        break;
                    }
                    i20 = C5N9.A03(charAt14, i21, i20);
                    i21 += 13;
                    i19 = i10;
                }
                charAt = i20 | (charAt14 << i21);
                i19 = i10;
            }
            int i22 = i19 + 1;
            int charAt21 = "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a".charAt(i19);
            if (charAt21 >= 55296) {
                int i23 = charAt21 & 8191;
                int i24 = 13;
                while (true) {
                    i9 = i22 + 1;
                    charAt13 = "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a".charAt(i22);
                    if (charAt13 < 55296) {
                        break;
                    }
                    i23 = C5N9.A03(charAt13, i24, i23);
                    i24 += 13;
                    i22 = i9;
                }
                charAt21 = i23 | (charAt13 << i24);
                i22 = i9;
            }
            int i25 = i22 + 1;
            charAt2 = "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a".charAt(i22);
            if (charAt2 >= 55296) {
                int i26 = charAt2 & 8191;
                int i27 = 13;
                while (true) {
                    i8 = i25 + 1;
                    charAt12 = "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a".charAt(i25);
                    if (charAt12 < 55296) {
                        break;
                    }
                    i26 = C5N9.A03(charAt12, i27, i26);
                    i27 += 13;
                    i25 = i8;
                }
                charAt2 = i26 | (charAt12 << i27);
                i25 = i8;
            }
            int i28 = i25 + 1;
            charAt3 = "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a".charAt(i25);
            if (charAt3 >= 55296) {
                int i29 = charAt3 & 8191;
                int i30 = 13;
                while (true) {
                    i7 = i28 + 1;
                    charAt11 = "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a".charAt(i28);
                    if (charAt11 < 55296) {
                        break;
                    }
                    i29 = C5N9.A03(charAt11, i30, i29);
                    i30 += 13;
                    i28 = i7;
                }
                charAt3 = i29 | (charAt11 << i30);
                i28 = i7;
            }
            int i31 = i28 + 1;
            charAt4 = "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a".charAt(i28);
            if (charAt4 >= 55296) {
                int i32 = charAt4 & 8191;
                int i33 = 13;
                while (true) {
                    i6 = i31 + 1;
                    charAt10 = "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a".charAt(i31);
                    if (charAt10 < 55296) {
                        break;
                    }
                    i32 = C5N9.A03(charAt10, i33, i32);
                    i33 += 13;
                    i31 = i6;
                }
                charAt4 = i32 | (charAt10 << i33);
                i31 = i6;
            }
            int i34 = i31 + 1;
            charAt5 = "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a".charAt(i31);
            if (charAt5 >= 55296) {
                int i35 = charAt5 & 8191;
                int i36 = 13;
                while (true) {
                    i5 = i34 + 1;
                    charAt9 = "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a".charAt(i34);
                    if (charAt9 < 55296) {
                        break;
                    }
                    i35 = C5N9.A03(charAt9, i36, i35);
                    i36 += 13;
                    i34 = i5;
                }
                charAt5 = i35 | (charAt9 << i36);
                i34 = i5;
            }
            int i37 = i34 + 1;
            int charAt22 = "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a".charAt(i34);
            if (charAt22 >= 55296) {
                int i38 = charAt22 & 8191;
                int i39 = 13;
                while (true) {
                    i4 = i37 + 1;
                    charAt8 = "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a".charAt(i37);
                    if (charAt8 < 55296) {
                        break;
                    }
                    i38 = C5N9.A03(charAt8, i39, i38);
                    i39 += 13;
                    i37 = i4;
                }
                charAt22 = i38 | (charAt8 << i39);
                i37 = i4;
            }
            i16 = i37 + 1;
            charAt6 = "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a".charAt(i37);
            if (charAt6 >= 55296) {
                int i40 = charAt6 & 8191;
                int i41 = 13;
                while (true) {
                    i3 = i16 + 1;
                    charAt7 = "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a".charAt(i16);
                    if (charAt7 < 55296) {
                        break;
                    }
                    i40 = C5N9.A03(charAt7, i41, i40);
                    i41 += 13;
                    i16 = i3;
                }
                charAt6 = i40 | (charAt7 << i41);
                i16 = i3;
            }
            i2 = charAt + charAt + charAt21;
            iArr = new int[charAt6 + charAt5 + charAt22];
        }
        Unsafe unsafe = A09;
        Object[] objArr = c78080bOW.A02;
        InterfaceC80432c3r interfaceC80432c3r = c78080bOW.A01;
        Class<?> cls = interfaceC80432c3r.getClass();
        int i42 = charAt6 + charAt5;
        int[] iArr2 = new int[charAt4 * 3];
        Object[] objArr2 = new Object[charAt4 + charAt4];
        int i43 = charAt6;
        int i44 = i42;
        int i45 = 0;
        int i46 = 0;
        while (i16 < length) {
            int i47 = i16 + 1;
            int charAt23 = "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a".charAt(i16);
            int i48 = i47;
            if (charAt23 >= 55296) {
                int i49 = charAt23 & 8191;
                int i50 = 13;
                while (true) {
                    i47++;
                    charAt18 = "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a".charAt(i48);
                    if (charAt18 < 55296) {
                        break;
                    }
                    i49 = C5N9.A03(charAt18, i50, i49);
                    i50 += 13;
                    i48 = i47;
                }
                charAt23 = i49 | (charAt18 << i50);
            }
            i16 = i47 + 1;
            int charAt24 = "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a".charAt(i47);
            if (charAt24 >= 55296) {
                int i51 = charAt24 & 8191;
                int i52 = i16;
                int i53 = 13;
                while (true) {
                    i16++;
                    charAt17 = "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a".charAt(i52);
                    if (charAt17 < 55296) {
                        break;
                    }
                    i51 = C5N9.A03(charAt17, i53, i51);
                    i53 += 13;
                    i52 = i16;
                }
                charAt24 = i51 | (charAt17 << i53);
            }
            if ((charAt24 & 1024) != 0) {
                iArr[i46] = i45;
                i46++;
            }
            int i54 = charAt24 & 255;
            int i55 = charAt24 & 2048;
            if (i54 >= 51) {
                int i56 = i16 + 1;
                int charAt25 = "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a".charAt(i16);
                if (charAt25 >= 55296) {
                    int i57 = charAt25 & 8191;
                    int i58 = i56;
                    int i59 = 13;
                    while (true) {
                        i56++;
                        charAt16 = "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a".charAt(i58);
                        if (charAt16 < 55296) {
                            break;
                        }
                        i57 = C5N9.A03(charAt16, i59, i57);
                        i59 += 13;
                        i58 = i56;
                    }
                    charAt25 = i57 | (charAt16 << i59);
                }
                int i60 = i54 - 51;
                if (i60 != 9 && i60 != 17) {
                    if (i60 == 12) {
                        if ((c78080bOW.A00 & 1) == 0) {
                            i13 = 0;
                        }
                    }
                    i13 = i55;
                    int i61 = charAt25 + charAt25;
                    obj = objArr[i61];
                    i55 = i13;
                    if (obj instanceof Field) {
                        A0E2 = A0E(cls, (String) obj);
                        objArr[i61] = A0E2;
                    } else {
                        A0E2 = (Field) obj;
                    }
                    objectFieldOffset = (int) unsafe.objectFieldOffset(A0E2);
                    int i62 = i61 + 1;
                    obj2 = objArr[i62];
                    if (obj2 instanceof Field) {
                        A0E3 = A0E(cls, (String) obj2);
                        objArr[i62] = A0E3;
                    } else {
                        A0E3 = (Field) obj2;
                    }
                    i11 = (int) unsafe.objectFieldOffset(A0E3);
                    i16 = i56;
                    i12 = 0;
                }
                int i63 = i45 / 3;
                objArr2[i63 + i63 + 1] = objArr[i2];
                i2++;
                i13 = i55;
                int i612 = charAt25 + charAt25;
                obj = objArr[i612];
                i55 = i13;
                if (obj instanceof Field) {
                }
                objectFieldOffset = (int) unsafe.objectFieldOffset(A0E2);
                int i622 = i612 + 1;
                obj2 = objArr[i622];
                if (obj2 instanceof Field) {
                }
                i11 = (int) unsafe.objectFieldOffset(A0E3);
                i16 = i56;
                i12 = 0;
            } else {
                int i64 = i2 + 1;
                Field A0E4 = A0E(cls, (String) objArr[i2]);
                if (i54 == 9 || i54 == 17) {
                    int i65 = i45 / 3;
                    objArr2[i65 + i65 + 1] = A0E4.getType();
                } else {
                    if (i54 != 27 && i54 != 49) {
                        if (i54 == 12 || i54 == 30 || i54 == 44) {
                            if ((c78080bOW.A00 & 1) == 0 && i55 == 0) {
                                i2 = i64;
                            }
                        } else if (i54 == 50) {
                            int i66 = i2 + 2;
                            int i67 = i43 + 1;
                            iArr[i43] = i45;
                            int i68 = i45 / 3;
                            int i69 = i68 + i68;
                            objArr2[i69] = objArr[i64];
                            if (i55 != 0) {
                                i2 += 3;
                                objArr2[i69 + 1] = objArr[i66];
                                i43 = i67;
                                objectFieldOffset = (int) unsafe.objectFieldOffset(A0E4);
                                i11 = 1048575;
                                if ((charAt24 & 4096) != 0 || i54 > 17) {
                                    i12 = 0;
                                    if (i54 >= 18 && i54 <= 49) {
                                        iArr[i44] = objectFieldOffset;
                                        i44++;
                                    }
                                } else {
                                    int i70 = i16 + 1;
                                    int charAt26 = "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a".charAt(i16);
                                    if (charAt26 >= 55296) {
                                        int i71 = charAt26 & 8191;
                                        int i72 = 13;
                                        while (true) {
                                            i16 = i70 + 1;
                                            charAt15 = "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a".charAt(i70);
                                            if (charAt15 < 55296) {
                                                break;
                                            }
                                            i71 = C5N9.A03(charAt15, i72, i71);
                                            i72 += 13;
                                            i70 = i16;
                                        }
                                        charAt26 = i71 | (charAt15 << i72);
                                    } else {
                                        i16 = i70;
                                    }
                                    int i73 = charAt + charAt + (charAt26 / 32);
                                    Object obj3 = objArr[i73];
                                    if (obj3 instanceof Field) {
                                        A0E = (Field) obj3;
                                    } else {
                                        A0E = A0E(cls, (String) obj3);
                                        objArr[i73] = A0E;
                                    }
                                    i11 = (int) unsafe.objectFieldOffset(A0E);
                                    i12 = charAt26 % 32;
                                }
                            } else {
                                i2 = i66;
                                i43 = i67;
                            }
                        }
                        i55 = 0;
                        objectFieldOffset = (int) unsafe.objectFieldOffset(A0E4);
                        i11 = 1048575;
                        if ((charAt24 & 4096) != 0) {
                        }
                        i12 = 0;
                        if (i54 >= 18) {
                            iArr[i44] = objectFieldOffset;
                            i44++;
                        }
                    }
                    i2 += 2;
                    int i74 = i45 / 3;
                    objArr2[i74 + i74 + 1] = objArr[i64];
                    objectFieldOffset = (int) unsafe.objectFieldOffset(A0E4);
                    i11 = 1048575;
                    if ((charAt24 & 4096) != 0) {
                    }
                    i12 = 0;
                    if (i54 >= 18) {
                    }
                }
                i2 = i64;
                objectFieldOffset = (int) unsafe.objectFieldOffset(A0E4);
                i11 = 1048575;
                if ((charAt24 & 4096) != 0) {
                }
                i12 = 0;
                if (i54 >= 18) {
                }
            }
            int i75 = i45 + 1;
            iArr2[i45] = charAt23;
            int i76 = i45 + 2;
            int i77 = (charAt24 & 512) != 0 ? 536870912 : 0;
            int i78 = (charAt24 & 256) != 0 ? 268435456 : 0;
            int i79 = 0;
            if (i55 != 0) {
                i79 = Integer.MIN_VALUE;
            }
            iArr2[i75] = i77 | i78 | i79 | (i54 << 20) | objectFieldOffset;
            i45 += 3;
            iArr2[i76] = (i12 << 20) | i11;
        }
        C78086bOc c78086bOc = new C78086bOc();
        c78086bOc.A06 = iArr2;
        c78086bOc.A08 = objArr2;
        c78086bOc.A00 = charAt2;
        c78086bOc.A01 = charAt3;
        c78086bOc.A07 = iArr;
        c78086bOc.A02 = charAt6;
        c78086bOc.A03 = i42;
        c78086bOc.A05 = c76089ah5;
        c78086bOc.A04 = interfaceC80432c3r;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c78086bOc;
    }

    private final InterfaceC80742c9D A0A(int i) {
        Object[] objArr = this.A08;
        int i2 = i / 3;
        int i3 = i2 + i2;
        InterfaceC80742c9D interfaceC80742c9D = (InterfaceC80742c9D) objArr[i3];
        if (interfaceC80742c9D != null) {
            return interfaceC80742c9D;
        }
        InterfaceC80742c9D A00 = C76276akl.A02.A00((Class) objArr[i3 + 1]);
        objArr[i3] = A00;
        return A00;
    }

    public static NullPointerException A0B() {
        return new NullPointerException("zze");
    }

    private final Object A0C(int i, int i2, Object obj) {
        InterfaceC80742c9D A0A2 = A0A(i2);
        if (!A0I(obj, i, i2)) {
            return A0A2.Gsn();
        }
        Object object = A09.getObject(obj, C5NA.A0A(this.A06, i2 + 1));
        if (A0H(object)) {
            return object;
        }
        ZUu Gsn = A0A2.Gsn();
        if (object == null) {
            return Gsn;
        }
        A0A2.Gsx(Gsn, object);
        return Gsn;
    }

    private final Object A0D(Object obj, int i) {
        InterfaceC80742c9D A0A2 = A0A(i);
        int i2 = this.A06[i + 1] & 1048575;
        if (!A0G(i, obj)) {
            return A0A2.Gsn();
        }
        Object object = A09.getObject(obj, i2);
        if (A0H(object)) {
            return object;
        }
        ZUu Gsn = A0A2.Gsn();
        if (object == null) {
            return Gsn;
        }
        A0A2.Gsx(Gsn, object);
        return Gsn;
    }

    public static Field A0E(Class cls, String str) {
        try {
            return cls.getDeclaredField(str);
        } catch (NoSuchFieldException unused) {
            Field[] declaredFields = cls.getDeclaredFields();
            for (Field field : declaredFields) {
                if (str.equals(field.getName())) {
                    return field;
                }
            }
            throw AnonymousClass001.A0Y(C0PJ.A1F("Field ", str, " for ", cls.getName(), " not found. Known fields are ", Arrays.toString(declaredFields)));
        }
    }

    private final void A0F(Object obj, int i) {
        int i2 = this.A06[i + 2];
        long j = 1048575 & i2;
        if (j != 1048575) {
            C76722aw7.A07(obj, j, (1 << (i2 >>> 20)) | C76722aw7.A00(obj, j));
        }
    }

    private final boolean A0G(int i, Object obj) {
        int[] iArr = this.A06;
        int i2 = iArr[i + 2];
        long j = i2 & 1048575;
        if (j == 1048575) {
            int i3 = iArr[i + 1];
            long j2 = 1048575 & i3;
            switch ((i3 >>> 20) & 255) {
                case 0:
                    if (Double.doubleToRawLongBits(C76722aw7.A00.A00(obj, j2)) != 0) {
                        return true;
                    }
                    break;
                case 1:
                    if (Float.floatToRawIntBits(C76722aw7.A00.A01(obj, j2)) != 0) {
                        return true;
                    }
                    break;
                case 2:
                case 3:
                case 5:
                case 14:
                case 16:
                    if (C76722aw7.A01(obj, j2) != 0) {
                        return true;
                    }
                    break;
                case 4:
                case 6:
                case 11:
                case 12:
                case 13:
                case 15:
                    if (C76722aw7.A00(obj, j2) != 0) {
                        return true;
                    }
                    break;
                case 7:
                    return C76722aw7.A01 ? C76722aw7.A0D(obj, j2) : C76722aw7.A0E(obj, j2);
                case 8:
                    Object A02 = C76722aw7.A02(obj, j2);
                    if (A02 instanceof String) {
                        if (!((String) A02).isEmpty()) {
                            return true;
                        }
                    } else {
                        if (!(A02 instanceof AbstractC78954bdl)) {
                            throw AbstractC213519w.A0e();
                        }
                        if (!AbstractC78954bdl.A00.equals(A02)) {
                            return true;
                        }
                    }
                    break;
                case 9:
                case 17:
                    if (C76722aw7.A02(obj, j2) != null) {
                        return true;
                    }
                    break;
                case 10:
                    if (!AbstractC78954bdl.A00.equals(C76722aw7.A02(obj, j2))) {
                        return true;
                    }
                    break;
                default:
                    throw AbstractC213519w.A0e();
            }
        } else {
            if ((C76722aw7.A00(obj, j) & (1 << (i2 >>> 20))) != 0) {
                return true;
            }
        }
        return false;
    }

    public static boolean A0H(Object obj) {
        if (obj != null) {
            return ((obj instanceof ZUu) && (((ZUu) obj).zzd & Integer.MIN_VALUE) == 0) ? false : true;
        }
        return false;
    }

    private final boolean A0I(Object obj, int i, int i2) {
        return C76722aw7.A00(obj, C5NA.A0A(this.A06, i2 + 2)) == i;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:272:0x0637, code lost:
    
        if (r6 != r3) goto L370;
     */
    /* JADX WARN: Code restructure failed: missing block: B:425:0x054b, code lost:
    
        r1.add("");
     */
    /* JADX WARN: Removed duplicated region for block: B:106:0x01b8  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x01f7  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x07b6 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:405:0x054f  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0099 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:517:0x0132 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x081b  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0827 A[LOOP:2: B:54:0x0823->B:56:0x0827, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x083f  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0847  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x00a4  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:323:0x0569 -> B:314:0x0570). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final int A0J(C75698aVk c75698aVk, Object obj, byte[] bArr, int i, int i2, int i3) {
        int i4;
        int i5;
        int[] iArr;
        int i6;
        C76587asM c76587asM;
        Object A0C;
        Object valueOf;
        int i7;
        Unsafe unsafe;
        Object obj2;
        long j;
        long j2;
        int i8;
        int i9;
        byte b;
        int i10 = i;
        if (!A0H(obj)) {
            throw AnonymousClass001.A0P("Mutating immutable message: ".concat(AbstractC71803Yog.A0h(obj)));
        }
        Unsafe unsafe2 = A09;
        int i11 = -1;
        int i12 = 0;
        int i13 = 0;
        int i14 = 1048575;
        int i15 = 0;
        while (i10 < i2) {
            int i16 = i10 + 1;
            i13 = bArr[i10];
            if (i13 < 0) {
                i16 = A06(c75698aVk, bArr, i13, i16);
                i13 = c75698aVk.A00;
            }
            i10 = i16;
            int i17 = i13 >>> 3;
            if (i17 > i11) {
                int i18 = i12 / 3;
                if (i17 >= this.A00 && i17 <= this.A01) {
                    iArr = this.A06;
                    int length = (iArr.length / 3) - 1;
                    while (i18 <= length) {
                        int i19 = (length + i18) >>> 1;
                        i6 = i19 * 3;
                        int i20 = iArr[i6];
                        if (i17 != i20) {
                            if (i17 < i20) {
                                length = i19 - 1;
                            } else {
                                i18 = i19 + 1;
                            }
                        } else if (i6 != -1) {
                            int i21 = i13 & 7;
                            int i22 = iArr[i6 + 1];
                            int i23 = (i22 >>> 20) & 255;
                            long j3 = i22 & 1048575;
                            Object obj3 = "";
                            if (i23 <= 17) {
                                int i24 = iArr[i6 + 2];
                                int i25 = 1 << (i24 >>> 20);
                                int i26 = i24 & 1048575;
                                int i27 = i14;
                                if (i26 != i27) {
                                    if (i27 != 1048575) {
                                        unsafe2.putInt(obj, i27, i15);
                                    }
                                    i15 = i26 == 1048575 ? 0 : unsafe2.getInt(obj, i26);
                                    i14 = i26;
                                }
                                switch (i23) {
                                    case 0:
                                        i12 = i6;
                                        if (i21 == 1) {
                                            i10 = i16 + 8;
                                            i15 |= i25;
                                            C76722aw7.A00.A02(obj, j3, Double.longBitsToDouble(A08(bArr, i16)));
                                            i11 = i17;
                                        }
                                        if (i13 != i3 && i3 != 0) {
                                            break;
                                        } else {
                                            ZUu zUu = (ZUu) obj;
                                            c76587asM = zUu.zzc;
                                            if (c76587asM == C76587asM.A04) {
                                                c76587asM = C76587asM.A00();
                                                zUu.zzc = c76587asM;
                                            }
                                            i10 = A02(c75698aVk, c76587asM, bArr, i13, i10, i2);
                                            i11 = i17;
                                        }
                                    case 1:
                                        i12 = i6;
                                        if (i21 == 5) {
                                            i10 = i16 + 4;
                                            i15 |= i25;
                                            C76722aw7.A00.A03(obj, j3, Float.intBitsToFloat(A07(bArr, i16)));
                                            i11 = i17;
                                        }
                                        if (i13 != i3) {
                                        }
                                        ZUu zUu2 = (ZUu) obj;
                                        c76587asM = zUu2.zzc;
                                        if (c76587asM == C76587asM.A04) {
                                        }
                                        i10 = A02(c75698aVk, c76587asM, bArr, i13, i10, i2);
                                        i11 = i17;
                                        break;
                                    case 2:
                                    case 3:
                                        i12 = i6;
                                        if (i21 == 0) {
                                            i15 |= i25;
                                            i10 = A05(c75698aVk, bArr, i16);
                                            unsafe = unsafe2;
                                            obj2 = obj;
                                            j = j3;
                                            j2 = c75698aVk.A02;
                                            unsafe.putLong(obj2, j, j2);
                                            i12 = i6;
                                            i11 = i17;
                                        }
                                        if (i13 != i3) {
                                        }
                                        ZUu zUu22 = (ZUu) obj;
                                        c76587asM = zUu22.zzc;
                                        if (c76587asM == C76587asM.A04) {
                                        }
                                        i10 = A02(c75698aVk, c76587asM, bArr, i13, i10, i2);
                                        i11 = i17;
                                        break;
                                    case 4:
                                    case 11:
                                    case 12:
                                        i12 = i6;
                                        if (i21 == 0) {
                                            i10 = A04(c75698aVk, bArr, i16);
                                            i7 = c75698aVk.A00;
                                            i15 |= i25;
                                            unsafe2.putInt(obj, j3, i7);
                                            i12 = i6;
                                            i11 = i17;
                                        }
                                        if (i13 != i3) {
                                        }
                                        ZUu zUu222 = (ZUu) obj;
                                        c76587asM = zUu222.zzc;
                                        if (c76587asM == C76587asM.A04) {
                                        }
                                        i10 = A02(c75698aVk, c76587asM, bArr, i13, i10, i2);
                                        i11 = i17;
                                        break;
                                    case 5:
                                    case 14:
                                        i12 = i6;
                                        if (i21 == 1) {
                                            i10 = i16 + 8;
                                            i15 |= i25;
                                            j2 = A08(bArr, i16);
                                            unsafe = unsafe2;
                                            obj2 = obj;
                                            j = j3;
                                            unsafe.putLong(obj2, j, j2);
                                            i12 = i6;
                                            i11 = i17;
                                        }
                                        if (i13 != i3) {
                                        }
                                        ZUu zUu2222 = (ZUu) obj;
                                        c76587asM = zUu2222.zzc;
                                        if (c76587asM == C76587asM.A04) {
                                        }
                                        i10 = A02(c75698aVk, c76587asM, bArr, i13, i10, i2);
                                        i11 = i17;
                                        break;
                                    case 6:
                                    case 13:
                                        i12 = i6;
                                        if (i21 == 5) {
                                            i10 = i16 + 4;
                                            i15 |= i25;
                                            i7 = A07(bArr, i16);
                                            unsafe2.putInt(obj, j3, i7);
                                            i12 = i6;
                                            i11 = i17;
                                        }
                                        if (i13 != i3) {
                                        }
                                        ZUu zUu22222 = (ZUu) obj;
                                        c76587asM = zUu22222.zzc;
                                        if (c76587asM == C76587asM.A04) {
                                        }
                                        i10 = A02(c75698aVk, c76587asM, bArr, i13, i10, i2);
                                        i11 = i17;
                                        break;
                                    case 7:
                                        i12 = i6;
                                        if (i21 == 0) {
                                            i15 |= i25;
                                            i10 = A05(c75698aVk, bArr, i16);
                                            boolean A0v = AnonymousClass002.A0v((c75698aVk.A02 > 0L ? 1 : (c75698aVk.A02 == 0L ? 0 : -1)));
                                            if (C76722aw7.A01) {
                                                C76722aw7.A0A(obj, j3, A0v);
                                            } else {
                                                C76722aw7.A0B(obj, j3, A0v);
                                            }
                                            i12 = i6;
                                            i11 = i17;
                                        }
                                        if (i13 != i3) {
                                        }
                                        ZUu zUu222222 = (ZUu) obj;
                                        c76587asM = zUu222222.zzc;
                                        if (c76587asM == C76587asM.A04) {
                                        }
                                        i10 = A02(c75698aVk, c76587asM, bArr, i13, i10, i2);
                                        i11 = i17;
                                        break;
                                    case 8:
                                        i12 = i6;
                                        if (i21 == 2) {
                                            int i28 = i22 & 536870912;
                                            i10 = A04(c75698aVk, bArr, i16);
                                            if (i28 != 0) {
                                                int i29 = c75698aVk.A00;
                                                if (i29 < 0) {
                                                    throw C73382ZqD.A00("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                                                }
                                                i15 |= i25;
                                                if (i29 != 0) {
                                                    AbstractC76090ah6 abstractC76090ah6 = AbstractC76090ah6.$redex_init_class;
                                                    int length2 = bArr.length;
                                                    if ((((length2 - i10) - i29) | i10 | i29) < 0) {
                                                        throw AbstractC71805Yoi.A0L(C5N8.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER), AbstractC71805Yoi.A1b(Integer.valueOf(length2), i10, i29));
                                                    }
                                                    int i30 = i10 + i29;
                                                    char[] cArr = new char[i29];
                                                    int i31 = 0;
                                                    while (i10 < i30) {
                                                        byte b2 = bArr[i10];
                                                        if (b2 >= 0) {
                                                            i10++;
                                                            cArr[i31] = (char) b2;
                                                            i31++;
                                                        } else {
                                                            while (i10 < i30) {
                                                                int i32 = i10 + 1;
                                                                byte b3 = bArr[i10];
                                                                if (b3 >= 0) {
                                                                    int i33 = i31 + 1;
                                                                    cArr[i31] = (char) b3;
                                                                    i10 = i32;
                                                                    while (true) {
                                                                        i31 = i33;
                                                                        if (i10 < i30 && (b = bArr[i10]) >= 0) {
                                                                            i10++;
                                                                            i33++;
                                                                            cArr[i31] = (char) b;
                                                                        }
                                                                    }
                                                                } else {
                                                                    if (b3 < -32) {
                                                                        if (i32 >= i30) {
                                                                            throw C73382ZqD.A00("Protocol message had invalid UTF-8.");
                                                                        }
                                                                        i8 = i31 + 1;
                                                                        i10 += 2;
                                                                        byte b4 = bArr[i32];
                                                                        if (b3 < -62 || b4 > -65) {
                                                                            throw C73382ZqD.A00("Protocol message had invalid UTF-8.");
                                                                        }
                                                                        i9 = ((b3 & 31) << 6) | (b4 & UrlEncodingWriter.UTF16_REPLACEMENT_BYTE);
                                                                    } else {
                                                                        if (b3 < -16) {
                                                                            if (i32 >= i30 - 1) {
                                                                                throw C73382ZqD.A00("Protocol message had invalid UTF-8.");
                                                                            }
                                                                            i8 = i31 + 1;
                                                                            int i34 = i10 + 2;
                                                                            byte b5 = bArr[i32];
                                                                            i10 += 3;
                                                                            byte b6 = bArr[i34];
                                                                            if (b5 <= -65) {
                                                                                if (b3 != -32) {
                                                                                    if (b3 == -19) {
                                                                                        if (b5 < -96) {
                                                                                            b3 = -19;
                                                                                        }
                                                                                    }
                                                                                    if (b6 > -65) {
                                                                                    }
                                                                                } else if (b5 >= -96) {
                                                                                    b3 = -32;
                                                                                    if (b6 > -65) {
                                                                                        i9 = ((b3 & 15) << 12) | ((b5 & UrlEncodingWriter.UTF16_REPLACEMENT_BYTE) << 6) | (b6 & UrlEncodingWriter.UTF16_REPLACEMENT_BYTE);
                                                                                    }
                                                                                }
                                                                            }
                                                                            throw C73382ZqD.A00("Protocol message had invalid UTF-8.");
                                                                        }
                                                                        if (i32 >= i30 - 2) {
                                                                            throw C73382ZqD.A00("Protocol message had invalid UTF-8.");
                                                                        }
                                                                        byte b7 = bArr[i32];
                                                                        int i35 = i10 + 3;
                                                                        byte b8 = bArr[i10 + 2];
                                                                        i10 += 4;
                                                                        byte b9 = bArr[i35];
                                                                        if (b7 > -65 || AbstractC71803Yog.A02(b3, b7) != 0 || b8 > -65 || b9 > -65) {
                                                                            throw C73382ZqD.A00("Protocol message had invalid UTF-8.");
                                                                        }
                                                                        int i36 = ((b3 & 7) << 18) | ((b7 & UrlEncodingWriter.UTF16_REPLACEMENT_BYTE) << 12) | ((b8 & UrlEncodingWriter.UTF16_REPLACEMENT_BYTE) << 6) | (b9 & UrlEncodingWriter.UTF16_REPLACEMENT_BYTE);
                                                                        cArr[i31] = (char) ((i36 >>> 10) + 55232);
                                                                        cArr[i31 + 1] = (char) ((i36 & 1023) + 56320);
                                                                        i31 += 2;
                                                                    }
                                                                    cArr[i31] = (char) i9;
                                                                    i31 = i8;
                                                                }
                                                            }
                                                            obj3 = new String(cArr, 0, i31);
                                                            c75698aVk.A03 = obj3;
                                                            i10 = i30;
                                                            unsafe2.putObject(obj, j3, obj3);
                                                            i12 = i6;
                                                        }
                                                    }
                                                    while (i10 < i30) {
                                                    }
                                                    obj3 = new String(cArr, 0, i31);
                                                    c75698aVk.A03 = obj3;
                                                    i10 = i30;
                                                    unsafe2.putObject(obj, j3, obj3);
                                                    i12 = i6;
                                                }
                                                c75698aVk.A03 = "";
                                                unsafe2.putObject(obj, j3, obj3);
                                                i12 = i6;
                                            } else {
                                                int i37 = c75698aVk.A00;
                                                if (i37 < 0) {
                                                    throw C73382ZqD.A00("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                                                }
                                                i15 |= i25;
                                                if (i37 != 0) {
                                                    obj3 = AbstractC71804Yoh.A0t(AbstractC75366aQC.A00, bArr, i10, i37);
                                                    c75698aVk.A03 = obj3;
                                                    i10 += i37;
                                                    unsafe2.putObject(obj, j3, obj3);
                                                    i12 = i6;
                                                }
                                                c75698aVk.A03 = "";
                                                unsafe2.putObject(obj, j3, obj3);
                                                i12 = i6;
                                            }
                                            i11 = i17;
                                        }
                                        if (i13 != i3) {
                                        }
                                        ZUu zUu2222222 = (ZUu) obj;
                                        c76587asM = zUu2222222.zzc;
                                        if (c76587asM == C76587asM.A04) {
                                        }
                                        i10 = A02(c75698aVk, c76587asM, bArr, i13, i10, i2);
                                        i11 = i17;
                                        break;
                                    case 9:
                                        i12 = i6;
                                        if (i21 == 2) {
                                            i15 |= i25;
                                            Object A0D = A0D(obj, i6);
                                            i10 = A00(c75698aVk, A0A(i6), A0D, bArr, i16, i2);
                                            unsafe2.putObject(obj, this.A06[r30] & 1048575, A0D);
                                            A0F(obj, i6);
                                            i12 = i6;
                                            i11 = i17;
                                        }
                                        if (i13 != i3) {
                                        }
                                        ZUu zUu22222222 = (ZUu) obj;
                                        c76587asM = zUu22222222.zzc;
                                        if (c76587asM == C76587asM.A04) {
                                        }
                                        i10 = A02(c75698aVk, c76587asM, bArr, i13, i10, i2);
                                        i11 = i17;
                                        break;
                                    case 10:
                                        i12 = i6;
                                        if (i21 == 2) {
                                            i15 |= i25;
                                            i10 = A03(c75698aVk, bArr, i16);
                                            obj3 = c75698aVk.A03;
                                            unsafe2.putObject(obj, j3, obj3);
                                            i12 = i6;
                                            i11 = i17;
                                        }
                                        if (i13 != i3) {
                                        }
                                        ZUu zUu222222222 = (ZUu) obj;
                                        c76587asM = zUu222222222.zzc;
                                        if (c76587asM == C76587asM.A04) {
                                        }
                                        i10 = A02(c75698aVk, c76587asM, bArr, i13, i10, i2);
                                        i11 = i17;
                                        break;
                                    case 15:
                                        i12 = i6;
                                        if (i21 == 0) {
                                            i15 |= i25;
                                            i10 = A04(c75698aVk, bArr, i16);
                                            int i38 = c75698aVk.A00;
                                            i7 = (i38 >>> 1) ^ (-(i38 & 1));
                                            unsafe2.putInt(obj, j3, i7);
                                            i12 = i6;
                                            i11 = i17;
                                        }
                                        if (i13 != i3) {
                                        }
                                        ZUu zUu2222222222 = (ZUu) obj;
                                        c76587asM = zUu2222222222.zzc;
                                        if (c76587asM == C76587asM.A04) {
                                        }
                                        i10 = A02(c75698aVk, c76587asM, bArr, i13, i10, i2);
                                        i11 = i17;
                                        break;
                                    case 16:
                                        if (i21 == 0) {
                                            i15 |= i25;
                                            i10 = A05(c75698aVk, bArr, i16);
                                            long j4 = c75698aVk.A02;
                                            unsafe = unsafe2;
                                            obj2 = obj;
                                            j = j3;
                                            j2 = (j4 >>> 1) ^ (-(1 & j4));
                                            unsafe.putLong(obj2, j, j2);
                                            i12 = i6;
                                            i11 = i17;
                                        } else {
                                            i12 = i6;
                                            if (i13 != i3) {
                                            }
                                            ZUu zUu22222222222 = (ZUu) obj;
                                            c76587asM = zUu22222222222.zzc;
                                            if (c76587asM == C76587asM.A04) {
                                            }
                                            i10 = A02(c75698aVk, c76587asM, bArr, i13, i10, i2);
                                            i11 = i17;
                                        }
                                        break;
                                    default:
                                        i12 = i6;
                                        if (i21 == 3) {
                                            i15 |= i25;
                                            Object A0D2 = A0D(obj, i6);
                                            i10 = A01(c75698aVk, A0A(i6), A0D2, bArr, i16, i2, (i17 << 3) | 4);
                                            unsafe2.putObject(obj, this.A06[r30] & 1048575, A0D2);
                                            A0F(obj, i6);
                                            i11 = i17;
                                        }
                                        if (i13 != i3) {
                                        }
                                        ZUu zUu222222222222 = (ZUu) obj;
                                        c76587asM = zUu222222222222.zzc;
                                        if (c76587asM == C76587asM.A04) {
                                        }
                                        i10 = A02(c75698aVk, c76587asM, bArr, i13, i10, i2);
                                        i11 = i17;
                                        break;
                                }
                            } else {
                                i12 = i6;
                                if (i23 == 27) {
                                    if (i21 == 2) {
                                        InterfaceC81164cHU interfaceC81164cHU = (InterfaceC81164cHU) unsafe2.getObject(obj, j3);
                                        if (!((C79961bua) interfaceC81164cHU).A01) {
                                            int size = interfaceC81164cHU.size();
                                            int i39 = size + size;
                                            if (size == 0) {
                                                i39 = 10;
                                            }
                                            interfaceC81164cHU = interfaceC81164cHU.Gso(i39);
                                            unsafe2.putObject(obj, j3, interfaceC81164cHU);
                                        }
                                        InterfaceC80742c9D A0A2 = A0A(i6);
                                        do {
                                            ZUu Gsn = A0A2.Gsn();
                                            i10 = A00(c75698aVk, A0A2, Gsn, bArr, i16, i2);
                                            A0A2.Gsw(Gsn);
                                            c75698aVk.A03 = Gsn;
                                            interfaceC81164cHU.add(Gsn);
                                            if (i10 < i2) {
                                                i16 = A04(c75698aVk, bArr, i10);
                                            }
                                            i11 = i17;
                                        } while (i13 == c75698aVk.A00);
                                        i11 = i17;
                                    }
                                    if (i13 != i3) {
                                    }
                                    ZUu zUu2222222222222 = (ZUu) obj;
                                    c76587asM = zUu2222222222222.zzc;
                                    if (c76587asM == C76587asM.A04) {
                                    }
                                    i10 = A02(c75698aVk, c76587asM, bArr, i13, i10, i2);
                                    i11 = i17;
                                } else {
                                    if (i23 <= 49) {
                                        long j5 = i22;
                                        InterfaceC81164cHU interfaceC81164cHU2 = (InterfaceC81164cHU) unsafe2.getObject(obj, j3);
                                        if (!((C79961bua) interfaceC81164cHU2).A01) {
                                            int size2 = interfaceC81164cHU2.size();
                                            interfaceC81164cHU2 = interfaceC81164cHU2.Gso(size2 + size2);
                                            unsafe2.putObject(obj, j3, interfaceC81164cHU2);
                                        }
                                        switch (i23) {
                                            case 18:
                                            case 35:
                                                if (i21 == 2) {
                                                    if (A04(c75698aVk, bArr, i16) + c75698aVk.A00 <= bArr.length) {
                                                        throw AnonymousClass001.A0V("size");
                                                    }
                                                    throw C73382ZqD.A00("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                                                }
                                                if (i21 == 1) {
                                                    throw A0B();
                                                }
                                                break;
                                            case 19:
                                            case 36:
                                                if (i21 == 2) {
                                                    if (A04(c75698aVk, bArr, i16) + c75698aVk.A00 <= bArr.length) {
                                                        throw AnonymousClass001.A0V("size");
                                                    }
                                                    throw C73382ZqD.A00("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                                                }
                                                if (i21 == 5) {
                                                    throw A0B();
                                                }
                                                break;
                                            case 20:
                                            case 21:
                                            case 37:
                                            case 38:
                                                if (i21 == 2) {
                                                    i10 = A04(c75698aVk, bArr, i16);
                                                    int i40 = c75698aVk.A00 + i10;
                                                    if (i10 < i40) {
                                                        A05(c75698aVk, bArr, i10);
                                                        throw A0B();
                                                    }
                                                    if (i10 != i40) {
                                                        throw C73382ZqD.A00("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                                                    }
                                                } else if (i21 == 0) {
                                                    A05(c75698aVk, bArr, i16);
                                                    throw A0B();
                                                }
                                                break;
                                            case 22:
                                            case 29:
                                            case 39:
                                            case 43:
                                                if (i21 == 2) {
                                                    i10 = A04(c75698aVk, bArr, i16);
                                                    int i41 = c75698aVk.A00 + i10;
                                                    if (i10 < i41) {
                                                        A04(c75698aVk, bArr, i10);
                                                        throw A0B();
                                                    }
                                                    if (i10 != i41) {
                                                        throw C73382ZqD.A00("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                                                    }
                                                } else if (i21 == 0) {
                                                    A04(c75698aVk, bArr, i16);
                                                    throw A0B();
                                                }
                                                break;
                                            case 23:
                                            case 32:
                                            case 40:
                                            case 46:
                                                if (i21 == 2) {
                                                    if (A04(c75698aVk, bArr, i16) + c75698aVk.A00 <= bArr.length) {
                                                        throw AnonymousClass001.A0V("size");
                                                    }
                                                    throw C73382ZqD.A00("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                                                }
                                                if (i21 == 1) {
                                                    throw A0B();
                                                }
                                                break;
                                            case 24:
                                            case 31:
                                            case 41:
                                            case 45:
                                                if (i21 == 2) {
                                                    if (A04(c75698aVk, bArr, i16) + c75698aVk.A00 <= bArr.length) {
                                                        throw AnonymousClass001.A0V("size");
                                                    }
                                                    throw C73382ZqD.A00("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                                                }
                                                if (i21 == 5) {
                                                    throw A0B();
                                                }
                                                break;
                                            case 25:
                                            case 42:
                                                if (i21 == 2) {
                                                    i10 = A04(c75698aVk, bArr, i16);
                                                    int i42 = c75698aVk.A00 + i10;
                                                    if (i10 < i42) {
                                                        A05(c75698aVk, bArr, i10);
                                                        throw A0B();
                                                    }
                                                    if (i10 != i42) {
                                                        throw C73382ZqD.A00("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                                                    }
                                                } else if (i21 == 0) {
                                                    A05(c75698aVk, bArr, i16);
                                                    throw A0B();
                                                }
                                                break;
                                            case 26:
                                                if (i21 == 2) {
                                                    long j6 = j5 & 536870912;
                                                    i10 = A04(c75698aVk, bArr, i16);
                                                    int i43 = c75698aVk.A00;
                                                    if (j6 == 0) {
                                                        if (i43 < 0) {
                                                            throw C73382ZqD.A00("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                                                        }
                                                        do {
                                                            if (i43 == 0) {
                                                                interfaceC81164cHU2.add("");
                                                            } else {
                                                                interfaceC81164cHU2.add(AbstractC71804Yoh.A0t(AbstractC75366aQC.A00, bArr, i10, i43));
                                                                i10 += i43;
                                                            }
                                                            if (i10 >= i2) {
                                                                break;
                                                            } else {
                                                                int A04 = A04(c75698aVk, bArr, i10);
                                                                if (i13 != c75698aVk.A00) {
                                                                    break;
                                                                } else {
                                                                    i10 = A04(c75698aVk, bArr, A04);
                                                                    i43 = c75698aVk.A00;
                                                                }
                                                            }
                                                        } while (i43 >= 0);
                                                        throw C73382ZqD.A00("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                                                    }
                                                    if (i43 < 0) {
                                                        throw C73382ZqD.A00("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                                                    }
                                                    if (i43 != 0) {
                                                        int i44 = i10 + i43;
                                                        if (!AbstractC76090ah6.A00(bArr, i10, i44)) {
                                                            throw C73382ZqD.A00("Protocol message had invalid UTF-8.");
                                                        }
                                                        interfaceC81164cHU2.add(AbstractC71804Yoh.A0t(AbstractC75366aQC.A00, bArr, i10, i43));
                                                        i10 = i44;
                                                        while (i10 < i2) {
                                                            int A042 = A04(c75698aVk, bArr, i10);
                                                            if (i13 != c75698aVk.A00) {
                                                                break;
                                                            } else {
                                                                i10 = A04(c75698aVk, bArr, A042);
                                                                i43 = c75698aVk.A00;
                                                                if (i43 < 0) {
                                                                    throw C73382ZqD.A00("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                                                                }
                                                                if (i43 != 0) {
                                                                    i44 = i10 + i43;
                                                                    if (!AbstractC76090ah6.A00(bArr, i10, i44)) {
                                                                        throw C73382ZqD.A00("Protocol message had invalid UTF-8.");
                                                                    }
                                                                    interfaceC81164cHU2.add(AbstractC71804Yoh.A0t(AbstractC75366aQC.A00, bArr, i10, i43));
                                                                    i10 = i44;
                                                                    while (i10 < i2) {
                                                                    }
                                                                }
                                                            }
                                                        }
                                                        break;
                                                    }
                                                    interfaceC81164cHU2.add("");
                                                }
                                                break;
                                            case 27:
                                            default:
                                                if (i21 == 3) {
                                                    int i45 = (i13 & (-8)) | 4;
                                                    InterfaceC80742c9D A0A3 = A0A(i6);
                                                    ZUu Gsn2 = A0A3.Gsn();
                                                    ZUu zUu3 = Gsn2;
                                                    int i46 = i16;
                                                    while (true) {
                                                        i10 = A01(c75698aVk, A0A3, zUu3, bArr, i46, i2, i45);
                                                        A0A3.Gsw(Gsn2);
                                                        c75698aVk.A03 = Gsn2;
                                                        interfaceC81164cHU2.add(Gsn2);
                                                        if (i10 >= i2) {
                                                            break;
                                                        } else {
                                                            i46 = A04(c75698aVk, bArr, i10);
                                                            if (i13 != c75698aVk.A00) {
                                                                break;
                                                            } else {
                                                                Gsn2 = A0A3.Gsn();
                                                                zUu3 = Gsn2;
                                                            }
                                                        }
                                                    }
                                                }
                                                break;
                                            case 28:
                                                if (i21 == 2) {
                                                    i10 = A04(c75698aVk, bArr, i16);
                                                    int i47 = c75698aVk.A00;
                                                    if (i47 < 0) {
                                                        throw C73382ZqD.A00("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                                                    }
                                                    int length3 = bArr.length;
                                                    if (i47 > length3 - i10) {
                                                        throw C73382ZqD.A00("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                                                    }
                                                    do {
                                                        if (i47 == 0) {
                                                            interfaceC81164cHU2.add(AbstractC78954bdl.A00);
                                                        } else {
                                                            AbstractC78954bdl.A00(i10, i10 + i47, length3);
                                                            byte[] bArr2 = new byte[i47];
                                                            System.arraycopy(bArr, i10, bArr2, 0, i47);
                                                            interfaceC81164cHU2.add(new ZUw(bArr2));
                                                            i10 += i47;
                                                        }
                                                        if (i10 >= i2) {
                                                            break;
                                                        } else {
                                                            int A043 = A04(c75698aVk, bArr, i10);
                                                            if (i13 != c75698aVk.A00) {
                                                                break;
                                                            } else {
                                                                i10 = A04(c75698aVk, bArr, A043);
                                                                i47 = c75698aVk.A00;
                                                                if (i47 < 0) {
                                                                    throw C73382ZqD.A00("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                                                                }
                                                            }
                                                        }
                                                    } while (i47 <= length3 - i10);
                                                    throw C73382ZqD.A00("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                                                }
                                                break;
                                            case 30:
                                            case 44:
                                                if (i21 == 2) {
                                                    i10 = A04(c75698aVk, bArr, i16);
                                                    int i48 = c75698aVk.A00 + i10;
                                                    if (i10 < i48) {
                                                        A04(c75698aVk, bArr, i10);
                                                        throw A0B();
                                                    }
                                                    if (i10 != i48) {
                                                        throw C73382ZqD.A00("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                                                    }
                                                    C76089ah5 c76089ah5 = AbstractC76137ahw.A00;
                                                    break;
                                                } else if (i21 == 0) {
                                                    A04(c75698aVk, bArr, i16);
                                                    throw A0B();
                                                }
                                                break;
                                            case 33:
                                            case 47:
                                                if (i21 == 2) {
                                                    i10 = A04(c75698aVk, bArr, i16);
                                                    int i49 = c75698aVk.A00 + i10;
                                                    if (i10 < i49) {
                                                        A04(c75698aVk, bArr, i10);
                                                        throw A0B();
                                                    }
                                                    if (i10 != i49) {
                                                        throw C73382ZqD.A00("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                                                    }
                                                } else if (i21 == 0) {
                                                    A04(c75698aVk, bArr, i16);
                                                    throw A0B();
                                                }
                                                break;
                                            case 34:
                                            case 48:
                                                if (i21 == 2) {
                                                    i10 = A04(c75698aVk, bArr, i16);
                                                    int i50 = c75698aVk.A00 + i10;
                                                    if (i10 < i50) {
                                                        A05(c75698aVk, bArr, i10);
                                                        throw A0B();
                                                    }
                                                    if (i10 != i50) {
                                                        throw C73382ZqD.A00("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                                                    }
                                                } else if (i21 == 0) {
                                                    A05(c75698aVk, bArr, i16);
                                                    throw A0B();
                                                }
                                                break;
                                        }
                                    } else if (i23 != 50) {
                                        long j7 = iArr[i6 + 2] & 1048575;
                                        switch (i23) {
                                            case 51:
                                                if (i21 == 1) {
                                                    i10 = i16 + 8;
                                                    valueOf = Double.valueOf(Double.longBitsToDouble(A08(bArr, i16)));
                                                    unsafe2.putObject(obj, j3, valueOf);
                                                    unsafe2.putInt(obj, j7, i17);
                                                }
                                                if (i10 != i16) {
                                                    continue;
                                                    i11 = i17;
                                                }
                                                break;
                                            case 52:
                                                if (i21 == 5) {
                                                    i10 = i16 + 4;
                                                    valueOf = Float.valueOf(Float.intBitsToFloat(A07(bArr, i16)));
                                                    unsafe2.putObject(obj, j3, valueOf);
                                                    unsafe2.putInt(obj, j7, i17);
                                                }
                                                if (i10 != i16) {
                                                }
                                                break;
                                            case 53:
                                            case 54:
                                                if (i21 == 0) {
                                                    i10 = A05(c75698aVk, bArr, i16);
                                                    valueOf = Long.valueOf(c75698aVk.A02);
                                                    unsafe2.putObject(obj, j3, valueOf);
                                                    unsafe2.putInt(obj, j7, i17);
                                                }
                                                if (i10 != i16) {
                                                }
                                                break;
                                            case 55:
                                            case 62:
                                            case 63:
                                                if (i21 == 0) {
                                                    i10 = A04(c75698aVk, bArr, i16);
                                                    valueOf = Integer.valueOf(c75698aVk.A00);
                                                    unsafe2.putObject(obj, j3, valueOf);
                                                    unsafe2.putInt(obj, j7, i17);
                                                }
                                                if (i10 != i16) {
                                                }
                                                break;
                                            case 56:
                                            case 65:
                                                if (i21 == 1) {
                                                    i10 = i16 + 8;
                                                    valueOf = Long.valueOf(A08(bArr, i16));
                                                    unsafe2.putObject(obj, j3, valueOf);
                                                    unsafe2.putInt(obj, j7, i17);
                                                }
                                                if (i10 != i16) {
                                                }
                                                break;
                                            case 57:
                                            case 64:
                                                if (i21 == 5) {
                                                    i10 = i16 + 4;
                                                    valueOf = Integer.valueOf(A07(bArr, i16));
                                                    unsafe2.putObject(obj, j3, valueOf);
                                                    unsafe2.putInt(obj, j7, i17);
                                                }
                                                if (i10 != i16) {
                                                }
                                                break;
                                            case 58:
                                                if (i21 == 0) {
                                                    i10 = A05(c75698aVk, bArr, i16);
                                                    valueOf = Boolean.valueOf(c75698aVk.A02 != 0);
                                                    unsafe2.putObject(obj, j3, valueOf);
                                                    unsafe2.putInt(obj, j7, i17);
                                                }
                                                if (i10 != i16) {
                                                }
                                                break;
                                            case 59:
                                                if (i21 == 2) {
                                                    i10 = A04(c75698aVk, bArr, i16);
                                                    int i51 = c75698aVk.A00;
                                                    if (i51 == 0) {
                                                        unsafe2.putObject(obj, j3, "");
                                                    } else {
                                                        int i52 = i10 + i51;
                                                        if ((i22 & 536870912) != 0 && !AbstractC76090ah6.A00(bArr, i10, i52)) {
                                                            throw C73382ZqD.A00("Protocol message had invalid UTF-8.");
                                                        }
                                                        unsafe2.putObject(obj, j3, AbstractC71804Yoh.A0t(AbstractC75366aQC.A00, bArr, i10, i51));
                                                        i10 = i52;
                                                    }
                                                    unsafe2.putInt(obj, j7, i17);
                                                }
                                                if (i10 != i16) {
                                                }
                                                break;
                                            case 60:
                                                if (i21 == 2) {
                                                    A0C = A0C(i17, i6, obj);
                                                    i10 = A00(c75698aVk, A0A(i6), A0C, bArr, i16, i2);
                                                    unsafe2.putObject(obj, this.A06[r30] & 1048575, A0C);
                                                    C76722aw7.A07(obj, this.A06[r15] & 1048575, i17);
                                                }
                                                if (i10 != i16) {
                                                }
                                                break;
                                            case 61:
                                                if (i21 == 2) {
                                                    i10 = A03(c75698aVk, bArr, i16);
                                                    valueOf = c75698aVk.A03;
                                                    unsafe2.putObject(obj, j3, valueOf);
                                                    unsafe2.putInt(obj, j7, i17);
                                                }
                                                if (i10 != i16) {
                                                }
                                                break;
                                            case 66:
                                                if (i21 == 0) {
                                                    i10 = A04(c75698aVk, bArr, i16);
                                                    int i53 = c75698aVk.A00;
                                                    valueOf = Integer.valueOf((i53 >>> 1) ^ (-(i53 & 1)));
                                                    unsafe2.putObject(obj, j3, valueOf);
                                                    unsafe2.putInt(obj, j7, i17);
                                                }
                                                if (i10 != i16) {
                                                }
                                                break;
                                            case 67:
                                                if (i21 == 0) {
                                                    i10 = A05(c75698aVk, bArr, i16);
                                                    long j8 = c75698aVk.A02;
                                                    valueOf = Long.valueOf((j8 >>> 1) ^ (-(1 & j8)));
                                                    unsafe2.putObject(obj, j3, valueOf);
                                                    unsafe2.putInt(obj, j7, i17);
                                                }
                                                if (i10 != i16) {
                                                }
                                                break;
                                            case 68:
                                                if (i21 == 3) {
                                                    A0C = A0C(i17, i6, obj);
                                                    i10 = A01(c75698aVk, A0A(i6), A0C, bArr, i16, i2, (i13 & (-8)) | 4);
                                                    unsafe2.putObject(obj, this.A06[r30] & 1048575, A0C);
                                                    C76722aw7.A07(obj, this.A06[r15] & 1048575, i17);
                                                }
                                                if (i10 != i16) {
                                                }
                                                break;
                                            default:
                                                if (i10 != i16) {
                                                }
                                                break;
                                        }
                                    } else if (i21 == 2) {
                                        unsafe2.getObject(obj, j3);
                                        throw A0B();
                                    }
                                    if (i13 != i3) {
                                    }
                                    ZUu zUu22222222222222 = (ZUu) obj;
                                    c76587asM = zUu22222222222222.zzc;
                                    if (c76587asM == C76587asM.A04) {
                                    }
                                    i10 = A02(c75698aVk, c76587asM, bArr, i13, i10, i2);
                                    i11 = i17;
                                }
                            }
                        }
                    }
                }
                i12 = 0;
                if (i13 != i3) {
                }
                ZUu zUu222222222222222 = (ZUu) obj;
                c76587asM = zUu222222222222222.zzc;
                if (c76587asM == C76587asM.A04) {
                }
                i10 = A02(c75698aVk, c76587asM, bArr, i13, i10, i2);
                i11 = i17;
            } else {
                if (i17 >= this.A00 && i17 <= this.A01) {
                    int i54 = 0;
                    iArr = this.A06;
                    int length4 = (iArr.length / 3) - 1;
                    while (i54 <= length4) {
                        int i55 = (length4 + i54) >>> 1;
                        i6 = i55 * 3;
                        int i56 = iArr[i6];
                        if (i17 != i56) {
                            if (i17 < i56) {
                                length4 = i55 - 1;
                            } else {
                                i54 = i55 + 1;
                            }
                        } else if (i6 != -1) {
                        }
                    }
                }
                i12 = 0;
                if (i13 != i3) {
                }
                ZUu zUu2222222222222222 = (ZUu) obj;
                c76587asM = zUu2222222222222222.zzc;
                if (c76587asM == C76587asM.A04) {
                }
                i10 = A02(c75698aVk, c76587asM, bArr, i13, i10, i2);
                i11 = i17;
            }
            i4 = i14;
            if (i4 != 1048575) {
                unsafe2.putInt(obj, i4, i15);
            }
            for (i5 = this.A02; i5 < this.A03; i5++) {
                C76722aw7.A02(obj, this.A06[this.A07[i5] + 1] & 1048575);
            }
            if (i3 != 0) {
                if (i10 != i2) {
                    throw C73382ZqD.A00("Failed to parse the message.");
                }
                return i10;
            }
            if (i10 > i2 || i13 != i3) {
                throw C73382ZqD.A00("Failed to parse the message.");
            }
            return i10;
        }
        i4 = i14;
        if (i4 != 1048575) {
        }
        while (i5 < this.A03) {
        }
        if (i3 != 0) {
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00ca  */
    @Override // X.InterfaceC80742c9D
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int Gs1(Object obj) {
        int hashCode;
        boolean A1T;
        int i;
        long A04;
        double A00;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            int[] iArr = this.A06;
            if (i2 >= iArr.length) {
                return AbstractC213519w.A05(((ZUu) obj).zzc, i3 * 53);
            }
            int i4 = iArr[i2 + 1];
            int i5 = 1048575 & i4;
            int i6 = (i4 >>> 20) & 255;
            int i7 = iArr[i2];
            long j = i5;
            int i8 = 37;
            switch (i6) {
                case 0:
                    i = i3 * 53;
                    A00 = C76722aw7.A00.A00(obj, j);
                    A04 = Double.doubleToLongBits(A00);
                    Charset charset = AbstractC75366aQC.A00;
                    i3 = AnonymousClass002.A03(A04, i);
                    break;
                case 1:
                    i8 = i3 * 53;
                    hashCode = Float.floatToIntBits(C76722aw7.A00.A01(obj, j));
                    i3 = hashCode + i8;
                    break;
                case 2:
                case 3:
                case 5:
                case 14:
                case 16:
                    i = i3 * 53;
                    A04 = C76722aw7.A01(obj, j);
                    Charset charset2 = AbstractC75366aQC.A00;
                    i3 = AnonymousClass002.A03(A04, i);
                    break;
                case 4:
                case 6:
                case 11:
                case 12:
                case 13:
                case 15:
                    i8 = i3 * 53;
                    hashCode = C76722aw7.A00(obj, j);
                    i3 = hashCode + i8;
                    break;
                case 7:
                    i8 = i3 * 53;
                    A1T = C76722aw7.A01 ? C76722aw7.A0D(obj, j) : C76722aw7.A0E(obj, j);
                    Charset charset3 = AbstractC75366aQC.A00;
                    hashCode = 1237;
                    if (A1T) {
                        hashCode = 1231;
                    }
                    i3 = hashCode + i8;
                    break;
                case 8:
                    i8 = i3 * 53;
                    hashCode = ((String) C76722aw7.A02(obj, j)).hashCode();
                    i3 = hashCode + i8;
                    break;
                case 9:
                case 17:
                    hashCode = i3 * 53;
                    Object A02 = C76722aw7.A02(obj, j);
                    if (A02 != null) {
                        i8 = A02.hashCode();
                    }
                    i3 = hashCode + i8;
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
                    i8 = i3 * 53;
                    hashCode = C76722aw7.A02(obj, j).hashCode();
                    i3 = hashCode + i8;
                    break;
                case 51:
                    if (!A0I(obj, i7, i2)) {
                        break;
                    } else {
                        i = i3 * 53;
                        A00 = AbstractC213519w.A00(C76722aw7.A02(obj, j));
                        A04 = Double.doubleToLongBits(A00);
                        Charset charset22 = AbstractC75366aQC.A00;
                        i3 = AnonymousClass002.A03(A04, i);
                        break;
                    }
                case 52:
                    if (!A0I(obj, i7, i2)) {
                        break;
                    } else {
                        i8 = i3 * 53;
                        hashCode = Float.floatToIntBits(AbstractC213519w.A01(C76722aw7.A02(obj, j)));
                        i3 = hashCode + i8;
                        break;
                    }
                case 53:
                    if (!A0I(obj, i7, i2)) {
                        break;
                    }
                    i = i3 * 53;
                    A04 = AnonymousClass001.A04(C76722aw7.A02(obj, j));
                    Charset charset222 = AbstractC75366aQC.A00;
                    i3 = AnonymousClass002.A03(A04, i);
                    break;
                case 54:
                    if (!A0I(obj, i7, i2)) {
                        break;
                    }
                    i = i3 * 53;
                    A04 = AnonymousClass001.A04(C76722aw7.A02(obj, j));
                    Charset charset2222 = AbstractC75366aQC.A00;
                    i3 = AnonymousClass002.A03(A04, i);
                    break;
                case 55:
                    if (!A0I(obj, i7, i2)) {
                        break;
                    }
                    i8 = i3 * 53;
                    hashCode = AnonymousClass001.A00(C76722aw7.A02(obj, j));
                    i3 = hashCode + i8;
                    break;
                case 56:
                    if (!A0I(obj, i7, i2)) {
                        break;
                    }
                    i = i3 * 53;
                    A04 = AnonymousClass001.A04(C76722aw7.A02(obj, j));
                    Charset charset22222 = AbstractC75366aQC.A00;
                    i3 = AnonymousClass002.A03(A04, i);
                    break;
                case 57:
                    if (!A0I(obj, i7, i2)) {
                        break;
                    }
                    i8 = i3 * 53;
                    hashCode = AnonymousClass001.A00(C76722aw7.A02(obj, j));
                    i3 = hashCode + i8;
                    break;
                case 58:
                    if (!A0I(obj, i7, i2)) {
                        break;
                    } else {
                        i8 = i3 * 53;
                        A1T = AnonymousClass001.A1T(C76722aw7.A02(obj, j));
                        Charset charset32 = AbstractC75366aQC.A00;
                        hashCode = 1237;
                        if (A1T) {
                        }
                        i3 = hashCode + i8;
                        break;
                    }
                    break;
                case 59:
                    if (!A0I(obj, i7, i2)) {
                        break;
                    }
                    i8 = i3 * 53;
                    hashCode = ((String) C76722aw7.A02(obj, j)).hashCode();
                    i3 = hashCode + i8;
                    break;
                case 60:
                    if (!A0I(obj, i7, i2)) {
                        break;
                    }
                    i8 = i3 * 53;
                    hashCode = C76722aw7.A02(obj, j).hashCode();
                    i3 = hashCode + i8;
                    break;
                case 61:
                    if (!A0I(obj, i7, i2)) {
                        break;
                    }
                    i8 = i3 * 53;
                    hashCode = C76722aw7.A02(obj, j).hashCode();
                    i3 = hashCode + i8;
                    break;
                case 62:
                    if (!A0I(obj, i7, i2)) {
                        break;
                    }
                    i8 = i3 * 53;
                    hashCode = AnonymousClass001.A00(C76722aw7.A02(obj, j));
                    i3 = hashCode + i8;
                    break;
                case 63:
                    if (!A0I(obj, i7, i2)) {
                        break;
                    }
                    i8 = i3 * 53;
                    hashCode = AnonymousClass001.A00(C76722aw7.A02(obj, j));
                    i3 = hashCode + i8;
                    break;
                case 64:
                    if (!A0I(obj, i7, i2)) {
                        break;
                    }
                    i8 = i3 * 53;
                    hashCode = AnonymousClass001.A00(C76722aw7.A02(obj, j));
                    i3 = hashCode + i8;
                    break;
                case 65:
                    if (!A0I(obj, i7, i2)) {
                        break;
                    }
                    i = i3 * 53;
                    A04 = AnonymousClass001.A04(C76722aw7.A02(obj, j));
                    Charset charset222222 = AbstractC75366aQC.A00;
                    i3 = AnonymousClass002.A03(A04, i);
                    break;
                case 66:
                    if (!A0I(obj, i7, i2)) {
                        break;
                    }
                    i8 = i3 * 53;
                    hashCode = AnonymousClass001.A00(C76722aw7.A02(obj, j));
                    i3 = hashCode + i8;
                    break;
                case 67:
                    if (!A0I(obj, i7, i2)) {
                        break;
                    }
                    i = i3 * 53;
                    A04 = AnonymousClass001.A04(C76722aw7.A02(obj, j));
                    Charset charset2222222 = AbstractC75366aQC.A00;
                    i3 = AnonymousClass002.A03(A04, i);
                    break;
                case 68:
                    if (!A0I(obj, i7, i2)) {
                        break;
                    }
                    i8 = i3 * 53;
                    hashCode = C76722aw7.A02(obj, j).hashCode();
                    i3 = hashCode + i8;
                    break;
            }
            i2 += 3;
        }
    }

    @Override // X.InterfaceC80742c9D
    public final ZUu Gsn() {
        return new ZUy();
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0040 A[SYNTHETIC] */
    @Override // X.InterfaceC80742c9D
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void Gsw(Object obj) {
        boolean A0G;
        if (A0H(obj)) {
            if (obj instanceof ZUu) {
                ZUu zUu = (ZUu) obj;
                zUu.zzd = (zUu.zzd & Integer.MIN_VALUE) | Integer.MAX_VALUE;
                zUu.zza = 0;
                zUu.zzd = Integer.MAX_VALUE;
            }
            int[] iArr = this.A06;
            for (int i = 0; i < iArr.length; i += 3) {
                int i2 = this.A06[i + 1];
                int i3 = (i2 >>> 20) & 255;
                long j = 1048575 & i2;
                if (i3 != 9) {
                    if (i3 == 60 || i3 == 68) {
                        A0G = A0I(obj, iArr[i], i);
                        if (A0G) {
                            A0A(i).Gsw(A09.getObject(obj, j));
                        }
                    } else {
                        switch (i3) {
                            case 17:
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
                                C79961bua c79961bua = (C79961bua) ((InterfaceC81164cHU) C76722aw7.A02(obj, j));
                                if (c79961bua.A01) {
                                    c79961bua.A01 = false;
                                } else {
                                    continue;
                                }
                            case 50:
                                if (A09.getObject(obj, j) != null) {
                                    throw AnonymousClass001.A0V("zzc");
                                }
                                continue;
                            default:
                                continue;
                        }
                        if (A0G) {
                        }
                    }
                }
                A0G = A0G(i, obj);
                if (A0G) {
                }
            }
            C76587asM c76587asM = ((ZUu) obj).zzc;
            if (c76587asM.A01) {
                c76587asM.A01 = false;
            }
        }
    }

    @Override // X.InterfaceC80742c9D
    public final void Gsx(Object obj, Object obj2) {
        int i;
        Object object;
        InterfaceC80742c9D A0A2;
        Object object2;
        if (!A0H(obj)) {
            throw AnonymousClass001.A0P("Mutating immutable message: ".concat(AbstractC71803Yog.A0h(obj)));
        }
        obj2.getClass();
        while (true) {
            int[] iArr = this.A06;
            if (i >= iArr.length) {
                AbstractC76137ahw.A00(obj, obj2);
                return;
            }
            int i2 = iArr[i + 1];
            int i3 = 1048575 & i2;
            int i4 = (i2 >>> 20) & 255;
            int i5 = iArr[i];
            long j = i3;
            switch (i4) {
                case 0:
                    if (A0G(i, obj2)) {
                        AbstractC75998aek abstractC75998aek = C76722aw7.A00;
                        abstractC75998aek.A02(obj, j, abstractC75998aek.A00(obj2, j));
                        A0F(obj, i);
                    }
                case 1:
                    if (A0G(i, obj2)) {
                        AbstractC75998aek abstractC75998aek2 = C76722aw7.A00;
                        abstractC75998aek2.A03(obj, j, abstractC75998aek2.A01(obj2, j));
                        A0F(obj, i);
                    }
                case 2:
                case 3:
                case 5:
                case 14:
                case 16:
                    if (A0G(i, obj2)) {
                        C76722aw7.A08(obj, j, C76722aw7.A01(obj2, j));
                        A0F(obj, i);
                    }
                case 4:
                case 6:
                case 11:
                case 12:
                case 13:
                case 15:
                    if (A0G(i, obj2)) {
                        C76722aw7.A07(obj, j, C76722aw7.A00(obj2, j));
                        A0F(obj, i);
                    }
                case 7:
                    if (A0G(i, obj2)) {
                        if (C76722aw7.A01) {
                            C76722aw7.A0A(obj, j, C76722aw7.A0D(obj2, j));
                        } else {
                            C76722aw7.A0B(obj, j, C76722aw7.A0E(obj2, j));
                        }
                        A0F(obj, i);
                    }
                case 8:
                case 10:
                    if (A0G(i, obj2)) {
                        C76722aw7.A09(obj, j, C76722aw7.A02(obj2, j));
                        A0F(obj, i);
                    }
                case 9:
                case 17:
                    if (A0G(i, obj2)) {
                        int i6 = this.A06[i + 1] & 1048575;
                        Unsafe unsafe = A09;
                        long j2 = i6;
                        object = unsafe.getObject(obj2, j2);
                        if (object == null) {
                            throw AnonymousClass001.A0R(C0PJ.A0F(this.A06[i], "Source subfield ", " is present but null: ", obj2.toString()));
                        }
                        A0A2 = A0A(i);
                        if (A0G(i, obj)) {
                            object2 = unsafe.getObject(obj, j2);
                            if (!A0H(object2)) {
                                ZUu Gsn = A0A2.Gsn();
                                A0A2.Gsx(Gsn, object2);
                                unsafe.putObject(obj, j2, Gsn);
                                object2 = Gsn;
                            }
                            A0A2.Gsx(object2, object);
                        } else {
                            if (A0H(object)) {
                                ZUu Gsn2 = A0A2.Gsn();
                                A0A2.Gsx(Gsn2, object);
                                unsafe.putObject(obj, j2, Gsn2);
                            } else {
                                unsafe.putObject(obj, j2, object);
                            }
                            A0F(obj, i);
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
                    InterfaceC81164cHU interfaceC81164cHU = (InterfaceC81164cHU) C76722aw7.A02(obj, j);
                    List list = (List) C76722aw7.A02(obj2, j);
                    int size = interfaceC81164cHU.size();
                    int size2 = list.size();
                    if (size > 0) {
                        if (size2 > 0) {
                            if (!((C79961bua) interfaceC81164cHU).A01) {
                                interfaceC81164cHU = interfaceC81164cHU.Gso(size2 + size);
                            }
                            interfaceC81164cHU.addAll(list);
                        }
                        list = interfaceC81164cHU;
                    }
                    C76722aw7.A09(obj, j, list);
                case 50:
                    C76089ah5 c76089ah5 = AbstractC76137ahw.A00;
                    C76722aw7.A02(obj, j);
                    C76722aw7.A02(obj2, j);
                    throw AnonymousClass001.A0V("isEmpty");
                case 51:
                case 52:
                case 53:
                case 54:
                case 55:
                case 56:
                case 57:
                case 58:
                case 59:
                    i = A0I(obj2, i5, i) ? 0 : i + 3;
                    C76722aw7.A09(obj, j, C76722aw7.A02(obj2, j));
                    C76722aw7.A07(obj, this.A06[i + 2] & 1048575, i5);
                case 60:
                case 68:
                    i5 = iArr[i];
                    if (A0I(obj2, i5, i)) {
                        int i7 = this.A06[i + 1] & 1048575;
                        Unsafe unsafe2 = A09;
                        long j3 = i7;
                        object = unsafe2.getObject(obj2, j3);
                        if (object == null) {
                            throw AnonymousClass001.A0R(C0PJ.A0F(iArr[i], "Source subfield ", " is present but null: ", obj2.toString()));
                        }
                        A0A2 = A0A(i);
                        if (A0I(obj, i5, i)) {
                            object2 = unsafe2.getObject(obj, j3);
                            if (!A0H(object2)) {
                                ZUu Gsn3 = A0A2.Gsn();
                                A0A2.Gsx(Gsn3, object2);
                                unsafe2.putObject(obj, j3, Gsn3);
                                object2 = Gsn3;
                            }
                            A0A2.Gsx(object2, object);
                        } else {
                            if (A0H(object)) {
                                ZUu Gsn4 = A0A2.Gsn();
                                A0A2.Gsx(Gsn4, object);
                                unsafe2.putObject(obj, j3, Gsn4);
                            } else {
                                unsafe2.putObject(obj, j3, object);
                            }
                            C76722aw7.A07(obj, this.A06[i + 2] & 1048575, i5);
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
                    if (!A0I(obj2, i5, i)) {
                    }
                    C76722aw7.A09(obj, j, C76722aw7.A02(obj2, j));
                    C76722aw7.A07(obj, this.A06[i + 2] & 1048575, i5);
                default:
            }
        }
    }

    @Override // X.InterfaceC80742c9D
    public final void Gsy(C75698aVk c75698aVk, Object obj, byte[] bArr, int i, int i2) {
        A0J(c75698aVk, obj, bArr, i, i2, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x00e3 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0018 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00e3 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0018 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00e3 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00ca A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0018 A[ADDED_TO_REGION, SYNTHETIC] */
    @Override // X.InterfaceC80742c9D
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean Gt0(Object obj, Object obj2) {
        Object A02;
        Object A022;
        boolean z;
        boolean z2;
        long A01;
        long A012;
        boolean z3;
        boolean z4;
        int i = 0;
        while (true) {
            int[] iArr = this.A06;
            if (i >= iArr.length) {
                return ((ZUu) obj).zzc.equals(((ZUu) obj2).zzc);
            }
            int i2 = iArr[i + 1];
            long j = i2 & 1048575;
            switch ((i2 >>> 20) & 255) {
                case 0:
                    if (A0G(i, obj) != A0G(i, obj2)) {
                        break;
                    } else {
                        AbstractC75998aek abstractC75998aek = C76722aw7.A00;
                        A01 = Double.doubleToLongBits(abstractC75998aek.A00(obj, j));
                        A012 = Double.doubleToLongBits(abstractC75998aek.A00(obj2, j));
                        if (A01 == A012) {
                            break;
                        } else {
                            i += 3;
                        }
                    }
                case 1:
                    if (A0G(i, obj) != A0G(i, obj2)) {
                        break;
                    } else {
                        AbstractC75998aek abstractC75998aek2 = C76722aw7.A00;
                        int floatToIntBits = Float.floatToIntBits(abstractC75998aek2.A01(obj, j));
                        z4 = Float.floatToIntBits(abstractC75998aek2.A01(obj2, j));
                        z3 = floatToIntBits;
                        if (z3 != z4) {
                            break;
                        } else {
                            i += 3;
                        }
                    }
                case 2:
                case 3:
                case 5:
                case 14:
                case 16:
                    if (A0G(i, obj) != A0G(i, obj2)) {
                        break;
                    } else {
                        A01 = C76722aw7.A01(obj, j);
                        A012 = C76722aw7.A01(obj2, j);
                        if (A01 == A012) {
                        }
                    }
                    break;
                case 4:
                case 6:
                case 11:
                case 12:
                case 13:
                case 15:
                    if (A0G(i, obj) != A0G(i, obj2)) {
                        break;
                    } else {
                        int A00 = C76722aw7.A00(obj, j);
                        z4 = C76722aw7.A00(obj2, j);
                        z3 = A00;
                        if (z3 != z4) {
                        }
                    }
                    break;
                case 7:
                    if (A0G(i, obj) != A0G(i, obj2)) {
                        break;
                    } else {
                        boolean z5 = C76722aw7.A01;
                        boolean A0D = z5 ? C76722aw7.A0D(obj, j) : C76722aw7.A0E(obj, j);
                        if (z5) {
                            z4 = C76722aw7.A0D(obj2, j);
                            z3 = A0D;
                        } else {
                            z4 = C76722aw7.A0E(obj2, j);
                            z3 = A0D;
                        }
                        if (z3 != z4) {
                        }
                    }
                    break;
                case 8:
                case 9:
                case 10:
                case 17:
                    boolean A0G = A0G(i, obj);
                    z2 = A0G(i, obj2);
                    z = A0G;
                    if (z != z2) {
                        break;
                    }
                    A02 = C76722aw7.A02(obj, j);
                    A022 = C76722aw7.A02(obj2, j);
                    C76089ah5 c76089ah5 = AbstractC76137ahw.A00;
                    if (A02 != A022 && (A02 == null || !A02.equals(A022))) {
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
                case 50:
                    A02 = C76722aw7.A02(obj, j);
                    A022 = C76722aw7.A02(obj2, j);
                    C76089ah5 c76089ah52 = AbstractC76137ahw.A00;
                    if (A02 != A022) {
                        continue;
                    }
                    i += 3;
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
                    long j2 = iArr[i + 2] & 1048575;
                    int A002 = C76722aw7.A00(obj, j2);
                    z2 = C76722aw7.A00(obj2, j2);
                    z = A002;
                    if (z != z2) {
                    }
                    A02 = C76722aw7.A02(obj, j);
                    A022 = C76722aw7.A02(obj2, j);
                    C76089ah5 c76089ah522 = AbstractC76137ahw.A00;
                    if (A02 != A022) {
                    }
                    i += 3;
                    break;
                default:
                    i += 3;
            }
        }
    }
}
