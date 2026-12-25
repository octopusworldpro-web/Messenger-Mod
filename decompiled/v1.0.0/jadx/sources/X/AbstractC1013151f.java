package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.51f, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public abstract class AbstractC1013151f {
    public int A00;
    public String A01;
    public final C97554si A03 = new C97554si();
    public StringBuilder A02 = AnonymousClass001.A0s();

    @NeverInline
    public static byte A00(int i) {
        if (i < 126) {
            return AbstractC97594sm.A00[i];
        }
        return (byte) 0;
    }

    private final int A01(CharSequence charSequence, int i) {
        int i2 = i + 4;
        if (i2 < charSequence.length()) {
            this.A02.append((char) ((A02(charSequence, i) << 12) + (A02(charSequence, i + 1) << 8) + (A02(charSequence, i + 2) << 4) + A02(charSequence, i + 3)));
            return i2;
        }
        this.A00 = i;
        A0J();
        if (this.A00 + 4 < charSequence.length()) {
            return A01(charSequence, this.A00);
        }
        A04("Unexpected EOF during unicode escape", this);
        throw C0PS.createAndThrow();
    }

    private final int A02(CharSequence charSequence, int i) {
        char charAt = charSequence.charAt(i);
        if ('0' <= charAt) {
            if (charAt < ':') {
                return charAt - '0';
            }
            if ('a' <= charAt) {
                if (charAt < 'g') {
                    return charAt - 'W';
                }
            } else if ('A' <= charAt && charAt < 'G') {
                return charAt - '7';
            }
        }
        A04(C0PJ.A0e("Invalid toHexChar char '", "' in unicode escape", charAt), this);
        throw C0PS.createAndThrow();
    }

    public static void A03(String str, String str2, AbstractC1013151f abstractC1013151f, int i) {
        abstractC1013151f.A0N(C0PJ.A19("Expected ", str, ", but had '", str2, "' instead"), "", i);
        throw C0PS.createAndThrow();
    }

    public static void A04(String str, AbstractC1013151f abstractC1013151f) {
        abstractC1013151f.A0N(str, "", abstractC1013151f.A00);
        throw C0PS.createAndThrow();
    }

    public static final void A05(String str, AbstractC1013151f abstractC1013151f, int i) {
        String str2;
        CharSequence A0C = abstractC1013151f.A0C();
        int length = A0C.length() - i;
        int length2 = str.length();
        if (length >= length2) {
            for (int i2 = 0; i2 < length2; i2++) {
                if (str.charAt(i2) != (A0C.charAt(i + i2) | ' ')) {
                    str2 = C0PJ.A0d("Expected valid boolean literal prefix, but had '", abstractC1013151f.A0E(), '\'');
                }
            }
            abstractC1013151f.A00 = i + length2;
            return;
        }
        str2 = "Unexpected end of boolean literal";
        A04(str2, abstractC1013151f);
        throw C0PS.createAndThrow();
    }

    private final String A0H(CharSequence charSequence, int i, int i2) {
        String obj;
        String str;
        int i3;
        char c;
        char charAt = charSequence.charAt(i2);
        boolean z = false;
        while (charAt != '\"') {
            if (charAt == '\\') {
                A0M(i, i2);
                int A0A = A0A(i2 + 1);
                if (A0A != -1) {
                    CharSequence A0C = A0C();
                    int i4 = A0A + 1;
                    char charAt2 = A0C.charAt(A0A);
                    if (charAt2 == 'u') {
                        i4 = A01(A0C, i4);
                    } else if (charAt2 >= 'u' || (c = AbstractC97594sm.A01[charAt2]) == 0) {
                        StringBuilder A0x = AnonymousClass001.A0x("Invalid escaped char '");
                        A0x.append(charAt2);
                        A0x.append('\'');
                        str = A0x.toString();
                    } else {
                        this.A02.append(c);
                    }
                    i = A0A(i4);
                    if (i == -1) {
                        A0N("Unexpected EOF", "", -1);
                        throw C0PS.createAndThrow();
                    }
                    i2 = i;
                    z = true;
                    charAt = charSequence.charAt(i2);
                } else {
                    str = "Expected escape sequence to continue, got EOF";
                }
                i3 = this.A00;
                A0N(str, "", i3);
                throw C0PS.createAndThrow();
            }
            i2++;
            if (i2 >= charSequence.length()) {
                A0M(i, i2);
                i = A0A(i2);
                if (i == -1) {
                    str = "Unexpected EOF";
                    i3 = -1;
                    A0N(str, "", i3);
                    throw C0PS.createAndThrow();
                }
                i2 = i;
                z = true;
                charAt = charSequence.charAt(i2);
            } else {
                continue;
                charAt = charSequence.charAt(i2);
            }
        }
        if (z) {
            A0M(i, i2);
            StringBuilder sb = this.A02;
            obj = sb.toString();
            sb.setLength(0);
        } else {
            obj = A0G(i, i2);
        }
        this.A00 = i2 + 1;
        return obj;
    }

    @NeverInline
    private void A0J() {
        if (this instanceof C5JC) {
            C5JC c5jc = (C5JC) this;
            int length = c5jc.A01.length() - ((AbstractC1013151f) c5jc).A00;
            if (length <= c5jc.A00) {
                C5JC.A01(c5jc, length);
            }
        }
    }

    private void A0M(int i, int i2) {
        if (!(this instanceof C5JC)) {
            this.A02.append(A0C(), i, i2);
        } else {
            C5JC c5jc = (C5JC) this;
            ((AbstractC1013151f) c5jc).A02.append(c5jc.A01.A01, i, i2 - i);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v1, types: [X.51f, X.5JC] */
    /* JADX WARN: Type inference failed for: r4v2, types: [X.51f] */
    /* JADX WARN: Type inference failed for: r4v4, types: [X.4sh, X.51f] */
    public byte A06() {
        ?? r4;
        int A0A;
        byte A00;
        if (!(this instanceof C97544sh)) {
            r4 = (C5JC) this;
            boolean z = r4 instanceof C97584sl;
            r4.A0J();
            if (z) {
                C5GW c5gw = r4.A01;
                int A09 = r4.A09();
                if (A09 >= c5gw.length() || A09 == -1) {
                    return (byte) 10;
                }
                r4.A00 = A09 + 1;
                return A00(c5gw.charAt(A09));
            }
            C5GW c5gw2 = r4.A01;
            int i = r4.A00;
            do {
                A0A = r4.A0A(i);
                if (A0A != -1) {
                    i = A0A + 1;
                    A00 = A00(c5gw2.charAt(A0A));
                }
            } while (A00 == 3);
            r4.A00 = i;
            return A00;
        }
        r4 = (C97544sh) this;
        if (r4 instanceof C97574sk) {
            String str = r4.A00;
            int A092 = r4.A09();
            if (A092 >= str.length() || A092 == -1) {
                return (byte) 10;
            }
            r4.A00 = A092 + 1;
            return A00(str.charAt(A092));
        }
        String str2 = r4.A00;
        int i2 = r4.A00;
        while (i2 != -1 && i2 < str2.length()) {
            int i3 = i2 + 1;
            char charAt = str2.charAt(i2);
            if (charAt != ' ' && charAt != '\n' && charAt != '\r' && charAt != '\t') {
                r4.A00 = i3;
                if (charAt < '~') {
                    return AbstractC97594sm.A00[charAt];
                }
                return (byte) 0;
            }
            i2 = i3;
        }
        A0A = str2.length();
        r4.A00 = A0A;
        return (byte) 10;
    }

    public byte A07() {
        if (this instanceof C97574sk) {
            C97544sh c97544sh = (C97544sh) this;
            String str = c97544sh.A00;
            int A09 = c97544sh.A09();
            if (A09 >= str.length() || A09 == -1) {
                return (byte) 10;
            }
            ((AbstractC1013151f) c97544sh).A00 = A09;
            return A00(str.charAt(A09));
        }
        if (this instanceof C97584sl) {
            C5JC c5jc = (C5JC) this;
            c5jc.A0J();
            C5GW c5gw = c5jc.A01;
            int A092 = c5jc.A09();
            if (A092 >= c5gw.length() || A092 == -1) {
                return (byte) 10;
            }
            ((AbstractC1013151f) c5jc).A00 = A092;
            return A00(c5gw.charAt(A092));
        }
        CharSequence A0C = A0C();
        int i = this.A00;
        while (true) {
            int A0A = A0A(i);
            if (A0A == -1) {
                this.A00 = A0A;
                return (byte) 10;
            }
            char charAt = A0C.charAt(A0A);
            if (charAt != '\t' && charAt != '\n' && charAt != '\r' && charAt != ' ') {
                this.A00 = A0A;
                if (charAt < '~') {
                    return AbstractC97594sm.A00[charAt];
                }
                return (byte) 0;
            }
            i = A0A + 1;
        }
    }

    public final byte A08(byte b) {
        byte A06 = A06();
        if (A06 == b) {
            return A06;
        }
        String A00 = C5A0.A00(b);
        int i = this.A00;
        int i2 = i - 1;
        CharSequence A0C = A0C();
        A03(A00, (i == A0C.length() || i2 < 0) ? "EOF" : String.valueOf(A0C.charAt(i2)), this, i2);
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: Code restructure failed: missing block: B:128:0x0138, code lost:
    
        if (r6.length() == 0) goto L95;
     */
    /* JADX WARN: Removed duplicated region for block: B:105:0x00e3 A[EDGE_INSN: B:105:0x00e3->B:106:0x00e3 BREAK  A[LOOP:2: B:80:0x008b->B:93:0x008b], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:108:0x008b A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int A09() {
        int A0A;
        char charAt;
        C5GW c5gw;
        C02460Cn A00;
        char charAt2;
        int i;
        if (this instanceof C97544sh) {
            C97544sh c97544sh = (C97544sh) this;
            boolean z = c97544sh instanceof C97574sk;
            int i2 = ((AbstractC1013151f) c97544sh).A00;
            if (z) {
                if (i2 == -1) {
                    return i2;
                }
                String str = c97544sh.A00;
                while (true) {
                    int length = str.length();
                    if (i2 >= length) {
                        break;
                    }
                    char charAt3 = str.charAt(i2);
                    if (charAt3 != ' ' && charAt3 != '\n' && charAt3 != '\r' && charAt3 != '\t') {
                        if (charAt3 != '/' || (i = i2 + 1) >= length) {
                            break;
                        }
                        char charAt4 = str.charAt(i);
                        if (charAt4 == '*') {
                            int A0X = AbstractC27628Dw9.A0X(str, "*/", i2 + 2, false);
                            if (A0X == -1) {
                                ((AbstractC1013151f) c97544sh).A00 = length;
                                c97544sh.A0N("Expected end of the block comment: \"*/\", but had EOF instead", "", length);
                                break;
                            }
                            i2 = A0X + 2;
                        } else {
                            if (charAt4 != '/') {
                                break;
                            }
                            i2 = AbstractC27628Dw9.A0Q(str, '\n', i2 + 2);
                            if (i2 == -1) {
                                i2 = length;
                            }
                        }
                    }
                    i2++;
                }
            } else {
                if (i2 == -1) {
                    return -1;
                }
                String str2 = c97544sh.A00;
                while (i2 < str2.length() && ((charAt2 = str2.charAt(i2)) == ' ' || charAt2 == '\n' || charAt2 == '\r' || charAt2 == '\t')) {
                    i2++;
                }
            }
            ((AbstractC1013151f) c97544sh).A00 = i2;
            return i2;
        }
        C5JC c5jc = (C5JC) this;
        if (!(c5jc instanceof C97584sl)) {
            int i3 = ((AbstractC1013151f) c5jc).A00;
            while (true) {
                A0A = c5jc.A0A(i3);
                if (A0A == -1 || ((charAt = c5jc.A01.charAt(A0A)) != ' ' && charAt != '\n' && charAt != '\r' && charAt != '\t')) {
                    break;
                }
                i3 = A0A + 1;
            }
        } else {
            A0A = ((AbstractC1013151f) c5jc).A00;
            loop2: while (true) {
                A0A = c5jc.A0A(A0A);
                if (A0A != -1) {
                    c5gw = c5jc.A01;
                    char charAt5 = c5gw.charAt(A0A);
                    if (charAt5 != ' ' && charAt5 != '\n' && charAt5 != '\r' && charAt5 != '\t') {
                        if (charAt5 != '/' || A0A + 1 >= c5gw.length()) {
                            break;
                        }
                        int i4 = A0A + 2;
                        char charAt6 = c5gw.charAt(A0A + 1);
                        boolean z2 = false;
                        int i5 = -1;
                        if (charAt6 == '*') {
                            while (A0A != -1) {
                                int A0X2 = AbstractC27628Dw9.A0X(c5gw, "*/", i4, false);
                                if (A0X2 == -1) {
                                    int length2 = c5gw.length();
                                    i4 = length2 - 1;
                                    if (c5gw.charAt(i4) == '*') {
                                        if (length2 - i4 <= c5jc.A00) {
                                            ((AbstractC1013151f) c5jc).A00 = i4;
                                            c5jc.A0J();
                                            if (((AbstractC1013151f) c5jc).A00 == 0) {
                                                i4 = 0;
                                            }
                                            i4 = -1;
                                        }
                                        if (z2) {
                                            break loop2;
                                        }
                                        A0A = i4;
                                        z2 = true;
                                    } else {
                                        i4 = c5jc.A0A(length2);
                                        A0A = i4;
                                    }
                                } else {
                                    i5 = A0X2 + 2;
                                }
                            }
                            break loop2;
                        }
                        if (charAt6 == '/') {
                            while (true) {
                                if (A0A != -1) {
                                    int A0Q = AbstractC27628Dw9.A0Q(c5gw, '\n', i4);
                                    if (A0Q != -1) {
                                        i5 = A0Q + 1;
                                        break;
                                    }
                                    i4 = c5jc.A0A(c5gw.length());
                                    A0A = i4;
                                } else {
                                    break;
                                }
                            }
                        } else {
                            A00 = C02460Cn.A00(Integer.valueOf(A0A), false);
                            A0A = AnonymousClass001.A00(A00.first);
                            if (AnonymousClass001.A1T(A00.second)) {
                                break;
                            }
                        }
                        A00 = C02460Cn.A00(Integer.valueOf(i5), true);
                        A0A = AnonymousClass001.A00(A00.first);
                        if (AnonymousClass001.A1T(A00.second)) {
                        }
                    } else {
                        A0A++;
                    }
                } else {
                    break;
                }
            }
            int length3 = c5gw.length();
            ((AbstractC1013151f) c5jc).A00 = length3;
            c5jc.A0N("Expected end of the block comment: \"*/\", but had EOF instead", "", length3);
        }
        ((AbstractC1013151f) c5jc).A00 = A0A;
        return A0A;
        throw C0PS.createAndThrow();
    }

    public int A0A(int i) {
        if (!(this instanceof C97544sh)) {
            C5JC c5jc = (C5JC) this;
            C5GW c5gw = c5jc.A01;
            if (i < c5gw.length()) {
                return i;
            }
            ((AbstractC1013151f) c5jc).A00 = i;
            c5jc.A0J();
            if (((AbstractC1013151f) c5jc).A00 == 0 && c5gw.length() != 0) {
                return 0;
            }
        } else if (i < ((C97544sh) this).A00.length()) {
            return i;
        }
        return -1;
    }

    /* JADX WARN: Code restructure failed: missing block: B:101:0x00b3, code lost:
    
        r0 = "Unexpected symbol '-' in numeric literal";
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0109, code lost:
    
        r0 = "Numeric value overflow";
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x00b6, code lost:
    
        r1 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x00b7, code lost:
    
        if (r2 == r10) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x00b9, code lost:
    
        r1 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x00ba, code lost:
    
        if (r10 == r2) goto L88;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x00bc, code lost:
    
        if (r15 == false) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x00c0, code lost:
    
        if (r10 == (r2 - 1)) goto L88;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x00c2, code lost:
    
        if (r17 == false) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x00c4, code lost:
    
        if (r1 == false) goto L89;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x00ca, code lost:
    
        if (r4.charAt(r2) != '\"') goto L87;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x00cc, code lost:
    
        r2 = r2 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x010c, code lost:
    
        r0 = "Expected closing quotation mark";
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x00ce, code lost:
    
        r18.A00 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x00d0, code lost:
    
        if (r16 == false) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x00d2, code lost:
    
        r3 = r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x00d5, code lost:
    
        if (r14 != false) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x00d7, code lost:
    
        r0 = -r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x00d9, code lost:
    
        r3 = r3 * java.lang.Math.pow(10.0d, r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x00e2, code lost:
    
        if (r3 > 9.223372036854776E18d) goto L86;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x00e8, code lost:
    
        if (r3 < (-9.223372036854776E18d)) goto L86;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x00f0, code lost:
    
        if (java.lang.Math.floor(r3) != r3) goto L85;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x00f2, code lost:
    
        r6 = (long) r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0100, code lost:
    
        r0 = X.C0PJ.A0i("Can't convert ", " to Long", r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x00f6, code lost:
    
        r0 = r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x00f3, code lost:
    
        if (r15 == false) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x00f5, code lost:
    
        return r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x00fc, code lost:
    
        if (r6 == Long.MIN_VALUE) goto L86;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x00ff, code lost:
    
        return -r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x010f, code lost:
    
        r0 = "Expected numeric literal";
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x0068, code lost:
    
        if (r11 < '~') goto L36;
     */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00b6 A[EDGE_INSN: B:56:0x00b6->B:57:0x00b6 BREAK  A[LOOP:0: B:11:0x0031->B:106:0x004c, LOOP_LABEL: LOOP:0: B:11:0x0031->B:106:0x004c], SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final long A0B() {
        String str;
        char charAt;
        StringBuilder A0x;
        String str2;
        int i;
        int A0A = A0A(A09());
        CharSequence A0C = A0C();
        if (A0A < A0C.length() && A0A != -1) {
            if (A0C.charAt(A0A) == '\"') {
                A0A++;
                boolean z = A0A != A0C.length();
            }
            int i2 = A0A;
            boolean z2 = false;
            boolean z3 = false;
            long j = 0;
            long j2 = 0;
            loop0: while (true) {
                boolean z4 = false;
                while (i2 != A0C.length()) {
                    charAt = A0C.charAt(i2);
                    if (charAt != 'e' && charAt != 'E') {
                        if (charAt != '-') {
                            if (charAt == '+') {
                                if (z2) {
                                    if (i2 == A0A) {
                                        str = "Unexpected symbol '+' in numeric literal";
                                        break loop0;
                                    }
                                    i2++;
                                    z4 = true;
                                }
                            } else if (charAt != '-') {
                            }
                            if (AbstractC97594sm.A00[charAt] != 0) {
                            }
                            i2++;
                            i = charAt - '0';
                            if (i >= 0) {
                                break loop0;
                            }
                            break loop0;
                        }
                        if (z2) {
                            if (i2 == A0A) {
                                break;
                            }
                            i2++;
                        }
                        if (i2 != A0A) {
                            break loop0;
                        }
                        i2++;
                        z3 = true;
                    } else if (!z2) {
                        if (i2 == A0A) {
                            A0x = AnonymousClass001.A0x("Unexpected symbol ");
                            A0x.append(charAt);
                            str2 = " in numeric literal";
                            break loop0;
                        }
                        i2++;
                        z2 = true;
                        z4 = true;
                    } else {
                        if (AbstractC97594sm.A00[charAt] != 0) {
                            break loop0;
                        }
                        i2++;
                        i = charAt - '0';
                        if (i >= 0 && i < 10) {
                            if (!z2) {
                                j = (j * 10) - i;
                                if (j > 0) {
                                    break loop0;
                                }
                            } else {
                                j2 = (j2 * 10) + i;
                            }
                        } else {
                            break loop0;
                        }
                    }
                }
                break loop0;
            }
            A0x = AnonymousClass001.A0x("Unexpected symbol '");
            A0x.append(charAt);
            str2 = "' in numeric literal";
            str = AnonymousClass001.A0k(str2, A0x);
            A04(str, this);
            throw C0PS.createAndThrow();
        }
        str = "EOF";
        A04(str, this);
        throw C0PS.createAndThrow();
    }

    public CharSequence A0C() {
        return this instanceof C97544sh ? ((C97544sh) this).A00 : ((C5JC) this).A01;
    }

    public String A0D() {
        if (this instanceof C97544sh) {
            C97544sh c97544sh = (C97544sh) this;
            c97544sh.A0L('\"');
            int i = ((AbstractC1013151f) c97544sh).A00;
            String str = c97544sh.A00;
            int indexOf = str.indexOf(34, i);
            if (indexOf != -1) {
                for (int i2 = i; i2 < indexOf; i2++) {
                    if (str.charAt(i2) == '\\') {
                        return c97544sh.A0H(str, ((AbstractC1013151f) c97544sh).A00, i2);
                    }
                }
                ((AbstractC1013151f) c97544sh).A00 = indexOf + 1;
                return str.substring(i, indexOf);
            }
            c97544sh.A0E();
            int i3 = ((AbstractC1013151f) c97544sh).A00;
            CharSequence A0C = c97544sh.A0C();
            A03("quotation mark '\"'", (i3 == A0C.length() || i3 < 0) ? "EOF" : String.valueOf(A0C.charAt(i3)), c97544sh, i3);
        } else {
            C5JC c5jc = (C5JC) this;
            c5jc.A0L('\"');
            int i4 = ((AbstractC1013151f) c5jc).A00;
            int i5 = i4;
            C5GW c5gw = c5jc.A01;
            int length = c5gw.length();
            while (true) {
                if (i5 >= length) {
                    i5 = -1;
                    break;
                }
                if (c5gw.charAt(i5) == '\"') {
                    break;
                }
                i5++;
            }
            if (i5 != -1) {
                for (int i6 = i4; i6 < i5; i6++) {
                    if (c5gw.charAt(i6) == '\\') {
                        return c5jc.A0H(c5gw, i4, i6);
                    }
                }
                ((AbstractC1013151f) c5jc).A00 = i5 + 1;
                return c5jc.A0G(i4, i5);
            }
            int A0A = c5jc.A0A(i4);
            if (A0A != -1) {
                return c5jc.A0H(c5gw, ((AbstractC1013151f) c5jc).A00, A0A);
            }
            int i7 = ((AbstractC1013151f) c5jc).A00;
            int i8 = i7 - 1;
            CharSequence A0C2 = c5jc.A0C();
            A03("quotation mark '\"'", (i7 == A0C2.length() || i8 < 0) ? "EOF" : String.valueOf(A0C2.charAt(i8)), c5jc, i8);
        }
        throw C0PS.createAndThrow();
    }

    public final String A0E() {
        String obj;
        String str = this.A01;
        if (str == null) {
            int A09 = A09();
            CharSequence A0C = A0C();
            if (A09 >= A0C.length() || A09 == -1) {
                A0N("EOF", "", A09);
            } else {
                char charAt = A0C.charAt(A09);
                if (charAt < '~') {
                    byte b = AbstractC97594sm.A00[charAt];
                    if (b == 1) {
                        str = this.A01;
                        if (str == null) {
                            return A0D();
                        }
                    } else if (b != 0) {
                        A04(C0PJ.A0O("Expected beginning of the string, but got ", A0C.charAt(A09)), this);
                    }
                }
                boolean z = false;
                while (true) {
                    char charAt2 = A0C.charAt(A09);
                    if (charAt2 < '~' && AbstractC97594sm.A00[charAt2] != 0) {
                        int i = this.A00;
                        if (z) {
                            A0M(i, A09);
                            StringBuilder sb = this.A02;
                            obj = sb.toString();
                            sb.setLength(0);
                        } else {
                            obj = A0G(i, A09);
                        }
                        this.A00 = A09;
                        return obj;
                    }
                    A09++;
                    if (A09 >= A0C.length()) {
                        A0M(this.A00, A09);
                        int A0A = A0A(A09);
                        if (A0A == -1) {
                            this.A00 = A09;
                            A0M(0, 0);
                            StringBuilder sb2 = this.A02;
                            String obj2 = sb2.toString();
                            sb2.setLength(0);
                            return obj2;
                        }
                        A09 = A0A;
                        z = true;
                    }
                }
            }
            throw C0PS.createAndThrow();
        }
        this.A01 = null;
        return str;
    }

    public final String A0F() {
        String A0E = A0E();
        if (!StrictModeDI.empty.equals(A0E) || A0C().charAt(this.A00 - 1) == '\"') {
            return A0E;
        }
        A04("Unexpected 'null' value instead of string literal", this);
        throw C0PS.createAndThrow();
    }

    public String A0G(int i, int i2) {
        if (!(this instanceof C5JC)) {
            return A0C().subSequence(i, i2).toString();
        }
        C5GW c5gw = ((C5JC) this).A01;
        char[] cArr = c5gw.A01;
        int min = Math.min(i2, c5gw.length());
        C65054Vlt.A13(cArr);
        AbstractC92376fb6.A04(i, min, cArr.length);
        return C4NB.A0W(cArr, i, min - i);
    }

    @NeverInline
    public final String A0I(boolean z) {
        String str;
        byte A07 = A07();
        if (z) {
            if (A07 == 1 || A07 == 0) {
                str = A0E();
                this.A01 = str;
                return str;
            }
            return null;
        }
        if (A07 == 1) {
            str = this.A01;
            if (str != null) {
                this.A01 = null;
            } else {
                str = A0D();
            }
            this.A01 = str;
            return str;
        }
        return null;
    }

    public final void A0K() {
        if (A06() == 10) {
            return;
        }
        A04(C0PJ.A0e("Expected EOF after parsing, but had ", " instead", A0C().charAt(this.A00 - 1)), this);
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0024 A[RETURN] */
    /* JADX WARN: Type inference failed for: r4v1, types: [X.51f, X.5JC] */
    /* JADX WARN: Type inference failed for: r4v2, types: [X.51f] */
    /* JADX WARN: Type inference failed for: r4v4, types: [X.51f] */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v7, types: [X.4sh, X.51f] */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0L(char c) {
        ?? r4;
        int i;
        int A0A;
        char charAt;
        int A09;
        AbstractC1013151f abstractC1013151f;
        if (this instanceof C97544sh) {
            r4 = (C97544sh) this;
            if (r4 instanceof C97574sk) {
                String str = r4.A00;
                A09 = r4.A09();
                A0A = -1;
                if (A09 < str.length() && A09 != -1) {
                    charAt = str.charAt(A09);
                    r4 = r4;
                    i = A09 + 1;
                    r4.A00 = i;
                    abstractC1013151f = r4;
                    if (charAt == c) {
                        return;
                    }
                }
            } else {
                int i2 = r4.A00;
                A0A = -1;
                abstractC1013151f = r4;
                if (i2 != -1) {
                    String str2 = r4.A00;
                    while (i2 < str2.length()) {
                        i = i2 + 1;
                        charAt = str2.charAt(i2);
                        if (charAt == ' ' || charAt == '\n' || charAt == '\r' || charAt == '\t') {
                            i2 = i;
                        } else {
                            r4.A00 = i;
                            abstractC1013151f = r4;
                            if (charAt == c) {
                            }
                        }
                    }
                }
            }
            r4.A00 = A0A;
            abstractC1013151f = r4;
        } else {
            r4 = (C5JC) this;
            boolean z = r4 instanceof C97584sl;
            r4.A0J();
            if (!z) {
                C5GW c5gw = r4.A01;
                i = r4.A00;
                while (true) {
                    A0A = r4.A0A(i);
                    if (A0A == -1) {
                        break;
                    }
                    i = A0A + 1;
                    charAt = c5gw.charAt(A0A);
                    if (charAt != ' ' && charAt != '\n' && charAt != '\r' && charAt != '\t') {
                        break;
                    }
                }
            } else {
                C5GW c5gw2 = r4.A01;
                A09 = r4.A09();
                A0A = -1;
                if (A09 < c5gw2.length() && A09 != -1) {
                    charAt = c5gw2.charAt(A09);
                    r4 = r4;
                    i = A09 + 1;
                    r4.A00 = i;
                    abstractC1013151f = r4;
                    if (charAt == c) {
                    }
                }
            }
            r4.A00 = A0A;
            abstractC1013151f = r4;
        }
        int i3 = abstractC1013151f.A00;
        if (i3 > 0 && c == '\"') {
            try {
                abstractC1013151f.A00 = i3 - 1;
                String A0E = abstractC1013151f.A0E();
                abstractC1013151f.A00 = i3;
                if (StrictModeDI.empty.equals(A0E)) {
                    abstractC1013151f.A0N("Expected string literal but 'null' literal was found", "Use 'coerceInputValues = true' in 'Json {}' builder to coerce nulls if property has a default value.", i3 - 1);
                    throw C0PS.createAndThrow();
                }
            } catch (Throwable th) {
                abstractC1013151f.A00 = i3;
                throw th;
            }
        }
        String A00 = C5A0.A00(A00(c));
        int i4 = i3 - 1;
        CharSequence A0C = abstractC1013151f.A0C();
        A03(A00, (i3 == A0C.length() || i4 < 0) ? "EOF" : String.valueOf(A0C.charAt(i4)), abstractC1013151f, i4);
        throw C0PS.createAndThrow();
    }

    public final void A0N(String str, String str2, int i) {
        C65054Vlt.A13(str);
        C65054Vlt.A0v(str2);
        throw AbstractC76600at6.A01(A0C(), C0PJ.A11(str, " at path: ", this.A03.A00(), str2.length() == 0 ? "" : C0PJ.A0c("\n", str2)), i);
    }

    public boolean A0O() {
        char charAt;
        if (this instanceof C97544sh) {
            C97544sh c97544sh = (C97544sh) this;
            if (!(c97544sh instanceof C97574sk)) {
                int i = ((AbstractC1013151f) c97544sh).A00;
                if (i == -1) {
                    return false;
                }
                String str = c97544sh.A00;
                while (i < str.length()) {
                    char charAt2 = str.charAt(i);
                    if (charAt2 != ' ' && charAt2 != '\n' && charAt2 != '\r' && charAt2 != '\t') {
                        ((AbstractC1013151f) c97544sh).A00 = i;
                        return (charAt2 == ',' || charAt2 == ':' || charAt2 == ']' || charAt2 == '}') ? false : true;
                    }
                    i++;
                }
                ((AbstractC1013151f) c97544sh).A00 = i;
                return false;
            }
            int A09 = c97544sh.A09();
            String str2 = c97544sh.A00;
            if (A09 >= str2.length() || A09 == -1) {
                return false;
            }
            charAt = str2.charAt(A09);
        } else {
            C5JC c5jc = (C5JC) this;
            if (c5jc instanceof C97584sl) {
                c5jc.A0J();
                int A092 = c5jc.A09();
                C5GW c5gw = c5jc.A01;
                if (A092 >= c5gw.length() || A092 == -1) {
                    return false;
                }
                charAt = c5gw.charAt(A092);
            } else {
                c5jc.A0J();
                int i2 = ((AbstractC1013151f) c5jc).A00;
                while (true) {
                    int A0A = c5jc.A0A(i2);
                    if (A0A == -1) {
                        ((AbstractC1013151f) c5jc).A00 = A0A;
                        return false;
                    }
                    charAt = c5jc.A01.charAt(A0A);
                    if (charAt != ' ' && charAt != '\n' && charAt != '\r' && charAt != '\t') {
                        ((AbstractC1013151f) c5jc).A00 = A0A;
                        break;
                    }
                    i2 = A0A + 1;
                }
            }
        }
        return (charAt == ',' || charAt == ':' || charAt == ']' || charAt == '}') ? false : true;
    }

    public final boolean A0P(boolean z) {
        char charAt;
        int A0A = A0A(A09());
        CharSequence A0C = A0C();
        int length = A0C.length() - A0A;
        if (length >= 4 && A0A != -1) {
            int i = 0;
            while (true) {
                if (StrictModeDI.empty.charAt(i) != A0C.charAt(A0A + i)) {
                    break;
                }
                i++;
                if (i >= 4) {
                    if (length <= 4 || ((charAt = A0C.charAt(A0A + 4)) < '~' && AbstractC97594sm.A00[charAt] != 0)) {
                        if (!z) {
                            return true;
                        }
                        this.A00 = A0A + 4;
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("JsonReader(source='");
        A0x.append((Object) A0C());
        A0x.append("', currentPosition=");
        A0x.append(this.A00);
        A0x.append(')');
        return A0x.toString();
    }
}
