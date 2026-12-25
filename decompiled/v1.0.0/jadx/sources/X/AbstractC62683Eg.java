package X;

import com.meta.maps.time.Duration;
import dalvik.annotation.optimization.NeverInline;
import java.io.IOException;
import java.math.BigDecimal;
import java.math.BigInteger;
import java.util.Arrays;

/* renamed from: X.3Eg, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC62683Eg extends AbstractC62673Ef {
    public static final C28541di A0S = AbstractC92380fbA.A01;
    public double A00;
    public float A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;
    public int A08;
    public int A09;
    public int A0A;
    public long A0B;
    public long A0C;
    public long A0D;
    public EnumC28671dv A0E;
    public C28631dr A0F;
    public String A0G;
    public BigDecimal A0H;
    public BigInteger A0I;
    public boolean A0J;
    public boolean A0K;
    public boolean A0L;
    public C178258qV A0M;
    public boolean A0N;
    public byte[] A0O;
    public char[] A0P;
    public final C62693Eh A0Q;
    public final C28381dP A0R;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public AbstractC62683Eg(C28381dP c28381dP, int i) {
        super(r2, i);
        C28221d9 c28221d9 = c28381dP.A0A;
        this.A02 = 1;
        this.A0A = 1;
        this.A07 = 0;
        this.A0R = c28381dP;
        this.A0Q = new C28601do(c28221d9, c28381dP.A0D);
        this.A0F = new C28631dr((i & EnumC27921cf.STRICT_DUPLICATE_DETECTION._mask) != 0 ? new C100914zU(this) : null, null, 0, 0, 1, 0);
    }

    @NeverInline
    private double A0u() {
        String str = this.A0G;
        if (str != null) {
            try {
                this.A00 = C89864e7.A00(str, A2D(C3KO.A03));
                this.A0G = null;
            } catch (NumberFormatException e) {
                A11(this, e);
                throw C0PS.createAndThrow();
            }
        }
        return this.A00;
    }

    private float A0v() {
        String str = this.A0G;
        if (str != null) {
            try {
                this.A01 = C89864e7.A02(str, A2D(C3KO.A03));
                this.A0G = null;
            } catch (NumberFormatException e) {
                A11(this, e);
                throw C0PS.createAndThrow();
            }
        }
        return this.A01;
    }

    public static IllegalArgumentException A0w(C2AB c2ab, String str, int i, int i2) {
        String str2;
        StringBuilder A0x;
        String A0k;
        if (i <= 32) {
            A0k = String.format("Illegal white space character (code 0x%s) as character #%d of 4-char base64 unit: can only used between units", AnonymousClass001.A1X(Integer.toHexString(i), i2 + 1));
        } else {
            char c = c2ab._paddingChar;
            if (i == c) {
                A0x = AnonymousClass001.A0x("Unexpected padding character ('");
                A0x.append(c);
                A0x.append("') as character #");
                A0x.append(i2 + 1);
                str2 = " of 4-char base64 unit: padding only legal as 3rd or 4th character";
            } else {
                str2 = ") in base64 content";
                if (!Character.isDefined(i) || Character.isISOControl(i)) {
                    A0x = AnonymousClass001.A0x("Illegal character (code 0x");
                } else {
                    A0x = AnonymousClass001.A0x("Illegal character '");
                    A0x.append((char) i);
                    A0x.append("' (code 0x");
                }
                A0x.append(Integer.toHexString(i));
            }
            A0k = AnonymousClass001.A0k(str2, A0x);
        }
        if (str != null) {
            A0k = C0PJ.A0q(A0k, ": ", str);
        }
        return AnonymousClass001.A0P(A0k);
    }

    private BigDecimal A0x() {
        BigDecimal bigDecimal = this.A0H;
        if (bigDecimal != null) {
            return bigDecimal;
        }
        String str = this.A0G;
        if (str == null) {
            throw AnonymousClass001.A0R("cannot get BigDecimal from current parser state");
        }
        try {
            BigDecimal A09 = C89864e7.A09(str, A2D(C3KO.A02));
            this.A0H = A09;
            this.A0G = null;
            return A09;
        } catch (NumberFormatException e) {
            A11(this, e);
            throw C0PS.createAndThrow();
        }
    }

    private BigInteger A0y() {
        BigInteger bigInteger = this.A0I;
        if (bigInteger != null) {
            return bigInteger;
        }
        String str = this.A0G;
        if (str == null) {
            throw AnonymousClass001.A0R("cannot get BigInteger from current parser state");
        }
        try {
            boolean A2D = A2D(C3KO.A02);
            String str2 = C89864e7.A00;
            BigInteger A00 = A2D ? C97548hJ0.A00(str) : new BigInteger(str);
            this.A0I = A00;
            this.A0G = null;
            return A00;
        } catch (NumberFormatException e) {
            A11(this, e);
            throw C0PS.createAndThrow();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:73:0x00fe, code lost:
    
        if (r1 < 0) goto L68;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A0z(int i) {
        int i2;
        float A02;
        double A00;
        BigDecimal A022;
        String str;
        long j;
        long A06;
        int A062;
        long A063;
        int A064;
        int i3;
        char[] cArr;
        int A065;
        char[] cArr2;
        if (this.A0N) {
            throw A1M("Internal error: _parseNumericValue called when parser instance closed");
        }
        EnumC28671dv enumC28671dv = super.A01;
        if (enumC28671dv == EnumC28671dv.VALUE_NUMBER_INT) {
            int i4 = this.A06;
            if (i4 > 9) {
                if (i4 > 18) {
                    if (i4 == 19) {
                        C62693Eh c62693Eh = this.A0Q;
                        char[] A0H = c62693Eh.A02 >= 0 ? c62693Eh.A08 : c62693Eh.A0H();
                        int i5 = c62693Eh.A02;
                        if (i5 < 0) {
                            i5 = 0;
                        }
                        if (this.A0L) {
                            i5++;
                            str = C89864e7.A01;
                        } else {
                            str = C89864e7.A00;
                        }
                        int length = str.length();
                        if (19 >= length) {
                            if (19 <= length) {
                                int i6 = 0;
                                while (true) {
                                    int charAt = A0H[i5 + i6] - str.charAt(i6);
                                    if (charAt == 0) {
                                        i6++;
                                        if (i6 >= length) {
                                            break;
                                        }
                                    }
                                }
                            }
                        }
                        boolean z = this.A0L;
                        j = 0;
                        int i7 = 0;
                        do {
                            j = (j * 10) + (A0H[i5 + i7] - '0');
                            i7++;
                        } while (i7 < 19);
                        if (z) {
                            j = -j;
                        }
                    }
                    String A066 = this.A0Q.A06();
                    if (i == 1) {
                        A2Q(super.A01, A066);
                    } else if (i == 2) {
                        A2R(A066);
                    } else {
                        i2 = 8;
                        if (i == 8 || i == 32) {
                            this.A0G = A066;
                        } else {
                            this.A0I = null;
                            this.A0G = A066;
                            i2 = 4;
                        }
                    }
                    throw C0PS.createAndThrow();
                }
                C62693Eh c62693Eh2 = this.A0Q;
                boolean z2 = this.A0L;
                int i8 = c62693Eh2.A02;
                if (i8 < 0 || (cArr = c62693Eh2.A08) == null) {
                    char[] cArr3 = c62693Eh2.A07;
                    int i9 = c62693Eh2.A00;
                    if (z2) {
                        A063 = C89864e7.A06(cArr3, 1, r10) * Duration.NANOS_PER_SECOND;
                        A064 = C89864e7.A06(cArr3, ((i9 - 1) - 9) + 1, 9);
                        j = -(A063 + A064);
                    } else {
                        A06 = C89864e7.A06(cArr3, 0, r10) * Duration.NANOS_PER_SECOND;
                        A062 = C89864e7.A06(cArr3, i9 - 9, 9);
                        j = A06 + A062;
                    }
                } else {
                    int i10 = c62693Eh2.A01;
                    if (z2) {
                        A063 = C89864e7.A06(cArr, r11, r9) * Duration.NANOS_PER_SECOND;
                        A064 = C89864e7.A06(cArr, i8 + 1 + ((i10 - 1) - 9), 9);
                        j = -(A063 + A064);
                    } else {
                        A06 = C89864e7.A06(cArr, i8, r9) * Duration.NANOS_PER_SECOND;
                        A062 = C89864e7.A06(cArr, i8 + (i10 - 9), 9);
                        j = A06 + A062;
                    }
                }
                if (i4 == 10 && (!z2 ? j <= 2147483647L : j >= -2147483648L)) {
                    i3 = (int) j;
                }
                this.A0C = j;
                this.A07 = 2;
                return;
            }
            C62693Eh c62693Eh3 = this.A0Q;
            boolean z3 = this.A0L;
            int i11 = c62693Eh3.A02;
            if (i11 < 0 || (cArr2 = c62693Eh3.A08) == null) {
                char[] cArr4 = c62693Eh3.A07;
                if (z3) {
                    A065 = C89864e7.A06(cArr4, 1, c62693Eh3.A00 - 1);
                    i3 = -A065;
                } else {
                    i3 = C89864e7.A06(cArr4, 0, c62693Eh3.A00);
                }
            } else {
                int i12 = c62693Eh3.A01;
                if (z3) {
                    A065 = C89864e7.A06(cArr2, i11 + 1, i12 - 1);
                    i3 = -A065;
                } else {
                    i3 = C89864e7.A06(cArr2, i11, i12);
                }
            }
            this.A08 = i3;
            this.A07 = 1;
            return;
        }
        if (enumC28671dv != EnumC28671dv.VALUE_NUMBER_FLOAT) {
            throw A1L(enumC28671dv, "Current token (%s) not numeric, can not use numeric value accessors");
        }
        i2 = 16;
        if (i == 16) {
            C62693Eh c62693Eh4 = this.A0Q;
            boolean A2D = A2D(C3KO.A02);
            String str2 = c62693Eh4.A04;
            if (str2 != null) {
                A022 = C89864e7.A09(str2, A2D);
            } else {
                int i13 = c62693Eh4.A02;
                if (i13 >= 0) {
                    char[] cArr5 = c62693Eh4.A08;
                    int i14 = c62693Eh4.A01;
                    String str3 = C89864e7.A00;
                    if (A2D) {
                        try {
                            A022 = C98109hY4.A01(cArr5, i13, i14);
                        } catch (ArithmeticException | NumberFormatException e) {
                            throw C98110hY5.A01(e, cArr5, i13, i14);
                        }
                    } else {
                        A022 = C98110hY5.A02(cArr5, i13, i14);
                    }
                } else if (c62693Eh4.A06) {
                    char[] cArr6 = c62693Eh4.A09;
                    if (cArr6 != null) {
                        String str4 = C89864e7.A00;
                        if (A2D) {
                            int length2 = cArr6.length;
                            try {
                                A022 = C98109hY4.A01(cArr6, 0, length2);
                            } catch (ArithmeticException | NumberFormatException e2) {
                                throw C98110hY5.A01(e2, cArr6, 0, length2);
                            }
                        } else {
                            A022 = C98110hY5.A02(cArr6, 0, cArr6.length);
                        }
                    } else {
                        try {
                            char[] A0D = c62693Eh4.A0D();
                            String str5 = C89864e7.A00;
                            if (A2D) {
                                int length3 = A0D.length;
                                try {
                                    A022 = C98109hY4.A01(A0D, 0, length3);
                                } catch (ArithmeticException | NumberFormatException e3) {
                                    throw C98110hY5.A01(e3, A0D, 0, length3);
                                }
                            } else {
                                A022 = C98110hY5.A02(A0D, 0, A0D.length);
                            }
                        } catch (IOException e4) {
                            throw new NumberFormatException(e4.getMessage());
                        }
                    }
                } else {
                    char[] cArr7 = c62693Eh4.A07;
                    int i15 = c62693Eh4.A00;
                    String str6 = C89864e7.A00;
                    if (A2D) {
                        try {
                            A022 = C98109hY4.A01(cArr7, 0, i15);
                        } catch (ArithmeticException | NumberFormatException e5) {
                            throw C98110hY5.A01(e5, cArr7, 0, i15);
                        }
                    } else {
                        A022 = C98110hY5.A02(cArr7, 0, i15);
                    }
                }
            }
            this.A0H = A022;
        } else {
            i2 = 8;
            if (i == 8) {
                C62693Eh c62693Eh5 = this.A0Q;
                boolean A2D2 = A2D(C3KO.A03);
                String str7 = c62693Eh5.A04;
                if (str7 != null) {
                    A00 = C89864e7.A00(str7, A2D2);
                } else {
                    int i16 = c62693Eh5.A02;
                    if (i16 >= 0) {
                        A00 = C89864e7.A01(c62693Eh5.A08, i16, c62693Eh5.A01, A2D2);
                    } else if (c62693Eh5.A06) {
                        char[] cArr8 = c62693Eh5.A09;
                        if (cArr8 != null) {
                            A00 = C89864e7.A01(cArr8, 0, cArr8.length, A2D2);
                        } else {
                            try {
                                A00 = C89864e7.A00(c62693Eh5.A06(), A2D2);
                            } catch (IOException e6) {
                                throw new NumberFormatException(e6.getMessage());
                            }
                        }
                    } else {
                        A00 = C89864e7.A01(c62693Eh5.A07, 0, c62693Eh5.A00, A2D2);
                    }
                }
                this.A00 = A00;
            } else {
                if (i == 32) {
                    C62693Eh c62693Eh6 = this.A0Q;
                    boolean A2D3 = A2D(C3KO.A03);
                    String str8 = c62693Eh6.A04;
                    if (str8 != null) {
                        A02 = C89864e7.A02(str8, A2D3);
                    } else {
                        int i17 = c62693Eh6.A02;
                        if (i17 >= 0) {
                            A02 = C89864e7.A03(c62693Eh6.A08, i17, c62693Eh6.A01, A2D3);
                        } else if (c62693Eh6.A06) {
                            char[] cArr9 = c62693Eh6.A09;
                            if (cArr9 != null) {
                                A02 = C89864e7.A03(cArr9, 0, cArr9.length, A2D3);
                            } else {
                                try {
                                    A02 = C89864e7.A02(c62693Eh6.A06(), A2D3);
                                } catch (IOException e7) {
                                    throw new NumberFormatException(e7.getMessage());
                                }
                            }
                        } else {
                            A02 = C89864e7.A03(c62693Eh6.A07, 0, c62693Eh6.A00, A2D3);
                        }
                    }
                    this.A01 = A02;
                    this.A07 = 32;
                    return;
                }
                this.A00 = 0.0d;
                this.A0G = this.A0Q.A06();
            }
        }
        this.A07 = i2;
    }

    private void A10(int i, int i2) {
        int i3 = EnumC27921cf.STRICT_DUPLICATE_DETECTION._mask;
        if ((i2 & i3) == 0 || (i & i3) == 0) {
            return;
        }
        C28631dr c28631dr = this.A0F;
        c28631dr.A02 = c28631dr.A02 == null ? new C100914zU(this) : null;
        this.A0F = c28631dr;
    }

    public static void A11(AbstractC62683Eg abstractC62683Eg, Throwable th) {
        String A0q = C0PJ.A0q("Malformed numeric value (", AbstractC62673Ef.A0s(abstractC62683Eg.A0G), ")");
        C88234az A1I = abstractC62683Eg.A1I();
        C3MR c3mr = new C3MR(A0q, th);
        c3mr._location = A1I;
        c3mr.A00 = abstractC62683Eg;
        throw c3mr;
    }

    private void A2g(char c) {
        if (A2B(EnumC27921cf.ALLOW_BACKSLASH_ESCAPING_ANY_CHARACTER)) {
            return;
        }
        if (c == '\'' && A2B(EnumC27921cf.ALLOW_SINGLE_QUOTES)) {
            return;
        }
        String A0c = C0PJ.A0c("Unrecognized character escape ", AbstractC62673Ef.A0r(c));
        C88234az A2H = A2H();
        C3MR c3mr = new C3MR(A0c, (Throwable) null);
        c3mr._location = A2H;
        c3mr.A00 = this;
        throw c3mr;
    }

    @Override // X.AbstractC92380fbA
    public double A15() {
        double A0v;
        Number A0y;
        int i = this.A07;
        if ((i & 8) == 0) {
            if (i == 0) {
                A0z(8);
            }
            int i2 = this.A07;
            if ((i2 & 8) == 0) {
                if ((i2 & 16) != 0) {
                    if (this.A0G == null) {
                        A0y = A0x();
                        A0v = A0y.doubleValue();
                    }
                    A0v = A0u();
                } else {
                    if ((i2 & 4) != 0) {
                        if (this.A0G == null) {
                            A0y = A0y();
                            A0v = A0y.doubleValue();
                        }
                    } else if ((i2 & 2) != 0) {
                        A0v = this.A0C;
                    } else if ((i2 & 1) != 0) {
                        A0v = this.A08;
                    } else {
                        if ((i2 & 32) == 0) {
                            AbstractC62673Ef.A0t();
                            throw C0PS.createAndThrow();
                        }
                        if (this.A0G == null) {
                            A0v = A0v();
                        }
                    }
                    A0v = A0u();
                }
                this.A00 = A0v;
                this.A07 |= 8;
                return A0v;
            }
        }
        return this.A0G != null ? A0u() : this.A00;
    }

    @Override // X.AbstractC92380fbA
    public float A18() {
        float A0u;
        Number A0y;
        int i = this.A07;
        if ((i & 32) == 0) {
            if (i == 0) {
                A0z(32);
            }
            int i2 = this.A07;
            if ((i2 & 32) == 0) {
                if ((i2 & 16) != 0) {
                    if (this.A0G == null) {
                        A0y = A0x();
                        A0u = A0y.floatValue();
                    }
                    A0u = A0v();
                } else {
                    if ((i2 & 4) != 0) {
                        if (this.A0G == null) {
                            A0y = A0y();
                            A0u = A0y.floatValue();
                        }
                    } else if ((i2 & 2) != 0) {
                        A0u = this.A0C;
                    } else if ((i2 & 1) != 0) {
                        A0u = this.A08;
                    } else {
                        if ((i2 & 8) == 0) {
                            AbstractC62673Ef.A0t();
                            throw C0PS.createAndThrow();
                        }
                        if (this.A0G == null) {
                            A0u = (float) A0u();
                        }
                    }
                    A0u = A0v();
                }
                this.A01 = A0u;
                this.A07 |= 32;
                return A0u;
            }
        }
        return A0v();
    }

    @Override // X.AbstractC92380fbA
    public int A1A() {
        int i = this.A07;
        if ((i & 1) == 0) {
            if (i == 0) {
                return A2U();
            }
            A2e();
        }
        return this.A08;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x003c  */
    @Override // X.AbstractC92380fbA
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public long A1G() {
        int compareTo;
        long j;
        BigDecimal bigDecimal;
        int i = this.A07;
        if ((i & 2) == 0) {
            if (i == 0) {
                A0z(2);
            }
            int i2 = this.A07;
            if ((i2 & 2) == 0) {
                if ((i2 & 1) == 0) {
                    if ((i2 & 4) != 0) {
                        BigInteger A0y = A0y();
                        if (AbstractC62673Ef.A0B.compareTo(A0y) <= 0) {
                            compareTo = AbstractC62673Ef.A09.compareTo(A0y);
                            bigDecimal = A0y;
                            if (compareTo >= 0) {
                                j = bigDecimal.longValue();
                            }
                        }
                        A2R(A1h());
                        throw C0PS.createAndThrow();
                    }
                    if ((i2 & 8) != 0) {
                        double A0u = A0u();
                        if (A0u >= -9.223372036854776E18d && A0u <= 9.223372036854776E18d) {
                            j = (long) A0u;
                        }
                    } else {
                        if ((i2 & 16) == 0) {
                            AbstractC62673Ef.A0t();
                            throw C0PS.createAndThrow();
                        }
                        BigDecimal A0x = A0x();
                        if (AbstractC62673Ef.A07.compareTo(A0x) <= 0) {
                            compareTo = AbstractC62673Ef.A05.compareTo(A0x);
                            bigDecimal = A0x;
                            if (compareTo >= 0) {
                            }
                        }
                    }
                    A2R(A1h());
                    throw C0PS.createAndThrow();
                }
                j = this.A08;
                this.A0C = j;
                this.A07 |= 2;
            }
        }
        return this.A0C;
    }

    @Override // X.AbstractC92380fbA
    public C2BO A1N() {
        if (this.A07 == 0) {
            A0z(0);
        }
        EnumC28671dv enumC28671dv = super.A01;
        EnumC28671dv enumC28671dv2 = EnumC28671dv.VALUE_NUMBER_INT;
        int i = this.A07;
        return enumC28671dv == enumC28671dv2 ? (i & 1) != 0 ? C2BO.INT : (i & 2) != 0 ? C2BO.LONG : C2BO.BIG_INTEGER : (i & 16) != 0 ? C2BO.BIG_DECIMAL : (i & 32) != 0 ? C2BO.FLOAT : C2BO.DOUBLE;
    }

    @Override // X.AbstractC92380fbA
    public /* bridge */ /* synthetic */ AbstractC97450hGt A1O() {
        return this.A0F;
    }

    @Override // X.AbstractC92380fbA
    public Number A1X() {
        if (this.A07 == 0) {
            A0z(0);
        }
        EnumC28671dv enumC28671dv = super.A01;
        EnumC28671dv enumC28671dv2 = EnumC28671dv.VALUE_NUMBER_INT;
        int i = this.A07;
        if (enumC28671dv == enumC28671dv2) {
            if ((i & 1) != 0) {
                return Integer.valueOf(this.A08);
            }
            if ((i & 2) != 0) {
                return Long.valueOf(this.A0C);
            }
            if ((i & 4) != 0) {
                return A0y();
            }
        } else {
            if ((i & 16) != 0) {
                return A0x();
            }
            if ((i & 32) != 0) {
                return Float.valueOf(A0v());
            }
            if ((i & 8) != 0) {
                return Double.valueOf(A0u());
            }
        }
        AbstractC62673Ef.A0t();
        throw C0PS.createAndThrow();
    }

    @Override // X.AbstractC92380fbA
    public Object A1a() {
        EnumC28671dv enumC28671dv = super.A01;
        if (enumC28671dv != EnumC28671dv.VALUE_NUMBER_INT) {
            if (enumC28671dv != EnumC28671dv.VALUE_NUMBER_FLOAT) {
                return A1X();
            }
            int i = this.A07;
            return (i & 16) != 0 ? A0x() : (i & 8) != 0 ? Double.valueOf(A0u()) : (i & 32) != 0 ? Float.valueOf(A0v()) : this.A0Q.A06();
        }
        if (this.A07 == 0) {
            A0z(0);
        }
        int i2 = this.A07;
        if ((i2 & 1) != 0) {
            return Integer.valueOf(this.A08);
        }
        if ((i2 & 2) != 0) {
            return Long.valueOf(this.A0C);
        }
        if ((i2 & 4) != 0) {
            Object obj = this.A0I;
            return (obj == null && (obj = this.A0G) == null) ? A0y() : obj;
        }
        AbstractC62673Ef.A0t();
        throw C0PS.createAndThrow();
    }

    @Override // X.AbstractC92380fbA
    @Deprecated
    public String A1g() {
        C28631dr c28631dr;
        EnumC28671dv enumC28671dv = super.A01;
        if ((enumC28671dv != EnumC28671dv.START_OBJECT && enumC28671dv != EnumC28671dv.START_ARRAY) || (c28631dr = this.A0F.A06) == null) {
            c28631dr = this.A0F;
        }
        return c28631dr.A05;
    }

    @Override // X.AbstractC92380fbA
    public BigDecimal A1l() {
        long j;
        BigDecimal valueOf;
        int i = this.A07;
        if ((i & 16) == 0) {
            if (i == 0) {
                A0z(16);
            }
            int i2 = this.A07;
            if ((i2 & 16) == 0) {
                if ((i2 & 8) != 0) {
                    String str = this.A0G;
                    if (str == null) {
                        str = A1h();
                    }
                    valueOf = C89864e7.A09(str, A2D(C3KO.A02));
                } else if ((i2 & 4) != 0) {
                    valueOf = new BigDecimal(A0y());
                } else {
                    if ((i2 & 2) != 0) {
                        j = this.A0C;
                    } else {
                        if ((i2 & 1) == 0) {
                            AbstractC62673Ef.A0t();
                            throw C0PS.createAndThrow();
                        }
                        j = this.A08;
                    }
                    valueOf = BigDecimal.valueOf(j);
                }
                this.A0H = valueOf;
                this.A07 |= 16;
                return valueOf;
            }
        }
        return A0x();
    }

    @Override // X.AbstractC92380fbA
    public BigInteger A1m() {
        BigDecimal A0x;
        BigInteger bigInteger;
        long j;
        int i = this.A07;
        if ((i & 4) == 0) {
            if (i == 0) {
                A0z(4);
            }
            int i2 = this.A07;
            if ((i2 & 4) == 0) {
                if ((i2 & 16) == 0) {
                    if ((i2 & 2) != 0) {
                        j = this.A0C;
                    } else if ((i2 & 1) != 0) {
                        j = this.A08;
                    } else {
                        if ((i2 & 8) == 0) {
                            AbstractC62673Ef.A0t();
                            throw C0PS.createAndThrow();
                        }
                        if (this.A0G == null) {
                            A0x = BigDecimal.valueOf(A0u());
                            super.A02.A01(A0x.scale());
                            bigInteger = A0x.toBigInteger();
                            this.A0I = bigInteger;
                            this.A07 |= 4;
                            return bigInteger;
                        }
                    }
                    bigInteger = BigInteger.valueOf(j);
                    this.A0I = bigInteger;
                    this.A07 |= 4;
                    return bigInteger;
                }
                A0x = A0x();
                super.A02.A01(A0x.scale());
                bigInteger = A0x.toBigInteger();
                this.A0I = bigInteger;
                this.A07 |= 4;
                return bigInteger;
            }
        }
        return A0y();
    }

    @Override // X.AbstractC92380fbA
    @Deprecated
    public void A1s(int i) {
        int i2 = ((AbstractC92380fbA) this).A00 ^ i;
        if (i2 != 0) {
            ((AbstractC92380fbA) this).A00 = i;
            A10(i, i2);
        }
    }

    @Override // X.AbstractC92380fbA
    public void A1t(int i, int i2) {
        int i3 = ((AbstractC92380fbA) this).A00;
        int i4 = (i & i2) | ((~i2) & i3);
        int i5 = i3 ^ i4;
        if (i5 != 0) {
            ((AbstractC92380fbA) this).A00 = i4;
            A10(i4, i5);
        }
    }

    @Override // X.AbstractC92380fbA
    public void A1x(Object obj) {
        this.A0F.A04 = obj;
    }

    @Override // X.AbstractC92380fbA
    public boolean A24() {
        EnumC28671dv enumC28671dv = super.A01;
        if (enumC28671dv == EnumC28671dv.VALUE_STRING) {
            return true;
        }
        if (enumC28671dv == EnumC28671dv.FIELD_NAME) {
            return this.A0J;
        }
        return false;
    }

    @Override // X.AbstractC92380fbA
    public boolean A28() {
        return super.A01 == EnumC28671dv.VALUE_NUMBER_FLOAT && this.A0K;
    }

    @Override // X.AbstractC62673Ef
    public void A2J() {
        C28631dr c28631dr = this.A0F;
        int i = ((AbstractC97450hGt) c28631dr).A02;
        if (i == 0) {
            return;
        }
        A2P(null, String.format(": expected close marker for %s (start marker at %s)", i == 1 ? "Array" : "Object", new C88234az(A2a(), c28631dr.A01, c28631dr.A00, -1L, -1L)));
        throw C0PS.createAndThrow();
    }

    public char A2T() {
        int i;
        if (!(this instanceof C2L9)) {
            C28571dl c28571dl = (C28571dl) this;
            if (((AbstractC62683Eg) c28571dl).A05 < ((AbstractC62683Eg) c28571dl).A04 || C28571dl.A0W(c28571dl)) {
                char[] cArr = c28571dl.A04;
                int i2 = ((AbstractC62683Eg) c28571dl).A05;
                int i3 = i2 + 1;
                ((AbstractC62683Eg) c28571dl).A05 = i3;
                char c = cArr[i2];
                if (c == '\"' || c == '/' || c == '\\') {
                    return c;
                }
                if (c == 'b') {
                    return '\b';
                }
                if (c == 'f') {
                    return '\f';
                }
                if (c == 'n') {
                    return '\n';
                }
                if (c == 'r') {
                    return '\r';
                }
                if (c == 't') {
                    return '\t';
                }
                if (c != 'u') {
                    c28571dl.A2g(c);
                    return c;
                }
                int i4 = 0;
                i = 0;
                do {
                    if (i3 < ((AbstractC62683Eg) c28571dl).A04 || C28571dl.A0W(c28571dl)) {
                        char[] cArr2 = c28571dl.A04;
                        int i5 = ((AbstractC62683Eg) c28571dl).A05;
                        i3 = i5 + 1;
                        ((AbstractC62683Eg) c28571dl).A05 = i3;
                        char c2 = cArr2[i5];
                        int i6 = C28031cq.A01[c2 & 255];
                        if (i6 < 0) {
                            c28571dl.A2M(c2, "expected a hex-digit for character escape sequence");
                            throw C0PS.createAndThrow();
                        }
                        i = (i << 4) | i6;
                        i4++;
                    }
                } while (i4 < 4);
                return (char) i;
            }
            c28571dl.A2P(EnumC28671dv.VALUE_STRING, " in character escape sequence");
            throw C0PS.createAndThrow();
        }
        C2L9 c2l9 = (C2L9) this;
        if (((AbstractC62683Eg) c2l9).A05 < ((AbstractC62683Eg) c2l9).A04 || C2L9.A0q(c2l9)) {
            byte[] bArr = c2l9.A04;
            int i7 = ((AbstractC62683Eg) c2l9).A05;
            int i8 = i7 + 1;
            ((AbstractC62683Eg) c2l9).A05 = i8;
            i = bArr[i7];
            if (i != 34 && i != 47 && i != 92) {
                if (i == 98) {
                    return '\b';
                }
                if (i == 102) {
                    return '\f';
                }
                if (i == 110) {
                    return '\n';
                }
                if (i == 114) {
                    return '\r';
                }
                if (i == 116) {
                    return '\t';
                }
                if (i != 117) {
                    char A0B = (char) C2L9.A0B(c2l9, i);
                    c2l9.A2g(A0B);
                    return A0B;
                }
                int i9 = 0;
                int i10 = 0;
                do {
                    if (i8 < ((AbstractC62683Eg) c2l9).A04 || C2L9.A0q(c2l9)) {
                        byte[] bArr2 = c2l9.A04;
                        int i11 = ((AbstractC62683Eg) c2l9).A05;
                        i8 = i11 + 1;
                        ((AbstractC62683Eg) c2l9).A05 = i8;
                        int i12 = bArr2[i11] & 255;
                        int i13 = C28031cq.A01[i12];
                        if (i13 < 0) {
                            c2l9.A2M(i12, "expected a hex-digit for character escape sequence");
                            throw C0PS.createAndThrow();
                        }
                        i10 = (i10 << 4) | i13;
                        i9++;
                    }
                } while (i9 < 4);
                return (char) i10;
            }
            return (char) i;
        }
        c2l9.A2P(EnumC28671dv.VALUE_STRING, " in character escape sequence");
        throw C0PS.createAndThrow();
    }

    public int A2U() {
        int A06;
        int A062;
        char[] cArr;
        if (this.A0N) {
            throw A1M("Internal error: _parseNumericValue called when parser instance closed");
        }
        if (super.A01 != EnumC28671dv.VALUE_NUMBER_INT || this.A06 > 9) {
            A0z(1);
            if ((this.A07 & 1) == 0) {
                A2e();
            }
            return this.A08;
        }
        C62693Eh c62693Eh = this.A0Q;
        boolean z = this.A0L;
        int i = c62693Eh.A02;
        if (i < 0 || (cArr = c62693Eh.A08) == null) {
            char[] cArr2 = c62693Eh.A07;
            if (!z) {
                A06 = C89864e7.A06(cArr2, 0, c62693Eh.A00);
                this.A08 = A06;
                this.A07 = 1;
                return A06;
            }
            A062 = C89864e7.A06(cArr2, 1, c62693Eh.A00 - 1);
            A06 = -A062;
            this.A08 = A06;
            this.A07 = 1;
            return A06;
        }
        int i2 = c62693Eh.A01;
        if (!z) {
            A06 = C89864e7.A06(cArr, i, i2);
            this.A08 = A06;
            this.A07 = 1;
            return A06;
        }
        A062 = C89864e7.A06(cArr, i + 1, i2 - 1);
        A06 = -A062;
        this.A08 = A06;
        this.A07 = 1;
        return A06;
    }

    public final int A2V(C2AB c2ab, char c, int i) {
        if (c == '\\') {
            c = A2T();
            if (c <= ' ' && i == 0) {
                return -1;
            }
            int A01 = c2ab.A01(c);
            if (A01 >= 0) {
                return A01;
            }
            if (A01 == -2 && i >= 2) {
                return A01;
            }
        }
        throw A0w(c2ab, null, c, i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0012, code lost:
    
        if (r4 <= 127) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int A2W(C2AB c2ab, int i, int i2) {
        if (i == 92) {
            i = A2T();
            if (i <= 32) {
                if (i2 == 0) {
                    return -1;
                }
            }
            int i3 = c2ab.A01[i];
            if (i3 >= 0 || i3 == -2) {
                return i3;
            }
        }
        throw A0w(c2ab, null, i, i2);
    }

    public final EnumC28671dv A2X(int i, int i2, int i3, boolean z) {
        C28221d9 c28221d9 = super.A02;
        int i4 = i + i2 + i3;
        if (i4 > c28221d9._maxNumLen) {
            c28221d9.A02(i4);
        }
        this.A0L = z;
        this.A0K = false;
        this.A06 = i;
        this.A07 = 0;
        this.A0G = null;
        return EnumC28671dv.VALUE_NUMBER_FLOAT;
    }

    public final EnumC28671dv A2Y(int i, boolean z) {
        C28221d9 c28221d9 = super.A02;
        if (i > c28221d9._maxNumLen) {
            c28221d9.A03(i);
        }
        this.A0L = z;
        this.A0K = false;
        this.A06 = i;
        this.A07 = 0;
        this.A0G = null;
        return EnumC28671dv.VALUE_NUMBER_INT;
    }

    public final EnumC28671dv A2Z(String str, double d) {
        C62693Eh c62693Eh = this.A0Q;
        c62693Eh.A08 = null;
        c62693Eh.A02 = -1;
        c62693Eh.A01 = 0;
        c62693Eh.A09(str.length());
        c62693Eh.A04 = str;
        c62693Eh.A09 = null;
        if (c62693Eh.A06) {
            C62693Eh.A01(c62693Eh);
        }
        c62693Eh.A00 = 0;
        this.A00 = d;
        this.A07 = 8;
        this.A0K = true;
        this.A0G = null;
        return EnumC28671dv.VALUE_NUMBER_FLOAT;
    }

    public C28331dK A2a() {
        return (((AbstractC92380fbA) this).A00 & EnumC27921cf.INCLUDE_SOURCE_IN_LOCATION._mask) != 0 ? this.A0R.A0C : C28331dK.A01;
    }

    public C178258qV A2b() {
        C178258qV c178258qV = this.A0M;
        if (c178258qV == null) {
            this.A0M = new C178258qV((C28371dO) null);
        } else {
            c178258qV.A01();
        }
        return this.A0M;
    }

    public String A2c() {
        return A2B(EnumC27921cf.ALLOW_NON_NUMERIC_NUMBERS) ? "(JSON String, Number (or 'NaN'/'+INF'/'-INF'), Array, Object or token 'null', 'true' or 'false')" : "(JSON String, Number, Array, Object or token 'null', 'true' or 'false')";
    }

    public void A2d() {
        this.A0Q.A08();
        char[] cArr = this.A0P;
        if (cArr != null) {
            this.A0P = null;
            C28381dP c28381dP = this.A0R;
            char[] cArr2 = c28381dP.A04;
            if (cArr != cArr2 && cArr.length < cArr2.length) {
                throw AnonymousClass001.A0P("Trying to release buffer smaller than original");
            }
            c28381dP.A04 = null;
            c28381dP.A0D.A01(cArr, 3);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (r5 != r3) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0034  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A2e() {
        int compareTo;
        int i;
        BigDecimal bigDecimal;
        int i2 = this.A07;
        if ((i2 & 2) != 0) {
            long j = this.A0C;
            i = (int) j;
        } else if ((i2 & 4) != 0) {
            BigInteger A0y = A0y();
            if (AbstractC62673Ef.A0A.compareTo(A0y) <= 0) {
                compareTo = AbstractC62673Ef.A08.compareTo(A0y);
                bigDecimal = A0y;
                if (compareTo >= 0) {
                    i = bigDecimal.intValue();
                    this.A08 = i;
                    this.A07 |= 1;
                    return;
                }
            }
            A2Q(super.A01, A1h());
        } else {
            if ((i2 & 8) != 0) {
                double A0u = A0u();
                if (A0u >= -2.147483648E9d && A0u <= 2.147483647E9d) {
                    i = (int) A0u;
                    this.A08 = i;
                    this.A07 |= 1;
                    return;
                }
            } else if ((i2 & 16) != 0) {
                BigDecimal A0x = A0x();
                if (AbstractC62673Ef.A06.compareTo(A0x) <= 0) {
                    compareTo = AbstractC62673Ef.A04.compareTo(A0x);
                    bigDecimal = A0x;
                    if (compareTo >= 0) {
                    }
                }
            } else {
                AbstractC62673Ef.A0t();
            }
            A2Q(super.A01, A1h());
        }
        throw C0PS.createAndThrow();
    }

    public abstract void A2f();

    public void A2h(int i, char c) {
        C28631dr c28631dr = this.A0F;
        String format = String.format("Unexpected close marker '%s': expected '%c' (for %s starting at %s)", Character.valueOf((char) i), Character.valueOf(c), c28631dr.A04(), new C88234az(A2a(), c28631dr.A01, c28631dr.A00, -1L, -1L));
        C88234az A2H = A2H();
        C3MR c3mr = new C3MR(format, (Throwable) null);
        c3mr._location = A2H;
        c3mr.A00 = this;
        throw c3mr;
    }

    public void A2i(int i, int i2) {
        C28631dr c28631dr = this.A0F;
        C28631dr c28631dr2 = c28631dr.A03;
        if (c28631dr2 == null) {
            int i3 = ((AbstractC97450hGt) c28631dr).A01 + 1;
            C100914zU c100914zU = c28631dr.A02;
            c28631dr2 = new C28631dr(c100914zU == null ? null : new C100914zU(c100914zU.A03), c28631dr, i3, 1, i, i2);
            c28631dr.A03 = c28631dr2;
        } else {
            ((AbstractC97450hGt) c28631dr2).A02 = 1;
            ((AbstractC97450hGt) c28631dr2).A00 = -1;
            c28631dr2.A01 = i;
            c28631dr2.A00 = i2;
            c28631dr2.A05 = null;
            c28631dr2.A04 = null;
            C100914zU c100914zU2 = c28631dr2.A02;
            if (c100914zU2 != null) {
                c100914zU2.A00 = null;
                c100914zU2.A01 = null;
                c100914zU2.A02 = null;
            }
        }
        this.A0F = c28631dr2;
        C28221d9 c28221d9 = super.A02;
        int i4 = ((AbstractC97450hGt) c28631dr2).A01;
        if (i4 > c28221d9._maxNestingDepth) {
            c28221d9.A05(i4);
        }
    }

    public void A2j(int i, int i2) {
        C28631dr c28631dr = this.A0F;
        C28631dr c28631dr2 = c28631dr.A03;
        if (c28631dr2 == null) {
            int i3 = ((AbstractC97450hGt) c28631dr).A01 + 1;
            C100914zU c100914zU = c28631dr.A02;
            c28631dr2 = new C28631dr(c100914zU == null ? null : new C100914zU(c100914zU.A03), c28631dr, i3, 2, i, i2);
            c28631dr.A03 = c28631dr2;
        } else {
            ((AbstractC97450hGt) c28631dr2).A02 = 2;
            ((AbstractC97450hGt) c28631dr2).A00 = -1;
            c28631dr2.A01 = i;
            c28631dr2.A00 = i2;
            c28631dr2.A05 = null;
            c28631dr2.A04 = null;
            C100914zU c100914zU2 = c28631dr2.A02;
            if (c100914zU2 != null) {
                c100914zU2.A00 = null;
                c100914zU2.A01 = null;
                c100914zU2.A02 = null;
            }
        }
        this.A0F = c28631dr2;
        C28221d9 c28221d9 = super.A02;
        int i4 = ((AbstractC97450hGt) c28631dr2).A01;
        if (i4 > c28221d9._maxNestingDepth) {
            c28221d9.A05(i4);
        }
    }

    public void A2k(int i, String str) {
        if (!A2B(EnumC27921cf.ALLOW_UNQUOTED_CONTROL_CHARS) || i > 32) {
            String A11 = C0PJ.A11("Illegal unquoted character (", AbstractC62673Ef.A0r((char) i), "): has to be escaped using backslash to be included in ", str);
            C88234az A2H = A2H();
            C3MR c3mr = new C3MR(A11, (Throwable) null);
            c3mr._location = A2H;
            c3mr.A00 = this;
            throw c3mr;
        }
    }

    public void A2l(C2AB c2ab) {
        throw A1M(String.format("Unexpected end of base64-encoded String: base64 variant '%s' expects padding (one or more '%c' characters) at the end. This Base64Variant might have been incorrectly configured", c2ab._name, Character.valueOf(c2ab._paddingChar)));
    }

    public int[] A2m(int[] iArr, int i) {
        C28221d9 c28221d9 = super.A02;
        int length = iArr.length;
        c28221d9.A04(length << 2);
        int i2 = length + i;
        if (i2 >= 0) {
            return Arrays.copyOf(iArr, i2);
        }
        throw AnonymousClass001.A0P("Unable to grow array to longer than `Integer.MAX_VALUE`");
    }

    @Override // X.AbstractC62673Ef, X.AbstractC92380fbA, java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        if (this.A0N) {
            return;
        }
        this.A05 = Math.max(this.A05, this.A04);
        this.A0N = true;
        try {
            A2f();
        } finally {
            A2d();
            this.A0R.close();
        }
    }
}
