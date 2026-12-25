package X;

import com.facebook.acra.util.UrlEncodingWriter;
import com.oculus.settings.SettingsSyncData;
import java.io.InputStream;
import java.io.OutputStream;
import java.math.BigDecimal;
import java.math.BigInteger;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Stack;

/* renamed from: X.gGL, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94604gGL extends AbstractC62673Ef {
    public static final C28541di A0a;
    public static final BigDecimal A0b;
    public static final BigDecimal A0c;
    public static final BigDecimal A0d;
    public static final BigDecimal A0e;
    public static final BigInteger A0f;
    public static final BigInteger A0g;
    public static final BigInteger A0h;
    public static final BigInteger A0i;
    public static final BigInteger A0j;
    public double A00;
    public float A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;
    public int A08;
    public long A09;
    public long A0A;
    public long A0B;
    public AbstractC99764x8 A0C;
    public C178258qV A0D;
    public C97268hCv A0E;
    public C97269hCw A0F;
    public C94600gGH A0G;
    public InputStream A0H;
    public String A0I;
    public BigDecimal A0J;
    public BigInteger A0K;
    public boolean A0L;
    public boolean A0M;
    public boolean A0N;
    public byte[] A0O;
    public byte[] A0P;
    public int[] A0Q;
    public int A0R;
    public int A0S;
    public int A0T;
    public final C28381dP A0U;
    public final C28091cw A0V;
    public final C62693Eh A0W;
    public final boolean A0X;
    public static final Charset A0k = StandardCharsets.UTF_8;
    public static final int[] A0l = C98012hVi.A00;
    public static final double A0Y = Math.pow(2.0d, 10.0d);
    public static final double A0Z = Math.pow(2.0d, -14.0d);

    static {
        C28541di c28541di = AbstractC92380fbA.A01;
        EnumC28501de enumC28501de = EnumC28501de.EXACT_FLOATS;
        int i = c28541di._enabled;
        int CQf = enumC28501de.CQf() | i;
        if (CQf != i) {
            c28541di = new C28541di();
            c28541di._enabled = CQf;
        }
        A0a = c28541di;
        BigInteger valueOf = BigInteger.valueOf(-2147483648L);
        A0i = valueOf;
        BigInteger valueOf2 = BigInteger.valueOf(2147483647L);
        A0g = valueOf2;
        BigInteger valueOf3 = BigInteger.valueOf(Long.MIN_VALUE);
        A0j = valueOf3;
        BigInteger valueOf4 = BigInteger.valueOf(Long.MAX_VALUE);
        A0h = valueOf4;
        A0e = new BigDecimal(valueOf3);
        A0c = new BigDecimal(valueOf4);
        A0d = new BigDecimal(valueOf);
        A0b = new BigDecimal(valueOf2);
        A0f = BigInteger.ONE.shiftLeft(63);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C94604gGL(AbstractC99764x8 abstractC99764x8, C28381dP c28381dP, C28091cw c28091cw, InputStream inputStream, byte[] bArr, int i, int i2, boolean z) {
        super(r2, i);
        C28221d9 c28221d9 = c28381dP.A0A;
        this.A05 = 0;
        this.A04 = 0;
        this.A09 = 0L;
        this.A0B = 0L;
        this.A0D = null;
        this.A0F = new C97269hCw();
        this.A0N = false;
        this.A0E = new C97268hCv();
        this.A0Q = AbstractC62673Ef.A0D;
        this.A06 = 0;
        this.A0U = c28381dP;
        this.A0C = abstractC99764x8;
        this.A0V = c28091cw;
        this.A0X = AnonymousClass002.A10(c28091cw.A0B);
        this.A0H = inputStream;
        this.A0P = bArr;
        this.A05 = 0;
        this.A04 = i2;
        this.A0L = z;
        this.A0W = new C28601do(c28221d9, c28381dP.A0D);
        this.A0G = new C94600gGH((i & EnumC27921cf.STRICT_DUPLICATE_DETECTION._mask) != 0 ? new C100914zU(this) : null, null, 0, -1);
    }

    public static byte A00(C94604gGL c94604gGL) {
        byte[] bArr = c94604gGL.A0P;
        int i = c94604gGL.A05;
        c94604gGL.A05 = i + 1;
        return bArr[i];
    }

    private final int A01() {
        int i = this.A05;
        int i2 = i + 1;
        int i3 = this.A04;
        if (i2 < i3) {
            byte[] bArr = this.A0P;
            int i4 = ((bArr[i] & 255) << 8) + (bArr[i2] & 255);
            this.A05 = i + 2;
            return i4;
        }
        if (i >= i3) {
            A0L();
        }
        byte[] bArr2 = this.A0P;
        int i5 = this.A05;
        int i6 = i5 + 1;
        this.A05 = i6;
        int i7 = bArr2[i5] & 255;
        A0Y(this, i6);
        return (i7 << 8) + (A00(this) & 255);
    }

    private final int A02() {
        int i = this.A05;
        int i2 = i + 3;
        int i3 = this.A04;
        if (i2 < i3) {
            byte[] bArr = this.A0P;
            int i4 = (bArr[i] << 24) + ((bArr[i + 1] & 255) << 16) + ((bArr[i + 2] & 255) << 8) + (bArr[i2] & 255);
            this.A05 = i + 4;
            return i4;
        }
        if (i >= i3) {
            A0L();
        }
        byte[] bArr2 = this.A0P;
        int i5 = this.A05;
        int i6 = i5 + 1;
        this.A05 = i6;
        byte b = bArr2[i5];
        A0Y(this, i6);
        int i7 = b << 8;
        byte[] bArr3 = this.A0P;
        int i8 = this.A05;
        int i9 = i8 + 1;
        this.A05 = i9;
        int i10 = i7 + (bArr3[i8] & 255);
        A0Y(this, i9);
        byte[] bArr4 = this.A0P;
        int i11 = this.A05;
        int i12 = i11 + 1;
        this.A05 = i12;
        int i13 = (i10 << 8) + (bArr4[i11] & 255);
        A0Y(this, i12);
        return (i13 << 8) + (A00(this) & 255);
    }

    private final int A03() {
        int i = this.A05;
        if (i >= this.A04) {
            A0L();
            return A00(this);
        }
        byte b = this.A0P[i];
        this.A05 = i + 1;
        return b;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0010, code lost:
    
        if (r1 > 0) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final int A04() {
        int A06;
        int i = this.A05;
        if (i < this.A02) {
            byte b = this.A0P[i];
            this.A05 = i + 1;
            return b;
        }
        if (i >= this.A04) {
            A0L();
            A06 = this.A03;
        }
        A06 = A06(this, 3);
        if (A06 <= 0) {
            A2P(EnumC28671dv.VALUE_STRING, ": chunked Text ends with partial UTF-8 character");
            throw C0PS.createAndThrow();
        }
        A0Y(this, this.A05);
        int i2 = this.A05;
        int i3 = A06 + i2;
        int i4 = this.A04;
        if (i3 <= i4) {
            this.A03 = 0;
            this.A02 = i3;
        } else {
            this.A03 = i3 - i4;
            this.A02 = i4;
        }
        byte[] bArr = this.A0P;
        this.A05 = i2 + 1;
        return bArr[i2];
    }

    public static int A05(int i, char[] cArr, int i2) {
        cArr[i2] = (char) ((i >> 10) | 55296);
        return (i & 1023) | 56320;
    }

    public static int A06(C94604gGL c94604gGL, int i) {
        A0Y(c94604gGL, c94604gGL.A05);
        byte A00 = A00(c94604gGL);
        int i2 = A00 & 255;
        if (i2 == 255) {
            return -1;
        }
        int i3 = i2 >> 5;
        if (i3 != i) {
            throw c94604gGL.A1M(String.format("Mismatched chunk in chunked content: expected major type %d but encountered %d (byte 0x%02X)", AnonymousClass001.A1Y(Integer.valueOf(i), Integer.valueOf(i3), i2)));
        }
        int A07 = A07(c94604gGL, A00 & 31);
        if (A07 < 0) {
            throw c94604gGL.A1L(Integer.valueOf(i), "Illegal chunked-length indicator within chunked-length value (major type %d)");
        }
        return A07;
    }

    public static final int A07(C94604gGL c94604gGL, int i) {
        String format;
        if (i == 31) {
            return -1;
        }
        if (i <= 23) {
            return i;
        }
        int i2 = i - 24;
        if (i2 == 0) {
            A0Y(c94604gGL, c94604gGL.A05);
            return A00(c94604gGL) & 255;
        }
        if (i2 == 1) {
            return c94604gGL.A01();
        }
        if (i2 == 2) {
            return c94604gGL.A02();
        }
        if (i2 == 3) {
            long A09 = c94604gGL.A09();
            if (A09 >= 0 && A09 <= 2147483647L) {
                return (int) A09;
            }
            StringBuilder A0x = AnonymousClass001.A0x("Illegal length for ");
            A0x.append(((AbstractC62673Ef) c94604gGL).A01);
            format = AnonymousClass002.A0Q(": ", A0x, A09);
        } else {
            format = String.format("Invalid 5-bit length indicator for `JsonToken.%s`: 0x%02X; only 0x00-0x17, 0x1F allowed", AnonymousClass001.A1X(((AbstractC62673Ef) c94604gGL).A01, i));
        }
        throw c94604gGL.A1M(format);
    }

    public static final int A08(C94604gGL c94604gGL, int i) {
        String str;
        Object hexString;
        if (i <= 23) {
            return i;
        }
        int i2 = i - 24;
        if (i2 == 0) {
            A0Y(c94604gGL, c94604gGL.A05);
            return A00(c94604gGL) & 255;
        }
        if (i2 == 1) {
            return c94604gGL.A01();
        }
        if (i2 == 2) {
            return c94604gGL.A02();
        }
        if (i2 == 3) {
            long A09 = c94604gGL.A09();
            if (A09 >= -2147483648L && A09 <= 2147483647L) {
                return (int) A09;
            }
            str = "Illegal Tag value: %d";
            hexString = Long.valueOf(A09);
        } else {
            str = "Invalid low bits for Tag token: 0x%s";
            hexString = Integer.toHexString(i);
        }
        throw c94604gGL.A1L(hexString, str);
    }

    private final long A09() {
        int i;
        int i2;
        int i3 = this.A05;
        int i4 = i3 + 7;
        if (i4 >= this.A04) {
            i = A02();
            i2 = A02();
        } else {
            byte[] bArr = this.A0P;
            i = (bArr[i3] << 24) + ((bArr[i3 + 1] & 255) << 16) + ((bArr[i3 + 2] & 255) << 8) + (bArr[i3 + 3] & 255);
            i2 = (bArr[i3 + 4] << 24) + ((bArr[i3 + 5] & 255) << 16) + ((bArr[i3 + 6] & 255) << 8) + (bArr[i4] & 255);
            this.A05 = i3 + 8;
        }
        return (i << 32) + ((i2 << 32) >>> 32);
    }

    private EnumC28671dv A0A(C97269hCw c97269hCw) {
        BigInteger bigInteger;
        EnumC28671dv enumC28671dv;
        boolean z = false;
        if (!c97269hCw.A01(2)) {
            if (!c97269hCw.A01(3)) {
                this.A06 = 0;
                enumC28671dv = EnumC28671dv.VALUE_EMBEDDED_OBJECT;
                A2O(enumC28671dv);
                return enumC28671dv;
            }
            z = true;
        }
        if (this.A0N) {
            A0V(this);
        }
        byte[] bArr = this.A0O;
        int length = bArr.length;
        if (length == 0) {
            bigInteger = BigInteger.ZERO;
        } else {
            super.A02.A03(length);
            bigInteger = new BigInteger(bArr);
            if (z) {
                bigInteger = bigInteger.negate();
            }
        }
        this.A0K = bigInteger;
        this.A06 = 4;
        this.A0F.A00 = 0;
        enumC28671dv = EnumC28671dv.VALUE_NUMBER_INT;
        A2O(enumC28671dv);
        return enumC28671dv;
    }

    private EnumC28671dv A0B(C97269hCw c97269hCw) {
        String A0l2;
        EnumC28671dv enumC28671dv;
        if (c97269hCw.A01(25)) {
            Stack stack = this.A0E.A00;
            if (stack.empty()) {
                A0l2 = "String reference outside of a namespace";
            } else if (this.A06 != 1) {
                A0l2 = "String reference index too large";
            } else {
                C95707gj7 c95707gj7 = (C95707gj7) stack.peek();
                int i = this.A07;
                if (i >= 0) {
                    ArrayList arrayList = c95707gj7.A01;
                    if (i < arrayList.size()) {
                        Object obj = arrayList.get(i);
                        if (!(obj instanceof String)) {
                            this.A0O = (byte[]) obj;
                            return A0A(c97269hCw);
                        }
                        this.A0I = (String) obj;
                        enumC28671dv = EnumC28671dv.VALUE_STRING;
                    }
                }
                A0l2 = C0PJ.A0l("String reference (", ") out of range", i);
            }
            throw A1M(A0l2);
        }
        enumC28671dv = EnumC28671dv.VALUE_NUMBER_INT;
        A2O(enumC28671dv);
        return enumC28671dv;
    }

    public static EnumC28671dv A0C(C94604gGL c94604gGL) {
        c94604gGL.A0F.A00 = 0;
        c94604gGL.close();
        c94604gGL.A2J();
        ((AbstractC62673Ef) c94604gGL).A01 = null;
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x010b, code lost:
    
        r1 = r7.A07(r10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x010f, code lost:
    
        if (r5 == null) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0111, code lost:
    
        r5.A01.add(r1);
        r17.A0I = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0118, code lost:
    
        return r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x007d, code lost:
    
        throw A1M(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00d0, code lost:
    
        A0Q(r0, r4);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final String A0D(int i) {
        String str;
        int i2;
        int i3;
        int i4;
        int i5;
        C62693Eh c62693Eh = this.A0W;
        char[] A0E = c62693Eh.A0E();
        if (A0E.length <= i) {
            int i6 = i + 1;
            A0E = c62693Eh.A07;
            if (A0E.length < i6) {
                A0E = Arrays.copyOf(A0E, i6);
                c62693Eh.A07 = A0E;
            }
        }
        Stack stack = this.A0E.A00;
        C95707gj7 c95707gj7 = (stack.empty() || !AbstractC92380fbA.A13(stack, i)) ? null : (C95707gj7) stack.peek();
        int i7 = this.A05;
        int i8 = i7 + i;
        this.A05 = i8;
        byte[] bArr = this.A0P;
        int i9 = 0;
        while (true) {
            byte b = bArr[i7];
            if (b < 0) {
                int[] iArr = A0l;
                while (true) {
                    int i10 = i7 + 1;
                    byte b2 = bArr[i7];
                    int i11 = b2 & 255;
                    int i12 = iArr[i11];
                    if (i12 == 0) {
                        i7 = i10;
                    } else {
                        if (i10 + i12 > i8) {
                            str = String.format("Truncated UTF-8 character in Unicode String value (%d bytes): byte 0x%02X at offset #%d indicated %d more bytes needed", Integer.valueOf(i), Integer.valueOf(i11), Integer.valueOf((i - (i8 - i10)) - 1), Integer.valueOf(i12));
                            break;
                        }
                        if (i12 == 1) {
                            i7 += 2;
                            byte b3 = bArr[i10];
                            if ((b3 & 192) != 128) {
                                i3 = b3 & 255;
                                break;
                            }
                            i4 = (b2 & 31) << 6;
                            i5 = b3 & UrlEncodingWriter.UTF16_REPLACEMENT_BYTE;
                            i11 = i4 | i5;
                        } else if (i12 == 2) {
                            int i13 = i7 + 2;
                            byte b4 = bArr[i10];
                            if ((b4 & 192) != 128) {
                                A0Q(b4 & 255, i13);
                                break;
                            }
                            i7 += 3;
                            byte b5 = bArr[i13];
                            if ((b5 & 192) != 128) {
                                i3 = b5 & 255;
                                break;
                            }
                            i4 = ((b4 & UrlEncodingWriter.UTF16_REPLACEMENT_BYTE) << 6) | ((b2 & 15) << 12);
                            i5 = b5 & UrlEncodingWriter.UTF16_REPLACEMENT_BYTE;
                            i11 = i4 | i5;
                        } else {
                            if (i12 != 3) {
                                str = C0PJ.A0c("Invalid UTF-8 start byte 0x", Integer.toHexString(i11));
                                break;
                            }
                            int i14 = i7 + 3;
                            int i15 = ((bArr[i10] & UrlEncodingWriter.UTF16_REPLACEMENT_BYTE) << 12) | ((b2 & 7) << 18) | ((bArr[i7 + 2] & UrlEncodingWriter.UTF16_REPLACEMENT_BYTE) << 6);
                            i7 += 4;
                            i11 = A05((i15 | (bArr[i14] & UrlEncodingWriter.UTF16_REPLACEMENT_BYTE)) - 65536, A0E, i9);
                            i9++;
                        }
                    }
                    i2 = i9 + 1;
                    A0E[i9] = (char) i11;
                    if (i7 < i8) {
                        i9 = i2;
                    } else if (i7 > i8) {
                        str = "Malformed UTF-8 character at the end of a (non-chunked) text segment";
                    }
                }
                throw C0PS.createAndThrow();
            }
            i2 = i9 + 1;
            A0E[i9] = (char) b;
            i7++;
            if (i7 == i8) {
                break;
            }
            i9 = i2;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:44:0x0055, code lost:
    
        throw A1M(r0);
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00e3 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final String A0E(int i, boolean z) {
        C95707gj7 c95707gj7;
        char[] A0E;
        int i2;
        String str;
        int i3;
        int i4;
        int i5;
        int A03;
        if (!z) {
            Stack stack = this.A0E.A00;
            if (!stack.empty() && AbstractC92380fbA.A13(stack, i)) {
                c95707gj7 = (C95707gj7) stack.peek();
                C62693Eh c62693Eh = this.A0W;
                A0E = c62693Eh.A0E();
                int[] iArr = A0l;
                int length = A0E.length;
                i2 = 0;
                while (true) {
                    i--;
                    if (i >= 0) {
                        String A07 = c62693Eh.A07(i2);
                        if (c95707gj7 != null) {
                            c95707gj7.A01.add(A07);
                            this.A0I = A07;
                        }
                        return A07;
                    }
                    int A032 = A03();
                    int i6 = A032 & 255;
                    int i7 = iArr[i6];
                    if (i7 != 0 || i2 >= length) {
                        i -= i7;
                        if (i < 0) {
                            str = "Malformed UTF-8 character at the end of a (non-chunked) text segment";
                            break;
                        }
                        if (i7 != 0) {
                            if (i7 == 1) {
                                int A033 = A03();
                                if ((A033 & SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER) != 128) {
                                    i3 = A033 & 255;
                                    break;
                                }
                                i4 = (A032 & 31) << 6;
                                i5 = A033 & 63;
                                i6 = i5 | i4;
                            } else if (i7 == 2) {
                                int i8 = i6 & 15;
                                A03 = A03();
                                if ((A03 & SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER) != 128) {
                                    break;
                                }
                                int i9 = (i8 << 6) | (A03 & 63);
                                A03 = A03();
                                if ((A03 & SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER) != 128) {
                                    break;
                                }
                                i5 = i9 << 6;
                                i4 = A03 & 63;
                                i6 = i5 | i4;
                            } else if (i7 == 3) {
                                A03 = A03();
                                if ((A03 & SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER) != 128) {
                                    break;
                                }
                                int i10 = ((i6 & 7) << 6) | (A03 & 63);
                                A03 = A03();
                                if ((A03 & SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER) != 128) {
                                    break;
                                }
                                int i11 = (i10 << 6) | (A03 & 63);
                                A03 = A03();
                                if ((A03 & SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER) != 128) {
                                    break;
                                }
                                int i12 = ((i11 << 6) | (A03 & 63)) - 65536;
                                if (i2 >= A0E.length) {
                                    A0E = c62693Eh.A0F();
                                    length = A0E.length;
                                    i2 = 0;
                                }
                                i6 = A05(i12, A0E, i2);
                                i2++;
                            } else {
                                str = C0PJ.A0c("Invalid UTF-8 start byte 0x", Integer.toHexString(i6));
                                break;
                            }
                        }
                        if (i2 >= length) {
                            A0E = c62693Eh.A0F();
                            length = A0E.length;
                            i2 = 0;
                        }
                    }
                    A0E[i2] = (char) i6;
                    i2++;
                }
                i3 = A03 & 255;
                A0Q(i3, this.A05);
                throw C0PS.createAndThrow();
            }
        }
        c95707gj7 = null;
        C62693Eh c62693Eh2 = this.A0W;
        A0E = c62693Eh2.A0E();
        int[] iArr2 = A0l;
        int length2 = A0E.length;
        i2 = 0;
        while (true) {
            i--;
            if (i >= 0) {
            }
            A0E[i2] = (char) i6;
            i2++;
        }
        i3 = A03 & 255;
        A0Q(i3, this.A05);
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x004e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private String A0F(C97269hCw c97269hCw, int i, boolean z) {
        String A0l2;
        long j;
        boolean A01 = c97269hCw.A01(25);
        int i2 = i & 31;
        if (i2 > 23) {
            switch (i2) {
                case 24:
                    A0Y(this, this.A05);
                    i2 = A00(this) & 255;
                    break;
                case 25:
                    i2 = A01();
                    break;
                case 26:
                    i2 = A02();
                    if (i2 < 0) {
                        if (!A01) {
                            j = i2 & 4294967295L;
                            if (z) {
                                j = (-j) - 1;
                            }
                            return String.valueOf(j);
                        }
                        throw A1M("String reference index too large");
                    }
                    break;
                case 27:
                    if (!A01) {
                        j = A09();
                        if (z) {
                        }
                        return String.valueOf(j);
                    }
                    throw A1M("String reference index too large");
                default:
                    A0l2 = String.format("Invalid length indicator for ints (%d), token 0x%s", Integer.valueOf(i2), Integer.toHexString(i));
                    throw A1M(A0l2);
            }
        }
        if (z) {
            i2 = (-i2) - 1;
        }
        if (!A01) {
            return String.valueOf(i2);
        }
        Stack stack = this.A0E.A00;
        if (stack.empty()) {
            A0l2 = "String reference outside of a namespace";
        } else {
            C95707gj7 c95707gj7 = (C95707gj7) stack.peek();
            if (i2 >= 0) {
                ArrayList arrayList = c95707gj7.A01;
                if (i2 < arrayList.size()) {
                    Object obj = arrayList.get(i2);
                    return obj instanceof String ? (String) obj : new String((byte[]) obj, A0k);
                }
            }
            A0l2 = C0PJ.A0l("String reference (", ") out of range", i2);
        }
        throw A1M(A0l2);
    }

    public static String A0G(C94604gGL c94604gGL, int i) {
        c94604gGL.A0N = false;
        c94604gGL.A0I = null;
        int i2 = i & 31;
        if (((i >> 5) & 7) != 3) {
            AbstractC62673Ef.A0t();
            throw C0PS.createAndThrow();
        }
        int A07 = A07(c94604gGL, i2);
        if (A07 > 0) {
            return (c94604gGL.A04 - c94604gGL.A05 >= A07 || (c94604gGL.A0P.length >= A07 && c94604gGL.A0d(A07))) ? c94604gGL.A0D(A07) : c94604gGL.A0E(A07, false);
        }
        if (A07 != 0) {
            A0b(c94604gGL, false);
            return c94604gGL.A0W.A06();
        }
        C62693Eh c62693Eh = c94604gGL.A0W;
        c62693Eh.A02 = -1;
        c62693Eh.A00 = 0;
        c62693Eh.A01 = 0;
        c62693Eh.A08 = null;
        c62693Eh.A04 = null;
        c62693Eh.A09 = null;
        if (!c62693Eh.A06) {
            return "";
        }
        C62693Eh.A01(c62693Eh);
        return "";
    }

    public static final String A0H(C94604gGL c94604gGL, int i) {
        int i2;
        int i3;
        int i4;
        C62693Eh c62693Eh = c94604gGL.A0W;
        char[] A0E = c62693Eh.A0E();
        if (A0E.length < i) {
            A0E = c62693Eh.A07;
            if (A0E.length < i) {
                A0E = Arrays.copyOf(A0E, i);
                c62693Eh.A07 = A0E;
            }
        }
        int i5 = c94604gGL.A05;
        c94604gGL.A05 = i5 + i;
        int[] iArr = A0l;
        byte[] bArr = c94604gGL.A0P;
        int i6 = i5 + i;
        int i7 = 0;
        while (true) {
            int i8 = bArr[i5] & 255;
            if (iArr[i8] != 0) {
                while (i5 < i6) {
                    int i9 = i5 + 1;
                    byte b = bArr[i5];
                    int i10 = b & 255;
                    int i11 = iArr[i10];
                    if (i11 == 0) {
                        i5 = i9;
                    } else {
                        if (i9 + i11 > i6) {
                            throw c94604gGL.A1M(String.format("Truncated UTF-8 character in Map key (%d bytes): byte 0x%02X at offset #%d indicated %d more bytes needed", Integer.valueOf(i), Integer.valueOf(i10), Integer.valueOf((i - (i6 - i9)) - 1), Integer.valueOf(i11)));
                        }
                        if (i11 == 1) {
                            i5 += 2;
                            byte b2 = bArr[i9];
                            if ((b2 & 192) != 128) {
                                i2 = b2 & 255;
                                c94604gGL.A0Q(i2, i5);
                                throw C0PS.createAndThrow();
                            }
                            i3 = (b & 31) << 6;
                            i4 = b2 & UrlEncodingWriter.UTF16_REPLACEMENT_BYTE;
                            i10 = i3 | i4;
                        } else if (i11 == 2) {
                            int i12 = i5 + 2;
                            byte b3 = bArr[i9];
                            if ((b3 & 192) != 128) {
                                c94604gGL.A0Q(b3 & 255, i12);
                                throw C0PS.createAndThrow();
                            }
                            i5 += 3;
                            byte b4 = bArr[i12];
                            if ((b4 & 192) != 128) {
                                i2 = b4 & 255;
                                c94604gGL.A0Q(i2, i5);
                                throw C0PS.createAndThrow();
                            }
                            i3 = ((b3 & UrlEncodingWriter.UTF16_REPLACEMENT_BYTE) << 6) | ((b & 15) << 12);
                            i4 = b4 & UrlEncodingWriter.UTF16_REPLACEMENT_BYTE;
                            i10 = i3 | i4;
                        } else {
                            if (i11 != 3) {
                                throw c94604gGL.A1L(Integer.toHexString(i10), "Invalid UTF-8 byte 0x%s in Object property name");
                            }
                            int i13 = ((bArr[i9] & UrlEncodingWriter.UTF16_REPLACEMENT_BYTE) << 12) | ((b & 7) << 18);
                            int i14 = i5 + 3;
                            int i15 = i13 | ((bArr[i5 + 2] & UrlEncodingWriter.UTF16_REPLACEMENT_BYTE) << 6);
                            i5 += 4;
                            i10 = A05((i15 | (bArr[i14] & UrlEncodingWriter.UTF16_REPLACEMENT_BYTE)) - 65536, A0E, i7);
                            i7++;
                        }
                    }
                    A0E[i7] = (char) i10;
                    i7++;
                }
                return c62693Eh.A07(i7);
            }
            int i16 = i7 + 1;
            A0E[i7] = (char) i8;
            i5++;
            if (i5 == i6) {
                return c62693Eh.A07(i16);
            }
            i7 = i16;
        }
    }

    public static final String A0I(C94604gGL c94604gGL, int i) {
        if (i == 0) {
            return "";
        }
        if (c94604gGL.A04 - c94604gGL.A05 < i) {
            if (i >= c94604gGL.A0P.length) {
                return c94604gGL.A0E(i, true);
            }
            A0Z(c94604gGL, i);
        }
        if (!c94604gGL.A0X) {
            return A0H(c94604gGL, i);
        }
        String A0J = A0J(c94604gGL, i);
        if (A0J == null) {
            return A0K(c94604gGL, A0H(c94604gGL, i), i);
        }
        c94604gGL.A05 += i;
        return A0J;
    }

    public static final String A0J(C94604gGL c94604gGL, int i) {
        int i2;
        int i3;
        if (i < 5) {
            int i4 = c94604gGL.A05;
            byte[] bArr = c94604gGL.A0P;
            int i5 = (bArr[i4] & 255) | (-256);
            if (i > 1) {
                i5 = (bArr[i4 + 1] & 255) + (i5 << 8);
                if (i > 2) {
                    i5 = (i5 << 8) + (bArr[i4 + 2] & 255);
                    if (i > 3) {
                        i5 = (i5 << 8) + (bArr[i4 + 3] & 255);
                    }
                }
            }
            c94604gGL.A0R = i5;
            return c94604gGL.A0V.A05(i5);
        }
        byte[] bArr2 = c94604gGL.A0P;
        int i6 = c94604gGL.A05;
        int i7 = (((((bArr2[i6 + 1] & 255) | ((bArr2[i6] & 255) << 8)) << 8) | (bArr2[i6 + 2] & 255)) << 8) | (bArr2[i6 + 3] & 255);
        int i8 = i6 + 5;
        int i9 = bArr2[i6 + 4] & 255;
        if (i < 9) {
            int i10 = i9 | (-256);
            int i11 = i - 5;
            if (i11 > 0) {
                int i12 = i6 + 6;
                i10 = (i10 << 8) + (bArr2[i8] & 255);
                if (i11 > 1) {
                    int i13 = i6 + 7;
                    i10 = (i10 << 8) + (bArr2[i12] & 255);
                    if (i11 > 2) {
                        i10 = (i10 << 8) + (bArr2[i13] & 255);
                    }
                }
            }
            c94604gGL.A0R = i7;
            c94604gGL.A0S = i10;
            return c94604gGL.A0V.A06(i7, i10);
        }
        int i14 = i6 + 8;
        int i15 = (((((bArr2[i8] & 255) | (i9 << 8)) << 8) | (bArr2[i6 + 6] & 255)) << 8) | (bArr2[i6 + 7] & 255);
        if (i < 13) {
            int i16 = i6 + 9;
            int i17 = (bArr2[i14] & 255) | (-256);
            int i18 = i - 9;
            if (i18 > 0) {
                int i19 = i6 + 10;
                i17 = (i17 << 8) + (bArr2[i16] & 255);
                if (i18 > 1) {
                    int i20 = i6 + 11;
                    i17 = (i17 << 8) + (bArr2[i19] & 255);
                    if (i18 > 2) {
                        i17 = (i17 << 8) + (bArr2[i20] & 255);
                    }
                }
            }
            c94604gGL.A0R = i7;
            c94604gGL.A0S = i15;
            c94604gGL.A0T = i17;
            return c94604gGL.A0V.A07(i7, i15, i17);
        }
        int i21 = (i + 3) >> 2;
        int[] iArr = c94604gGL.A0Q;
        if (i21 > iArr.length) {
            iArr = Arrays.copyOf(iArr, i21 + 4);
            c94604gGL.A0Q = iArr;
        }
        iArr[0] = i7;
        iArr[1] = i15;
        int i22 = c94604gGL.A05 + 8;
        int i23 = i - 8;
        byte[] bArr3 = c94604gGL.A0P;
        int i24 = 2;
        while (true) {
            i2 = i22 + 4;
            i3 = i24 + 1;
            iArr[i24] = (((((bArr3[i22 + 1] & 255) | ((bArr3[i22] & 255) << 8)) << 8) | (bArr3[i22 + 2] & 255)) << 8) | (bArr3[i22 + 3] & 255);
            i23 -= 4;
            if (i23 <= 3) {
                break;
            }
            i22 = i2;
            i24 = i3;
        }
        if (i23 > 0) {
            int i25 = (bArr3[i2] & 255) | (-256);
            if (i23 > 1) {
                i25 = (bArr3[i22 + 5] & 255) + (i25 << 8);
                if (i23 > 2) {
                    i25 = (i25 << 8) + (bArr3[i22 + 6] & 255);
                }
            }
            iArr[i3] = i25;
            i3 = i24 + 2;
        }
        return c94604gGL.A0V.A09(iArr, i3);
    }

    public static final String A0K(C94604gGL c94604gGL, String str, int i) {
        C28091cw c28091cw;
        int A00;
        int[] iArr;
        int i2;
        int i3;
        if (i < 5) {
            c28091cw = c94604gGL.A0V;
            int i4 = c94604gGL.A0R;
            C28091cw.A02(c28091cw);
            C2CG c2cg = c28091cw.A0C;
            if (c2cg != null) {
                str = c2cg.A00(str);
            }
            int i5 = i4 ^ c28091cw.A0A;
            int i6 = i5 + (i5 >>> 16);
            int i7 = i6 ^ (i6 << 3);
            A00 = C28091cw.A00(c28091cw, i7 + (i7 >>> 12));
            iArr = c28091cw.A08;
            iArr[A00] = i4;
            i2 = A00 + 3;
            i3 = 1;
        } else {
            if (i >= 9) {
                C28091cw c28091cw2 = c94604gGL.A0V;
                if (i >= 13) {
                    return c28091cw2.A08(str, c94604gGL.A0Q, (i + 3) >> 2);
                }
                int i8 = c94604gGL.A0R;
                int i9 = c94604gGL.A0S;
                int i10 = c94604gGL.A0T;
                C28091cw.A02(c28091cw2);
                C2CG c2cg2 = c28091cw2.A0C;
                if (c2cg2 != null) {
                    str = c2cg2.A00(str);
                }
                int i11 = i8 ^ c28091cw2.A0A;
                int i12 = (((i11 + (i11 >>> 9)) * 31) + i9) * 33;
                int i13 = (i12 + (i12 >>> 15)) ^ i10;
                int i14 = i13 + (i13 >>> 4);
                int i15 = i14 + (i14 >>> 15);
                int A002 = C28091cw.A00(c28091cw2, i15 ^ (i15 << 9));
                int[] iArr2 = c28091cw2.A08;
                iArr2[A002] = i8;
                iArr2[A002 + 1] = i9;
                iArr2[A002 + 2] = i10;
                iArr2[A002 + 3] = 3;
                c28091cw2.A09[A002 >> 2] = str;
                c28091cw2.A00++;
                return str;
            }
            c28091cw = c94604gGL.A0V;
            int i16 = c94604gGL.A0R;
            int i17 = c94604gGL.A0S;
            C28091cw.A02(c28091cw);
            C2CG c2cg3 = c28091cw.A0C;
            if (c2cg3 != null) {
                str = c2cg3.A00(str);
            }
            int i18 = i16 + (i16 >>> 15);
            int i19 = ((i18 ^ (i18 >>> 9)) + (i17 * 33)) ^ c28091cw.A0A;
            int i20 = i19 + (i19 >>> 16);
            int i21 = i20 ^ (i20 >>> 4);
            A00 = C28091cw.A00(c28091cw, i21 + (i21 << 3));
            iArr = c28091cw.A08;
            iArr[A00] = i16;
            iArr[A00 + 1] = i17;
            i2 = A00 + 3;
            i3 = 2;
        }
        iArr[i2] = i3;
        c28091cw.A09[A00 >> 2] = str;
        c28091cw.A00++;
        return str;
    }

    private void A0L() {
        if (A0e(this)) {
            return;
        }
        A2K();
        throw C0PS.createAndThrow();
    }

    private void A0M(int i) {
        int i2 = i & 255;
        throw A1M(i2 == 255 ? "Mismatched BREAK byte (0xFF): encountered where value expected" : C0PJ.A0c("Invalid CBOR value token (first byte): 0x", Integer.toHexString(i2)));
    }

    private void A0N(int i) {
        if (i < 0) {
            throw A1M(String.format("Corrupt content: invalid length indicator (%d) encountered during skipping, current token: %s", Integer.valueOf(i), super.A01));
        }
        while (true) {
            int i2 = this.A04;
            int i3 = this.A05;
            int A05 = AbstractC81184cHo.A05(i2, i3, i);
            this.A05 = i3 + A05;
            i -= A05;
            if (i <= 0) {
                return;
            } else {
                A0L();
            }
        }
    }

    private void A0O(int i) {
        C94600gGH c94600gGH = this.A0G;
        C94600gGH c94600gGH2 = c94600gGH.A01;
        if (c94600gGH2 == null) {
            C100914zU c100914zU = c94600gGH.A04;
            c94600gGH2 = new C94600gGH(c100914zU == null ? null : new C100914zU(c100914zU.A03), c94600gGH, 1, i);
            c94600gGH.A01 = c94600gGH2;
        } else {
            ((AbstractC97450hGt) c94600gGH2).A02 = 1;
            c94600gGH2.A00 = i;
            ((AbstractC97450hGt) c94600gGH2).A00 = -1;
            c94600gGH2.A03 = null;
            c94600gGH2.A02 = null;
            C100914zU c100914zU2 = c94600gGH2.A04;
            if (c100914zU2 != null) {
                c100914zU2.A00 = null;
                c100914zU2.A01 = null;
                c100914zU2.A02 = null;
            }
        }
        this.A0G = c94600gGH2;
        super.A02.A05(((AbstractC97450hGt) c94600gGH2).A01);
    }

    private void A0P(int i, int i2) {
        A2P(super.A01, String.format(" for Binary value: expected %d bytes, only found %d", AnonymousClass001.A1X(Integer.valueOf(i), i2)));
        throw C0PS.createAndThrow();
    }

    private void A0Q(int i, int i2) {
        this.A05 = i2;
        throw A1M(C0PJ.A0c(AbstractC213419v.A00(1502), Integer.toHexString(i)));
    }

    private void A0R(long j) {
        if (j < 0) {
            throw A1M(String.format("Corrupt content: invalid length indicator (%d) encountered during skipping, current token: %s", Long.valueOf(j), super.A01));
        }
        while (j > 2147483647L) {
            A0N(Integer.MAX_VALUE);
            j -= 2147483647L;
        }
        A0N((int) j);
    }

    public static final void A0S(C97269hCw c97269hCw, C94604gGL c94604gGL, int i) {
        byte[] A0g2;
        String str;
        int i2 = (i >> 5) & 7;
        if (i2 == 0) {
            str = c94604gGL.A0F(c97269hCw, i, false);
        } else if (i2 == 1) {
            str = c94604gGL.A0F(c97269hCw, i, true);
        } else {
            if (i2 != 2) {
                if ((i & 255) != 255) {
                    throw c94604gGL.A1L(Integer.valueOf(i2), "Unsupported major type (%d) for CBOR Objects, not (yet?) supported, only Strings");
                }
                A0W(c94604gGL);
                throw C0PS.createAndThrow();
            }
            int A07 = A07(c94604gGL, i & 31);
            if (A07 < 0) {
                A0g2 = c94604gGL.A0h(true);
            } else {
                ((AbstractC62673Ef) c94604gGL).A02.A04(A07);
                A0g2 = A0g(c94604gGL, A07);
            }
            str = new String(A0g2, A0k);
        }
        ((AbstractC62673Ef) c94604gGL).A02.A04(str.length());
        c94604gGL.A0G.A06(str);
    }

    public static void A0T(C94604gGL c94604gGL) {
        EnumC28671dv enumC28671dv = ((AbstractC62673Ef) c94604gGL).A01;
        if (enumC28671dv != EnumC28671dv.VALUE_NUMBER_INT && enumC28671dv != EnumC28671dv.VALUE_NUMBER_FLOAT) {
            throw c94604gGL.A1M(AnonymousClass001.A0k(") not numeric, can not use numeric value accessors", AnonymousClass001.A0v(enumC28671dv, C5N8.A00(SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER))));
        }
    }

    public static void A0U(C94604gGL c94604gGL) {
        InputStream inputStream = c94604gGL.A0H;
        if (inputStream != null) {
            if (c94604gGL.A0U.A0E || c94604gGL.A2D(C3KO.A01)) {
                inputStream.close();
            }
            c94604gGL.A0H = null;
        }
    }

    public static void A0V(C94604gGL c94604gGL) {
        c94604gGL.A0N = false;
        c94604gGL.A0I = null;
        int i = c94604gGL.A08;
        int i2 = (i >> 5) & 7;
        int i3 = i & 31;
        if (i2 != 3) {
            if (i2 == 2) {
                c94604gGL.A0O = A0g(c94604gGL, A07(c94604gGL, i3));
                return;
            } else {
                AbstractC62673Ef.A0t();
                throw C0PS.createAndThrow();
            }
        }
        int A07 = A07(c94604gGL, i3);
        if (A07 > 0) {
            if (c94604gGL.A04 - c94604gGL.A05 >= A07 || (c94604gGL.A0P.length >= A07 && c94604gGL.A0d(A07))) {
                c94604gGL.A0D(A07);
                return;
            } else {
                c94604gGL.A0E(A07, false);
                return;
            }
        }
        if (A07 < 0) {
            A0b(c94604gGL, false);
            return;
        }
        C62693Eh c62693Eh = c94604gGL.A0W;
        c62693Eh.A02 = -1;
        c62693Eh.A00 = 0;
        c62693Eh.A01 = 0;
        c62693Eh.A08 = null;
        c62693Eh.A04 = null;
        c62693Eh.A09 = null;
        if (c62693Eh.A06) {
            C62693Eh.A01(c62693Eh);
        }
    }

    public static void A0W(C94604gGL c94604gGL) {
        String A0F;
        C94600gGH c94600gGH = c94604gGL.A0G;
        int i = ((AbstractC97450hGt) c94600gGH).A02;
        if (i == 0) {
            A0F = "Unexpected Break (0xFF) token in Root context";
        } else {
            A0F = C0PJ.A0F(c94600gGH.A00, "Unexpected Break (0xFF) token in definite length (", ") ", i == 2 ? "Object" : "Array");
        }
        throw c94604gGL.A1M(A0F);
    }

    public static void A0X(C94604gGL c94604gGL) {
        c94604gGL.A0N = false;
        int i = (c94604gGL.A08 >> 5) & 7;
        if (i == 3 || i == 2) {
            if (!c94604gGL.A0E.A00.empty()) {
                int i2 = c94604gGL.A08;
                if (i == 3) {
                    A0G(c94604gGL, i2);
                    return;
                } else {
                    A0g(c94604gGL, A07(c94604gGL, i2 & 31));
                    return;
                }
            }
            int i3 = c94604gGL.A08;
            int i4 = i3 & 31;
            if (i4 > 23) {
                if (i4 != 31) {
                    switch (i4) {
                        case 24:
                            A0Y(c94604gGL, c94604gGL.A05);
                            i4 = A00(c94604gGL) & 255;
                            break;
                        case 25:
                            i4 = c94604gGL.A01();
                            break;
                        case 26:
                            i4 = c94604gGL.A02();
                            break;
                        case 27:
                            c94604gGL.A0R(c94604gGL.A09());
                            return;
                    }
                } else {
                    while (true) {
                        A0Y(c94604gGL, c94604gGL.A05);
                        byte A00 = A00(c94604gGL);
                        int i5 = A00 & 255;
                        if (i5 == 255) {
                            return;
                        }
                        int i6 = i5 >> 5;
                        if (i6 != i) {
                            throw c94604gGL.A1M(String.format("Mismatched chunk in chunked content: expected %d but encountered %s", Integer.valueOf(i), Integer.valueOf(i6)));
                        }
                        int i7 = A00 & 31;
                        if (i7 <= 23) {
                            if (i7 > 0) {
                                c94604gGL.A0N(i7);
                            }
                        } else {
                            if (i7 == 31) {
                                throw c94604gGL.A1L(Integer.valueOf(i), "Invalid chunked-length indicator within chunked-length value (type %d)");
                            }
                            switch (i7) {
                                case 24:
                                    A0Y(c94604gGL, c94604gGL.A05);
                                    i7 = A00(c94604gGL) & 255;
                                    break;
                                case 25:
                                    i7 = c94604gGL.A01();
                                    break;
                                case 26:
                                    i7 = c94604gGL.A02();
                                    break;
                                case 27:
                                    c94604gGL.A0R(c94604gGL.A09());
                                    continue;
                                default:
                                    i3 = c94604gGL.A08;
                                    break;
                            }
                            c94604gGL.A0N(i7);
                        }
                    }
                }
                c94604gGL.A0M(i3);
            } else if (i4 <= 0) {
                return;
            }
            c94604gGL.A0N(i4);
            return;
        }
        AbstractC62673Ef.A0t();
        throw C0PS.createAndThrow();
    }

    public static void A0Y(C94604gGL c94604gGL, int i) {
        if (i >= c94604gGL.A04) {
            c94604gGL.A0L();
        }
    }

    public static final void A0Z(C94604gGL c94604gGL, int i) {
        StringBuilder A0u;
        String str;
        int i2;
        if (c94604gGL.A0H != null) {
            int i3 = c94604gGL.A04;
            int i4 = c94604gGL.A05;
            int i5 = i3 - i4;
            if (i5 <= 0 || i4 <= 0) {
                c94604gGL.A04 = 0;
                i2 = 0;
            } else {
                byte[] bArr = c94604gGL.A0P;
                System.arraycopy(bArr, i4, bArr, 0, i5);
                c94604gGL.A04 = i5;
                i2 = i5;
            }
            long j = c94604gGL.A09 + c94604gGL.A05;
            c94604gGL.A09 = j;
            ((AbstractC62673Ef) c94604gGL).A02.A06(j);
            c94604gGL.A05 = 0;
            while (i2 < i) {
                InputStream inputStream = c94604gGL.A0H;
                byte[] bArr2 = c94604gGL.A0P;
                int read = inputStream.read(bArr2, i2, bArr2.length - i2);
                if (read < 1) {
                    A0U(c94604gGL);
                    if (read == 0) {
                        throw AnonymousClass001.A0H(C0PJ.A0l("InputStream.read() returned 0 characters when trying to read ", " bytes", i5));
                    }
                    A0u = AnonymousClass001.A0u(i, "Needed to read ");
                    A0u.append(" bytes, missed ");
                    A0u.append(i);
                    str = " before end-of-input";
                } else {
                    i2 = c94604gGL.A04 + read;
                    c94604gGL.A04 = i2;
                }
            }
            return;
        }
        A0u = AnonymousClass001.A0u(i, "Needed to read ");
        str = " bytes, reached end-of-input";
        throw c94604gGL.A1M(AnonymousClass001.A0k(str, A0u));
    }

    public static void A0a(C94604gGL c94604gGL, OutputStream outputStream, int i) {
        int i2 = i;
        while (i2 > 0) {
            int i3 = c94604gGL.A04;
            int i4 = c94604gGL.A05;
            int i5 = i3 - i4;
            if (i4 >= i3) {
                if (!A0e(c94604gGL)) {
                    c94604gGL.A0P(i, i - i2);
                    throw C0PS.createAndThrow();
                }
                int i6 = c94604gGL.A04;
                i4 = c94604gGL.A05;
                i5 = i6 - i4;
            }
            int min = Math.min(i5, i2);
            outputStream.write(c94604gGL.A0P, i4, min);
            c94604gGL.A05 += min;
            i2 -= min;
        }
        c94604gGL.A0N = false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x006f, code lost:
    
        if (r5 < r8) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0113, code lost:
    
        r1 = r12 & 255;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00da, code lost:
    
        r16.A0Q(r1, r16.A05);
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00e3, code lost:
    
        throw X.C0PS.createAndThrow();
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0b(C94604gGL c94604gGL, boolean z) {
        int i;
        int i2;
        int A04;
        C62693Eh c62693Eh = c94604gGL.A0W;
        char[] A0E = c62693Eh.A0E();
        int[] iArr = A0l;
        int length = A0E.length;
        byte[] bArr = c94604gGL.A0P;
        c94604gGL.A02 = c94604gGL.A05;
        c94604gGL.A03 = 0;
        long j = 0;
        int i3 = 0;
        while (true) {
            int i4 = c94604gGL.A05;
            if (i4 >= c94604gGL.A02) {
                if (c94604gGL.A03 == 0) {
                    int A06 = A06(c94604gGL, 3);
                    if (A06 > 0) {
                        if (z) {
                            j += A06;
                            ((AbstractC62673Ef) c94604gGL).A02.A04(j > 2147483647L ? Integer.MAX_VALUE : (int) j);
                        }
                        c94604gGL.A03 = A06;
                        i4 = c94604gGL.A05;
                        int i5 = i4 + A06;
                        int i6 = c94604gGL.A04;
                        if (i5 <= i6) {
                            c94604gGL.A03 = 0;
                            c94604gGL.A02 = i5;
                        } else {
                            c94604gGL.A03 = i5 - i6;
                            c94604gGL.A02 = i6;
                        }
                    } else if (A06 != 0) {
                        c62693Eh.A00 = i3;
                        return;
                    }
                }
                if (i4 >= c94604gGL.A04) {
                    c94604gGL.A0L();
                    i4 = c94604gGL.A05;
                    int i7 = i4 + c94604gGL.A03;
                    int i8 = c94604gGL.A04;
                    if (i7 <= i8) {
                        c94604gGL.A03 = 0;
                        c94604gGL.A02 = i7;
                    } else {
                        c94604gGL.A03 = i7 - i8;
                        c94604gGL.A02 = i8;
                    }
                }
            }
            c94604gGL.A05 = i4 + 1;
            byte b = bArr[i4];
            int i9 = b & 255;
            int i10 = iArr[i9];
            if (i10 != 0) {
                if (i10 == 1) {
                    int A042 = c94604gGL.A04();
                    if ((A042 & SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER) != 128) {
                        int i11 = A042 & 255;
                        break;
                    } else {
                        i = (b & 31) << 6;
                        i2 = A042 & 63;
                        i9 = i2 | i;
                    }
                } else if (i10 == 2) {
                    int i12 = i9 & 15;
                    A04 = c94604gGL.A04();
                    if ((A04 & SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER) != 128) {
                        break;
                    }
                    int i13 = (i12 << 6) | (A04 & 63);
                    A04 = c94604gGL.A04();
                    if ((A04 & SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER) != 128) {
                        break;
                    }
                    i2 = i13 << 6;
                    i = A04 & 63;
                    i9 = i2 | i;
                } else if (i10 == 3) {
                    A04 = c94604gGL.A04();
                    if ((A04 & SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER) != 128) {
                        break;
                    }
                    int i14 = ((i9 & 7) << 6) | (A04 & 63);
                    A04 = c94604gGL.A04();
                    if ((A04 & SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER) != 128) {
                        break;
                    }
                    int i15 = (i14 << 6) | (A04 & 63);
                    A04 = c94604gGL.A04();
                    if ((A04 & SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER) != 128) {
                        break;
                    }
                    int i16 = ((i15 << 6) | (A04 & 63)) - 65536;
                    if (i3 >= A0E.length) {
                        A0E = c62693Eh.A0F();
                        length = A0E.length;
                        i3 = 0;
                    }
                    i9 = A05(i16, A0E, i3);
                    i3++;
                } else {
                    throw c94604gGL.A1M(C0PJ.A0c("Invalid UTF-8 start byte 0x", Integer.toHexString(i9)));
                }
            }
            if (i3 >= length) {
                A0E = c62693Eh.A0F();
                length = A0E.length;
                i3 = 0;
            }
            A0E[i3] = (char) i9;
            i3++;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:72:0x00c4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final boolean A0c() {
        long j;
        long j2;
        C94600gGH c94600gGH = this.A0G;
        int i = ((AbstractC97450hGt) c94600gGH).A00 + 1;
        ((AbstractC97450hGt) c94600gGH).A00 = i;
        if (i != c94600gGH.A00) {
            if (this.A05 < this.A04 || A0e(this)) {
                byte[] bArr = this.A0P;
                int i2 = this.A05;
                int i3 = i2 + 1;
                this.A05 = i3;
                byte b = bArr[i2];
                int i4 = b & 255;
                int i5 = i4 >> 5;
                int i6 = b & 31;
                C97269hCw c97269hCw = null;
                while (i5 == 6) {
                    if (c97269hCw == null) {
                        c97269hCw = new C97269hCw();
                    }
                    c97269hCw.A00(A08(this, i6));
                    if (this.A05 < this.A04 || A0e(this)) {
                        byte[] bArr2 = this.A0P;
                        int i7 = this.A05;
                        i3 = i7 + 1;
                        this.A05 = i3;
                        byte b2 = bArr2[i7];
                        i4 = b2 & 255;
                        i5 = i4 >> 5;
                        i6 = b2 & 31;
                    }
                }
                if (i5 == 0) {
                    this.A06 = 1;
                    if (i6 > 23) {
                        int i8 = i6 - 24;
                        if (i8 == 0) {
                            A0Y(this, i3);
                            i6 = A00(this) & 255;
                        } else {
                            if (i8 != 1) {
                                if (i8 != 2) {
                                    if (i8 == 3) {
                                        j = A09();
                                        if (j < 0) {
                                            this.A0K = BigInteger.valueOf((j << 1) >>> 1).or(A0f);
                                            this.A06 = 4;
                                            if (c97269hCw != null) {
                                                A0B(c97269hCw);
                                                return true;
                                            }
                                            A2O(EnumC28671dv.VALUE_NUMBER_INT);
                                            return true;
                                        }
                                    }
                                    A0M(i4);
                                    throw C0PS.createAndThrow();
                                }
                                i6 = A02();
                                if (i6 < 0) {
                                    j = i6 & 4294967295L;
                                }
                                this.A0A = j;
                                this.A06 = 2;
                                if (c97269hCw != null) {
                                }
                                A2O(EnumC28671dv.VALUE_NUMBER_INT);
                                return true;
                            }
                            i6 = A01();
                        }
                    }
                    this.A07 = i6;
                    if (c97269hCw != null) {
                    }
                    A2O(EnumC28671dv.VALUE_NUMBER_INT);
                    return true;
                }
                if (i5 == 1) {
                    this.A06 = 1;
                    if (i6 > 23) {
                        int i9 = i6 - 24;
                        if (i9 == 0) {
                            A0Y(this, i3);
                            i6 = A00(this) & 255;
                        } else {
                            if (i9 != 1) {
                                if (i9 != 2) {
                                    if (i9 == 3) {
                                        j2 = A09();
                                        if (j2 < 0) {
                                            this.A0K = BigInteger.valueOf((j2 << 1) >>> 1).or(A0f).negate().subtract(BigInteger.ONE);
                                            this.A06 = 4;
                                            A2O(EnumC28671dv.VALUE_NUMBER_INT);
                                            return true;
                                        }
                                    }
                                    A0M(i4);
                                    throw C0PS.createAndThrow();
                                }
                                i6 = A02();
                                if (i6 < 0) {
                                    j2 = i6 & 4294967295L;
                                }
                                this.A0A = (-j2) - 1;
                                this.A06 = 2;
                                A2O(EnumC28671dv.VALUE_NUMBER_INT);
                                return true;
                            }
                            i6 = A01();
                        }
                    }
                    this.A07 = (-i6) - 1;
                    A2O(EnumC28671dv.VALUE_NUMBER_INT);
                    return true;
                }
                if (i5 != 2 || c97269hCw == null) {
                    this.A05 = i3 - 1;
                    A1R();
                    return false;
                }
                this.A08 = i4;
                this.A0N = true;
                A2O(A0A(c97269hCw));
                if (super.A01 == EnumC28671dv.VALUE_NUMBER_INT) {
                    return true;
                }
            }
            A0C(this);
            return false;
        }
        this.A0F.A00 = 0;
        AbstractC92380fbA.A12(this);
        A2O(EnumC28671dv.END_ARRAY);
        return false;
    }

    private final boolean A0d(int i) {
        if (this.A0H != null) {
            int i2 = this.A04;
            int i3 = this.A05;
            int i4 = i2 - i3;
            if (i4 <= 0 || i3 <= 0) {
                this.A04 = 0;
                i4 = 0;
            } else {
                byte[] bArr = this.A0P;
                System.arraycopy(bArr, i3, bArr, 0, i4);
                this.A04 = i4;
            }
            long j = this.A09 + this.A05;
            this.A09 = j;
            super.A02.A06(j);
            this.A05 = 0;
            while (i4 < i) {
                InputStream inputStream = this.A0H;
                byte[] bArr2 = this.A0P;
                int read = inputStream.read(bArr2, i4, bArr2.length - i4);
                if (read < 1) {
                    A0U(this);
                } else {
                    i4 = this.A04 + read;
                    this.A04 = i4;
                }
            }
            return true;
        }
        return false;
    }

    public static boolean A0e(C94604gGL c94604gGL) {
        InputStream inputStream = c94604gGL.A0H;
        if (inputStream != null) {
            long j = c94604gGL.A09 + c94604gGL.A04;
            c94604gGL.A09 = j;
            ((AbstractC62673Ef) c94604gGL).A02.A06(j);
            byte[] bArr = c94604gGL.A0P;
            int read = inputStream.read(bArr, 0, bArr.length);
            if (read > 0) {
                c94604gGL.A05 = 0;
                c94604gGL.A04 = read;
                return true;
            }
            A0U(c94604gGL);
            if (read == 0) {
                throw AnonymousClass001.A0H(C0PJ.A0l("InputStream.read() returned 0 characters when trying to read ", " bytes", c94604gGL.A0P.length));
            }
        }
        return false;
    }

    public static final byte[] A0f(C2AB c2ab, C94604gGL c94604gGL) {
        if (c94604gGL.A0N) {
            A0V(c94604gGL);
        }
        byte[] bArr = c94604gGL.A0O;
        if (bArr != null) {
            return bArr;
        }
        C178258qV c178258qV = c94604gGL.A0D;
        if (c178258qV == null) {
            c94604gGL.A0D = new C178258qV((C28371dO) null);
        } else {
            c178258qV.A01();
        }
        C178258qV c178258qV2 = c94604gGL.A0D;
        c94604gGL.A2N(c2ab, c178258qV2, c94604gGL.A1h());
        byte[] A05 = c178258qV2.A05();
        c94604gGL.A0O = A05;
        return A05;
    }

    public static byte[] A0g(C94604gGL c94604gGL, int i) {
        byte[] bArr;
        if (i <= 0) {
            return i == 0 ? AbstractC62673Ef.A0C : c94604gGL.A0h(false);
        }
        Stack stack = c94604gGL.A0E.A00;
        C95707gj7 c95707gj7 = (stack.empty() || !AbstractC92380fbA.A13(stack, i)) ? null : (C95707gj7) stack.peek();
        if (i <= 250000) {
            bArr = new byte[i];
            int i2 = 0;
            if (c94604gGL.A05 < c94604gGL.A04 || A0e(c94604gGL)) {
                int i3 = i;
                do {
                    int i4 = c94604gGL.A04;
                    int i5 = c94604gGL.A05;
                    int A05 = AbstractC81184cHo.A05(i4, i5, i3);
                    System.arraycopy(c94604gGL.A0P, i5, bArr, i2, A05);
                    c94604gGL.A05 += A05;
                    i2 += A05;
                    i3 -= A05;
                    if (i3 > 0) {
                    }
                } while (A0e(c94604gGL));
            }
            c94604gGL.A0P(i, i2);
            throw C0PS.createAndThrow();
        }
        C178258qV c178258qV = new C178258qV(125000);
        int i6 = i;
        while (i6 > 0) {
            try {
                int i7 = c94604gGL.A04;
                int i8 = c94604gGL.A05;
                int i9 = i7 - i8;
                if (i9 <= 0) {
                    if (!A0e(c94604gGL)) {
                        c94604gGL.A0P(i, i - i6);
                        throw C0PS.createAndThrow();
                    }
                    int i10 = c94604gGL.A04;
                    i8 = c94604gGL.A05;
                    i9 = i10 - i8;
                }
                int min = Math.min(i9, i6);
                c178258qV.write(c94604gGL.A0P, i8, min);
                c94604gGL.A05 += min;
                i6 -= min;
            } catch (Throwable th) {
                throw th;
            }
        }
        bArr = c178258qV.A05();
        if (c95707gj7 == null) {
            return bArr;
        }
        c95707gj7.A01.add(bArr);
        return bArr;
    }

    private byte[] A0h(boolean z) {
        C178258qV c178258qV = this.A0D;
        if (c178258qV == null) {
            this.A0D = new C178258qV((C28371dO) null);
        } else {
            c178258qV.A01();
        }
        C178258qV c178258qV2 = this.A0D;
        long j = 0;
        while (true) {
            A0Y(this, this.A05);
            byte A00 = A00(this);
            int i = A00 & 255;
            if (i == 255) {
                return c178258qV2.A05();
            }
            int i2 = i >> 5;
            if (i2 != 2) {
                throw A1M(String.format("Mismatched chunk in chunked content: expected %d but encountered %d", 2, Integer.valueOf(i2)));
            }
            int A07 = A07(this, A00 & 31);
            if (A07 < 0) {
                throw A1L(2, "Illegal chunked-length indicator within chunked-length value (type %d)");
            }
            if (z) {
                j += A07;
                super.A02.A04(j > 2147483647L ? Integer.MAX_VALUE : (int) j);
            }
            int i3 = A07;
            while (i3 > 0) {
                int i4 = this.A04;
                int i5 = this.A05;
                int i6 = i4 - i5;
                if (i5 >= i4) {
                    if (!A0e(this)) {
                        A0P(A07, A07 - i3);
                        throw C0PS.createAndThrow();
                    }
                    int i7 = this.A04;
                    i5 = this.A05;
                    i6 = i7 - i5;
                }
                int min = Math.min(i6, i3);
                c178258qV2.write(this.A0P, i5, min);
                this.A05 += min;
                i3 -= min;
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:178:0x01cb, code lost:
    
        if (A1R() == X.EnumC28671dv.END_ARRAY) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0290, code lost:
    
        if (r18.A0G.A00 >= 0) goto L126;
     */
    /* JADX WARN: Removed duplicated region for block: B:102:0x01e4  */
    /* JADX WARN: Removed duplicated region for block: B:205:0x0326  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x0350  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x00e8  */
    @Override // X.AbstractC92380fbA
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public EnumC28671dv A1R() {
        EnumC28671dv enumC28671dv;
        int i;
        long j;
        long j2;
        StringBuilder A0x;
        String str;
        double pow;
        double d;
        float f;
        int A00;
        String A0I;
        if (this.A0N) {
            A0X(this);
        }
        long j3 = this.A09;
        int i2 = this.A05;
        this.A0B = j3 + i2;
        this.A06 = 0;
        this.A0O = null;
        C94600gGH c94600gGH = this.A0G;
        if (((AbstractC97450hGt) c94600gGH).A02 == 2) {
            EnumC28671dv enumC28671dv2 = super.A01;
            enumC28671dv = EnumC28671dv.FIELD_NAME;
            if (enumC28671dv2 != enumC28671dv) {
                C97269hCw c97269hCw = this.A0F;
                c97269hCw.A00 = 0;
                int i3 = ((AbstractC97450hGt) c94600gGH).A00 + 1;
                ((AbstractC97450hGt) c94600gGH).A00 = i3;
                if (i3 != c94600gGH.A00) {
                    if (i2 >= this.A04 && !A0e(this)) {
                        A0C(this);
                    }
                    while (true) {
                        byte[] bArr = this.A0P;
                        int i4 = this.A05;
                        int i5 = i4 + 1;
                        this.A05 = i5;
                        byte b = bArr[i4];
                        int i6 = b & 255;
                        int i7 = i6 >> 5;
                        int i8 = b & 31;
                        if (i7 == 6) {
                            c97269hCw.A00(A08(this, i8));
                            if (this.A05 >= this.A04 && !A0e(this)) {
                                A0C(this);
                                enumC28671dv = null;
                                break;
                            }
                        } else if (i7 == 3) {
                            int i9 = i6 & 31;
                            if (i9 > 23) {
                                i9 = A07(this, i9);
                                if (i9 < 0) {
                                    A0b(this, true);
                                    A0I = this.A0W.A06();
                                } else {
                                    super.A02.A04(i9);
                                    A0I = A0I(this, i9);
                                }
                            } else if (i9 == 0) {
                                A0I = "";
                            } else {
                                if (this.A04 - i5 < i9) {
                                    A0Z(this, i9);
                                }
                                if (this.A0X) {
                                    A0I = A0J(this, i9);
                                    if (A0I != null) {
                                        this.A05 += i9;
                                    } else {
                                        A0I = A0K(this, A0H(this, i9), i9);
                                    }
                                } else {
                                    A0I = A0H(this, i9);
                                }
                            }
                            Stack stack = this.A0E.A00;
                            if (!stack.empty() && AbstractC92380fbA.A13(stack, i9)) {
                                ((C95707gj7) stack.peek()).A01.add(A0I);
                                this.A0I = A0I;
                            }
                            this.A0G.A06(A0I);
                        } else if (i6 != 255) {
                            A0S(c97269hCw, this, i6);
                        }
                    }
                    A2O(enumC28671dv);
                    return enumC28671dv;
                }
                AbstractC92380fbA.A12(this);
                enumC28671dv = EnumC28671dv.END_OBJECT;
                A2O(enumC28671dv);
                return enumC28671dv;
            }
            if (i2 >= this.A04 || A0e(this)) {
                byte[] bArr2 = this.A0P;
                int i10 = this.A05;
                int i11 = i10 + 1;
                this.A05 = i11;
                byte b2 = bArr2[i10];
                int i12 = b2 & 255;
                i = i12 >> 5;
                int i13 = b2 & 31;
                C97269hCw c97269hCw2 = this.A0F;
                c97269hCw2.A00 = 0;
                while (i == 6) {
                    c97269hCw2.A00(A08(this, i13));
                    if (this.A05 < this.A04 || A0e(this)) {
                        byte[] bArr3 = this.A0P;
                        int i14 = this.A05;
                        i11 = i14 + 1;
                        this.A05 = i11;
                        byte b3 = bArr3[i14];
                        i12 = b3 & 255;
                        i = i12 >> 5;
                        i13 = b3 & 31;
                    }
                }
                boolean A01 = c97269hCw2.A01(256);
                if (i != 0) {
                    this.A06 = 1;
                    if (i13 > 23) {
                        int i15 = i13 - 24;
                        if (i15 == 0) {
                            A0Y(this, this.A05);
                            i13 = A00(this) & 255;
                        } else {
                            if (i15 != 1) {
                                if (i15 != 2) {
                                    if (i15 == 3) {
                                        j = A09();
                                        if (j < 0) {
                                            this.A0K = BigInteger.valueOf((j << 1) >>> 1).or(A0f);
                                            this.A06 = 4;
                                            if (c97269hCw2.A00 != 0) {
                                                return A0B(c97269hCw2);
                                            }
                                            enumC28671dv = EnumC28671dv.VALUE_NUMBER_INT;
                                            A2O(enumC28671dv);
                                            return enumC28671dv;
                                        }
                                    }
                                    A0M(i12);
                                    throw C0PS.createAndThrow();
                                }
                                i13 = A02();
                                if (i13 < 0) {
                                    j = i13 & 4294967295L;
                                }
                                this.A0A = j;
                                this.A06 = 2;
                                if (c97269hCw2.A00 != 0) {
                                }
                                enumC28671dv = EnumC28671dv.VALUE_NUMBER_INT;
                                A2O(enumC28671dv);
                                return enumC28671dv;
                            }
                            i13 = A01();
                        }
                    }
                    this.A07 = i13;
                    if (c97269hCw2.A00 != 0) {
                    }
                    enumC28671dv = EnumC28671dv.VALUE_NUMBER_INT;
                    A2O(enumC28671dv);
                    return enumC28671dv;
                }
                if (i == 1) {
                    this.A06 = 1;
                    if (i13 > 23) {
                        int i16 = i13 - 24;
                        if (i16 == 0) {
                            A0Y(this, this.A05);
                            i13 = A00(this) & 255;
                        } else {
                            if (i16 != 1) {
                                if (i16 == 2) {
                                    i13 = A02();
                                    if (i13 < 0) {
                                        j2 = i13 & 4294967295L;
                                    }
                                } else if (i16 == 3) {
                                    j2 = A09();
                                    if (j2 < 0) {
                                        this.A0K = BigInteger.valueOf((j2 << 1) >>> 1).or(A0f).negate().subtract(BigInteger.ONE);
                                        this.A06 = 4;
                                        enumC28671dv = EnumC28671dv.VALUE_NUMBER_INT;
                                        A2O(enumC28671dv);
                                        return enumC28671dv;
                                    }
                                }
                                this.A0A = (-j2) - 1;
                                this.A06 = 2;
                                enumC28671dv = EnumC28671dv.VALUE_NUMBER_INT;
                                A2O(enumC28671dv);
                                return enumC28671dv;
                            }
                            i13 = A01();
                        }
                    }
                    this.A07 = (-i13) - 1;
                    enumC28671dv = EnumC28671dv.VALUE_NUMBER_INT;
                    A2O(enumC28671dv);
                    return enumC28671dv;
                }
                if (i == 2) {
                    this.A08 = i12;
                    this.A0N = true;
                    if (c97269hCw2.A00 != 0) {
                        return A0A(c97269hCw2);
                    }
                    enumC28671dv = EnumC28671dv.VALUE_EMBEDDED_OBJECT;
                } else if (i == 3) {
                    this.A08 = i12;
                    this.A0N = true;
                    enumC28671dv = EnumC28671dv.VALUE_STRING;
                } else if (i == 4) {
                    C97268hCv c97268hCv = this.A0E;
                    c97268hCv.A01(A01);
                    int A07 = A07(this, i13);
                    if (c97269hCw2.A00 == 0) {
                        A0O(A07);
                        enumC28671dv = EnumC28671dv.START_ARRAY;
                    } else {
                        A0O(A07);
                        boolean A012 = c97269hCw2.A01(4);
                        enumC28671dv = EnumC28671dv.START_ARRAY;
                        if (A012) {
                            A2O(enumC28671dv);
                            if (A07 != 2) {
                                A0x = AnonymousClass001.A0u(A07, "Unexpected array size (");
                                str = ") for tagged 'bigfloat' value; should have exactly 2 number elements";
                            } else if (A0c()) {
                                int i17 = -A1A();
                                if (A0c()) {
                                    BigDecimal bigDecimal = A1N() == C2BO.BIG_INTEGER ? new BigDecimal(A1m(), i17) : BigDecimal.valueOf(A1G(), i17);
                                    C94600gGH c94600gGH2 = this.A0G;
                                    int i18 = ((AbstractC97450hGt) c94600gGH2).A00 + 1;
                                    ((AbstractC97450hGt) c94600gGH2).A00 = i18;
                                    if (i18 == c94600gGH2.A00) {
                                        c97269hCw2.A00 = 0;
                                        c97268hCv.A00();
                                        this.A0G = this.A0G.A05;
                                        A2O(EnumC28671dv.END_ARRAY);
                                    } else {
                                        while (true) {
                                            byte[] bArr4 = this.A0P;
                                            int i19 = this.A05;
                                            int i20 = i19 + 1;
                                            this.A05 = i20;
                                            if (((bArr4[i19] >> 5) & 7) != 6) {
                                                this.A05 = i20 - 1;
                                            } else if (i20 >= this.A04 && !A0e(this)) {
                                                A0C(this);
                                                break;
                                            }
                                        }
                                        A0x = AnonymousClass001.A0x("Unexpected token (");
                                        A0x.append(super.A01);
                                        str = ") after 2 elements of 'bigfloat' value";
                                    }
                                    this.A0J = bigDecimal;
                                    this.A06 = 16;
                                    enumC28671dv = EnumC28671dv.VALUE_NUMBER_FLOAT;
                                } else {
                                    A0x = AnonymousClass001.A0x("Unexpected token (");
                                    A0x.append(super.A01);
                                    str = ") as the second part of 'bigfloat' value: should get VALUE_NUMBER_INT";
                                }
                            } else {
                                A0x = AnonymousClass001.A0x("Unexpected token (");
                                A0x.append(super.A01);
                                str = ") as the first part of 'bigfloat' value: should get VALUE_NUMBER_INT";
                            }
                            throw A1M(AnonymousClass001.A0k(str, A0x));
                        }
                    }
                } else {
                    if (i == 5) {
                        this.A0E.A01(A01);
                        A2O(EnumC28671dv.START_OBJECT);
                        int A072 = A07(this, i13);
                        C94600gGH c94600gGH3 = this.A0G;
                        C94600gGH c94600gGH4 = c94600gGH3.A01;
                        if (c94600gGH4 == null) {
                            C100914zU c100914zU = c94600gGH3.A04;
                            c94600gGH4 = new C94600gGH(c100914zU == null ? null : new C100914zU(c100914zU.A03), c94600gGH3, 2, A072);
                            c94600gGH3.A01 = c94600gGH4;
                        } else {
                            ((AbstractC97450hGt) c94600gGH4).A02 = 2;
                            c94600gGH4.A00 = A072;
                            ((AbstractC97450hGt) c94600gGH4).A00 = -1;
                            c94600gGH4.A03 = null;
                            c94600gGH4.A02 = null;
                            C100914zU c100914zU2 = c94600gGH4.A04;
                            if (c100914zU2 != null) {
                                c100914zU2.A00 = null;
                                c100914zU2.A01 = null;
                                c100914zU2.A02 = null;
                            }
                        }
                        this.A0G = c94600gGH4;
                        super.A02.A05(((AbstractC97450hGt) c94600gGH4).A01);
                        return super.A01;
                    }
                    switch (i13) {
                        case 20:
                            enumC28671dv = EnumC28671dv.VALUE_FALSE;
                            break;
                        case 21:
                            enumC28671dv = EnumC28671dv.VALUE_TRUE;
                            break;
                        case 22:
                        case 23:
                            enumC28671dv = EnumC28671dv.VALUE_NULL;
                            break;
                        case 24:
                            A0Y(this, i11);
                            A00 = A00(this) & 255;
                            this.A07 = A00;
                            if (A00 < 32) {
                                A0x = AnonymousClass001.A0x("Invalid second byte for simple value: 0x");
                                A0x.append(Integer.toHexString(A00));
                                str = " (only values 0x20 - 0xFF allowed)";
                                throw A1M(AnonymousClass001.A0k(str, A0x));
                            }
                            this.A06 = 1;
                            enumC28671dv = EnumC28671dv.VALUE_NUMBER_INT;
                            break;
                        case 25:
                            int A013 = A01();
                            int i21 = 65535 & A013;
                            boolean A0v = AnonymousClass002.A0v(i21 >> 15);
                            int i22 = (i21 >> 10) & 31;
                            int i23 = A013 & 1023;
                            if (i22 == 0) {
                                pow = A0Z;
                                d = i23 / A0Y;
                            } else if (i22 == 31) {
                                if (i23 != 0) {
                                    f = Float.NaN;
                                } else {
                                    f = Float.POSITIVE_INFINITY;
                                    if (A0v) {
                                        f = Float.NEGATIVE_INFINITY;
                                    }
                                }
                                this.A01 = f;
                                this.A06 = 32;
                                enumC28671dv = EnumC28671dv.VALUE_NUMBER_FLOAT;
                                break;
                            } else {
                                pow = Math.pow(2.0d, i22 - 15);
                                d = (i23 / A0Y) + 1.0d;
                            }
                            f = (float) (pow * d);
                            if (A0v) {
                                f = -f;
                            }
                            this.A01 = f;
                            this.A06 = 32;
                            enumC28671dv = EnumC28671dv.VALUE_NUMBER_FLOAT;
                        case 26:
                            this.A01 = Float.intBitsToFloat(A02());
                            this.A06 = 32;
                            enumC28671dv = EnumC28671dv.VALUE_NUMBER_FLOAT;
                            break;
                        case 27:
                            this.A00 = Double.longBitsToDouble(A09());
                            this.A06 = 8;
                            enumC28671dv = EnumC28671dv.VALUE_NUMBER_FLOAT;
                            break;
                        case 28:
                        case 29:
                        case 30:
                            break;
                        case 31:
                            C94600gGH c94600gGH5 = this.A0G;
                            if (((AbstractC97450hGt) c94600gGH5).A02 == 1 && c94600gGH5.A00 < 0) {
                                AbstractC92380fbA.A12(this);
                                enumC28671dv = EnumC28671dv.END_ARRAY;
                                break;
                            }
                            A0W(this);
                            throw C0PS.createAndThrow();
                        default:
                            if (i13 <= 24) {
                                if (i13 < 24) {
                                    this.A07 = i13;
                                    this.A06 = 1;
                                    enumC28671dv = EnumC28671dv.VALUE_NUMBER_INT;
                                    break;
                                }
                                A0Y(this, i11);
                                A00 = A00(this) & 255;
                                this.A07 = A00;
                                if (A00 < 32) {
                                }
                                this.A06 = 1;
                                enumC28671dv = EnumC28671dv.VALUE_NUMBER_INT;
                            }
                            break;
                    }
                }
                A2O(enumC28671dv);
                return enumC28671dv;
                A0M(i12);
                throw C0PS.createAndThrow();
            }
            return A0C(this);
        }
        int i24 = ((AbstractC97450hGt) c94600gGH).A00 + 1;
        ((AbstractC97450hGt) c94600gGH).A00 = i24;
        if (i24 == c94600gGH.A00) {
            this.A0E.A00();
            this.A0F.A00 = 0;
            this.A0G = this.A0G.A05;
            enumC28671dv = EnumC28671dv.END_ARRAY;
            A2O(enumC28671dv);
            return enumC28671dv;
        }
        if (i2 >= this.A04) {
        }
        byte[] bArr22 = this.A0P;
        int i102 = this.A05;
        int i112 = i102 + 1;
        this.A05 = i112;
        byte b22 = bArr22[i102];
        int i122 = b22 & 255;
        i = i122 >> 5;
        int i132 = b22 & 31;
        C97269hCw c97269hCw22 = this.A0F;
        c97269hCw22.A00 = 0;
        while (i == 6) {
        }
        boolean A014 = c97269hCw22.A01(256);
        if (i != 0) {
        }
    }

    @Override // X.AbstractC62673Ef
    public String A2I() {
        EnumC28671dv enumC28671dv = super.A01;
        if (enumC28671dv != EnumC28671dv.VALUE_STRING) {
            if (enumC28671dv == EnumC28671dv.FIELD_NAME) {
                return A1f();
            }
            if (enumC28671dv == null || enumC28671dv == EnumC28671dv.VALUE_NULL || !enumC28671dv._isScalar) {
                return null;
            }
        }
        return A1h();
    }
}
