package X;

import com.facebook.acra.util.UrlEncodingWriter;
import com.oculus.settings.SettingsSyncData;
import java.io.ByteArrayOutputStream;
import java.net.InetAddress;
import java.util.Arrays;
import java.util.Locale;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0De, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC02590De {
    public static final C57872wd A00 = new C57872wd("([0-9a-fA-F]*:[0-9a-fA-F:.]*)|([\\d.]+)");
    public static final byte[] A01 = A08();

    public static final String A00(String str) {
        boolean A1U;
        C65054Vlt.A17(str, 0);
        A1U = AbstractC27628Dw9.A1U(str, ":", false);
        if (A1U) {
            InetAddress A02 = (str.startsWith("[") && str.endsWith("]")) ? A02(str, 1, str.length() - 1) : A02(str, 0, str.length());
            if (A02 == null) {
                return null;
            }
            byte[] address = A02.getAddress();
            int length = address.length;
            if (length == 16) {
                return A01(address);
            }
            if (length == 4) {
                return A02.getHostAddress();
            }
            throw AnonymousClass001.A0K(C0PJ.A0q("Invalid IPv6 address: '", str, "'"));
        }
        try {
            String ascii = java.net.IDN.toASCII(str);
            C65054Vlt.A0r(ascii);
            Locale locale = Locale.US;
            C65054Vlt.A0s(locale);
            String lowerCase = ascii.toLowerCase(locale);
            if (lowerCase.length() == 0) {
                return null;
            }
            if (A07(lowerCase)) {
                return null;
            }
            return lowerCase;
        } catch (IllegalArgumentException unused) {
            return null;
        }
    }

    public static final String A01(byte[] bArr) {
        int length;
        int i = -1;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        while (true) {
            length = bArr.length;
            if (i3 >= length) {
                break;
            }
            int i5 = i3;
            while (i5 < 16 && bArr[i5] == 0 && bArr[i5 + 1] == 0) {
                i5 += 2;
            }
            int i6 = i5 - i3;
            if (i6 > i4 && i6 >= 4) {
                i = i3;
                i4 = i6;
            }
            i3 = i5 + 2;
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        while (i2 < length) {
            if (i2 == i) {
                byteArrayOutputStream.write(58);
                i2 += i4;
                if (i2 == 16) {
                    byteArrayOutputStream.write(58);
                }
            } else {
                if (i2 > 0) {
                    byteArrayOutputStream.write(58);
                }
                A03(byteArrayOutputStream, ((bArr[i2] & 255) << 8) | (bArr[i2 + 1] & 255));
                i2 += 2;
            }
        }
        byte[] byteArray = byteArrayOutputStream.toByteArray();
        C65054Vlt.A0r(byteArray);
        return new String(byteArray, C31D.A05);
    }

    public static final void A03(ByteArrayOutputStream byteArrayOutputStream, long j) {
        if (j == 0) {
            byteArrayOutputStream.write(48);
        }
        long j2 = (j >>> 1) | j;
        long j3 = j2 | (j2 >>> 2);
        long j4 = j3 | (j3 >>> 4);
        long j5 = j4 | (j4 >>> 8);
        long j6 = j5 | (j5 >>> 16);
        long j7 = j6 | (j6 >>> 32);
        long j8 = j7 - ((j7 >>> 1) & 6148914691236517205L);
        long j9 = ((j8 >>> 2) & 3689348814741910323L) + (j8 & 3689348814741910323L);
        long j10 = ((j9 >>> 4) + j9) & 1085102592571150095L;
        long j11 = j10 + (j10 >>> 8);
        long j12 = j11 + (j11 >>> 16);
        int i = (int) ((((j12 & 63) + ((j12 >>> 32) & 63)) + 3) / 4);
        ByteArrayOutputStream byteArrayOutputStream2 = new ByteArrayOutputStream();
        for (int i2 = i - 1; i2 >= 0; i2--) {
            byteArrayOutputStream2.write(new byte[]{A01[(int) (15 & j)]});
            j >>>= 4;
        }
        byte[] byteArray = byteArrayOutputStream2.toByteArray();
        C65054Vlt.A16(byteArray);
        int length = byteArray.length;
        if (length != 0) {
            byte[] bArr = new byte[length];
            int i3 = length - 1;
            if (i3 >= 0) {
                int i4 = 0;
                while (true) {
                    bArr[i3 - i4] = byteArray[i4];
                    if (i4 == i3) {
                        break;
                    } else {
                        i4++;
                    }
                }
            }
            byteArray = bArr;
        }
        byteArrayOutputStream.write(byteArray);
    }

    public static final boolean A06(String str) {
        int i;
        int length = str.length();
        int i2 = 0;
        if (length < 0) {
            throw AnonymousClass001.A0P(C0PJ.A0B(length, 0, "endIndex < beginIndex: ", " < "));
        }
        if (length > length) {
            throw AnonymousClass001.A0P(C0PJ.A0B(length, length, "endIndex > string.length: ", " > "));
        }
        long j = 0;
        while (i2 < length) {
            char charAt = str.charAt(i2);
            long j2 = 1;
            if (charAt >= 128) {
                if (charAt < 2048) {
                    i = 2;
                } else if (charAt < 55296 || charAt > 57343) {
                    i = 3;
                } else {
                    int i3 = i2 + 1;
                    char charAt2 = i3 < length ? str.charAt(i3) : (char) 0;
                    if (charAt > 56319 || charAt2 < 56320 || charAt2 > 57343) {
                        j++;
                        i2 = i3;
                    } else {
                        j += 4;
                        i2 += 2;
                    }
                }
                j2 = i;
            }
            j += j2;
            i2++;
        }
        return length == ((int) j);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final InetAddress A02(String str, int i, int i2) {
        int i3;
        int i4;
        int i5;
        int i6 = i;
        byte[] bArr = new byte[16];
        int i7 = 0;
        int i8 = -1;
        int i9 = -1;
        while (true) {
            if (i6 < i2) {
                if (i7 != 16) {
                    int i10 = i6 + 2;
                    if (i10 <= i2 && str.startsWith("::", i6)) {
                        if (i8 != -1) {
                            break;
                        }
                        i7 += 2;
                        i8 = i7;
                        if (i10 == i2) {
                            break;
                        }
                        i9 = i10;
                        i6 = i9;
                        i3 = 0;
                        while (i6 < i2) {
                        }
                        i4 = i6 - i9;
                        if (i4 != 0) {
                            break;
                        }
                        int i11 = i7 + 1;
                        bArr[i7] = (byte) ((i3 >>> 8) & 255);
                        i7 += 2;
                        bArr[i11] = (byte) (i3 & 255);
                    } else {
                        if (i7 != 0) {
                            if (str.startsWith(":", i6)) {
                                i6++;
                            } else if (str.startsWith(".", i6)) {
                                int i12 = i7 - 2;
                                int i13 = i9;
                                int i14 = i12;
                                loop2: while (true) {
                                    if (i9 < i2) {
                                        if (i14 != 16) {
                                            if (i14 != i12) {
                                                if (str.charAt(i9) != '.') {
                                                    break;
                                                }
                                                i13 = i9 + 1;
                                            }
                                            i9 = i13;
                                            int i15 = 0;
                                            while (i9 < i2) {
                                                char charAt = str.charAt(i9);
                                                if (charAt < '0' || charAt > '9') {
                                                    break;
                                                }
                                                if ((i15 == 0 && i13 != i9) || (i15 = ((i15 * 10) + charAt) - 48) > 255) {
                                                    break loop2;
                                                }
                                                i9++;
                                            }
                                            if (i9 - i13 == 0) {
                                                break;
                                            }
                                            bArr[i14] = (byte) i15;
                                            i14++;
                                            i13 = i9;
                                        } else {
                                            break;
                                        }
                                    } else if (i14 == i12 + 4) {
                                        i7 += 2;
                                    }
                                }
                            }
                        }
                        i9 = i6;
                        i6 = i9;
                        i3 = 0;
                        while (i6 < i2) {
                            char charAt2 = str.charAt(i6);
                            if ('0' <= charAt2) {
                                if (charAt2 >= ':') {
                                    if ('a' > charAt2) {
                                        if ('A' > charAt2 || charAt2 >= 'G') {
                                            break;
                                        }
                                        i5 = charAt2 - '7';
                                    } else {
                                        if (charAt2 >= 'g') {
                                            break;
                                        }
                                        i5 = charAt2 - 'W';
                                    }
                                } else {
                                    i5 = charAt2 - '0';
                                }
                                if (i5 == -1) {
                                    break;
                                }
                                i3 = (i3 << 4) + i5;
                                i6++;
                            } else {
                                break;
                            }
                        }
                        i4 = i6 - i9;
                        if (i4 != 0 || i4 > 4) {
                            break;
                            break;
                        }
                        int i112 = i7 + 1;
                        bArr[i7] = (byte) ((i3 >>> 8) & 255);
                        i7 += 2;
                        bArr[i112] = (byte) (i3 & 255);
                    }
                } else {
                    break;
                }
            } else {
                break;
            }
        }
        if (i7 != 16) {
            if (i8 != -1) {
                int i16 = i7 - i8;
                System.arraycopy(bArr, i8, bArr, 16 - i16, i16);
                Arrays.fill(bArr, i8, (16 - i7) + i8, (byte) 0);
            }
            return null;
        }
        return InetAddress.getByAddress(bArr);
    }

    public static final void A04(Function1 function1, int i, int i2) {
        int i3;
        byte b;
        int i4;
        char charAt;
        while (i < i2) {
            char charAt2 = "0123456789abcdef".charAt(i);
            if (charAt2 < 128) {
                function1.invoke(Byte.valueOf((byte) charAt2));
                i++;
                while (i < i2 && "0123456789abcdef".charAt(i) < 128) {
                    function1.invoke(Byte.valueOf((byte) "0123456789abcdef".charAt(i)));
                    i++;
                }
            } else {
                if (charAt2 < 2048) {
                    i3 = (charAt2 >> 6) | SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER;
                } else {
                    b = UrlEncodingWriter.UTF16_REPLACEMENT_BYTE;
                    if (55296 > charAt2 || charAt2 >= 57344) {
                        function1.invoke(Byte.valueOf((byte) ((charAt2 >> '\f') | SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER)));
                        i3 = ((charAt2 >> 6) & 63) | 128;
                    } else {
                        if (charAt2 <= 56319 && i2 > (i4 = i + 1) && 56320 <= (charAt = "0123456789abcdef".charAt(i4)) && charAt < 57344) {
                            int charAt3 = ((charAt2 << '\n') + "0123456789abcdef".charAt(i4)) - 56613888;
                            function1.invoke(Byte.valueOf((byte) ((charAt3 >> 18) | SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER)));
                            function1.invoke(Byte.valueOf((byte) (((charAt3 >> 12) & 63) | 128)));
                            function1.invoke(Byte.valueOf((byte) (((charAt3 >> 6) & 63) | 128)));
                            function1.invoke(Byte.valueOf((byte) ((charAt3 & 63) | 128)));
                            i += 2;
                        }
                        function1.invoke(Byte.valueOf(b));
                        i++;
                    }
                }
                function1.invoke(Byte.valueOf((byte) i3));
                b = (byte) ((charAt2 & '?') | 128);
                function1.invoke(Byte.valueOf(b));
                i++;
            }
        }
    }

    public static final boolean A05(String str) {
        return A00.A0A(str);
    }

    public static final byte[] A08() {
        byte[] copyOf;
        int length = "0123456789abcdef".length();
        byte[] bArr = new byte[length * 4];
        int i = 0;
        while (true) {
            if (i >= length) {
                copyOf = Arrays.copyOf(bArr, length);
                break;
            }
            char charAt = "0123456789abcdef".charAt(i);
            if (charAt >= 128) {
                C2MW c2mw = new C2MW();
                c2mw.element = i;
                A04(new C11720k0(c2mw, bArr), i, length);
                copyOf = Arrays.copyOf(bArr, c2mw.element);
                break;
            }
            bArr[i] = (byte) charAt;
            i++;
        }
        C65054Vlt.A0r(copyOf);
        return copyOf;
    }

    public static final boolean A07(String str) {
        int length = str.length();
        for (int i = 0; i < length; i++) {
            char charAt = str.charAt(i);
            if (charAt <= 31 || charAt >= 127 || AbstractC27628Dw9.A0S(" #%/:?@[\\]", charAt, 0, 6) != -1) {
                return true;
            }
        }
        return false;
    }
}
