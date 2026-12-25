package X;

import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.hRp, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public class C97949hRp {
    public static final C97949hRp A04;
    public int A00;
    public char[] A01;
    public int[] A02;
    public boolean[] A03;

    static {
        C97949hRp c97949hRp = new C97949hRp();
        c97949hRp.A02 = new int[0];
        c97949hRp.A01 = new char[0];
        c97949hRp.A03 = new boolean[0];
        c97949hRp.A00 = 0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A04 = c97949hRp;
    }

    public static final C97949hRp A00(C97949hRp c97949hRp, char c, int i, int i2, boolean z) {
        C97949hRp c97949hRp2;
        int[] iArr = c97949hRp.A02;
        int length = iArr.length;
        int i3 = length + 1;
        int[] A1Z = AbstractC92360fap.A1Z(iArr, i3);
        char[] copyOf = Arrays.copyOf(c97949hRp.A01, i3);
        C65054Vlt.A0r(copyOf);
        boolean[] copyOf2 = Arrays.copyOf(c97949hRp.A03, i3);
        C65054Vlt.A0r(copyOf2);
        A1Z[length] = c97949hRp.A01() + i;
        copyOf[length] = c;
        copyOf2[length] = z;
        if (c97949hRp instanceof C100950ict) {
            int length2 = copyOf.length - 1;
            char c2 = copyOf[length2];
            char c3 = c2;
            if (c2 >= 128) {
                c3 = (char) (c2 - 'd');
            }
            copyOf[length2] = c3;
            boolean A1R = C5NA.A1R(c2, c3);
            C100950ict c100950ict = new C100950ict();
            c100950ict.A02 = A1Z;
            c100950ict.A01 = copyOf;
            c100950ict.A03 = copyOf2;
            ((C97949hRp) c100950ict).A00 = i2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c100950ict.A00 = A1R;
            c97949hRp2 = c100950ict;
        } else {
            C97949hRp c97949hRp3 = new C97949hRp();
            c97949hRp3.A02 = A1Z;
            c97949hRp3.A01 = copyOf;
            c97949hRp3.A03 = copyOf2;
            c97949hRp3.A00 = i2;
            c97949hRp2 = c97949hRp3;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c97949hRp2;
    }

    public int A01() {
        int[] iArr = this.A02;
        C65054Vlt.A13(iArr);
        int length = iArr.length;
        if (length == 0) {
            return 0;
        }
        return iArr[length - 1];
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0036, code lost:
    
        if ((r2 - r3) > 9) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x003c, code lost:
    
        if (r2 >= r4.length()) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0044, code lost:
    
        if (r4.charAt(r2) == '.') goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x004c, code lost:
    
        if (r4.charAt(r2) != ')') goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:?, code lost:
    
        return null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x004e, code lost:
    
        r1 = (r2 + 1) - r3;
        r0 = r4.charAt(r2);
        r2 = new X.C96204gsL();
        r2.A02 = r1;
        r2.A00 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:?, code lost:
    
        return null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:?, code lost:
    
        return null;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C96204gsL A02(C97954hS1 c97954hS1) {
        int i;
        C96204gsL c96204gsL;
        char charAt;
        char charAt2 = c97954hS1.A04.A00.charAt(c97954hS1.A00);
        if (charAt2 != '*' && charAt2 != '-' && charAt2 != '+') {
            CharSequence charSequence = c97954hS1.A03;
            int i2 = c97954hS1.A02;
            int i3 = i2;
            while (i3 < charSequence.length() && '0' <= (charAt = charSequence.charAt(i3)) && charAt < ':') {
                i3++;
            }
            return null;
        }
        i = 1;
        c96204gsL = new C96204gsL();
        c96204gsL.A02 = 1;
        c96204gsL.A00 = charAt2;
        c96204gsL.A01 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c96204gsL;
    }

    /* JADX WARN: Code restructure failed: missing block: B:46:0x008d, code lost:
    
        if (r7 >= r5.length()) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00a7, code lost:
    
        return A00(r12, r9.A00, (r3 + r9.A01) + 1, java.lang.Math.min(r7, r8 + 1), true);
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0093, code lost:
    
        if (r7 == r5.length()) goto L45;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ C97949hRp A03(C97954hS1 c97954hS1) {
        int i;
        if (c97954hS1 != null && (i = c97954hS1.A02) != -1) {
            CharSequence charSequence = c97954hS1.A03;
            if (!C100501iRd.A00(charSequence, i)) {
                int i2 = i;
                int i3 = 0;
                int A01 = (i <= 0 || charSequence.charAt(i + (-1)) != '\t') ? 0 : (4 - (A01() % 4)) % 4;
                while (i2 < charSequence.length() && charSequence.charAt(i2) == ' ' && A01 < 3) {
                    A01++;
                    i2++;
                }
                if (i2 != charSequence.length()) {
                    C97954hS1 A05 = c97954hS1.A05(i2 - i);
                    C65054Vlt.A16(A05);
                    C96204gsL A02 = A02(A05);
                    if (A02 != null) {
                        int i4 = i2 + A02.A02;
                        int i5 = i4;
                        while (i5 < charSequence.length()) {
                            char charAt = charSequence.charAt(i5);
                            if (charAt != ' ') {
                                if (charAt != '\t') {
                                    break;
                                }
                                i3 += 4 - (i3 % 4);
                            } else {
                                i3++;
                            }
                            i5++;
                        }
                        if (1 <= i3) {
                            if (i3 < 5) {
                                if (i5 < charSequence.length()) {
                                    return A00(this, A02.A00, A01 + A02.A01 + i3, i5, true);
                                }
                            }
                        }
                    }
                }
                int i6 = 0;
                int i7 = 0;
                while (i < charSequence.length() && charSequence.charAt(i) == ' ' && i7 < 3) {
                    i7++;
                    i++;
                }
                if (i != charSequence.length() && charSequence.charAt(i) == '>') {
                    int i8 = i + 1;
                    if (i8 >= charSequence.length() || charSequence.charAt(i8) == ' ' || charSequence.charAt(i8) == '\t') {
                        if (i8 < charSequence.length()) {
                            i8 = i + 2;
                        }
                        i6 = 1;
                    }
                    return A00(this, '>', i7 + 1 + i6, i8, true);
                }
            }
        }
        return null;
    }

    public /* bridge */ /* synthetic */ C97949hRp A04(C97954hS1 c97954hS1) {
        C97949hRp c97949hRp;
        Number number;
        if (c97954hS1 == null) {
            return this instanceof C100950ict ? C100950ict.A01 : A04;
        }
        if (c97954hS1.A02 != -1) {
            throw new C95475gdx(AnonymousClass002.A0P("given ", c97954hS1));
        }
        CharSequence charSequence = c97954hS1.A03;
        int length = this.A02.length;
        int i = 0;
        C50785PNd c50785PNd = new C50785PNd(charSequence, 58);
        C97949hRp c97949hRp2 = this instanceof C100950ict ? C100950ict.A01 : A04;
        do {
            c97949hRp = c97949hRp2;
            if (i < length) {
                C2MW c2mw = new C2MW();
                int A00 = AbstractC98112hYA.A00(charSequence, c97949hRp2);
                c2mw.element = A00;
                VVO vvo = new VVO(34, charSequence, new C2MW(), new C2MW(), c2mw);
                if (this.A01[i] == '>') {
                    number = (Number) c50785PNd.invoke(Integer.valueOf(A00));
                    if (number != null) {
                        c2mw.element += number.intValue();
                        i++;
                    }
                } else {
                    number = null;
                }
                int i2 = i;
                while (i < length && this.A01[i] != '>') {
                    int[] iArr = this.A02;
                    if (!AnonymousClass001.A1T(vvo.invoke(Integer.valueOf(iArr[i] - (i == 0 ? 0 : iArr[i - 1]))))) {
                        break;
                    }
                    i++;
                }
                if (number != null) {
                    c97949hRp2 = A00(c97949hRp2, '>', (AnonymousClass001.A1T(vvo.invoke(1)) ? 1 : 0) + number.intValue(), c2mw.element, true);
                }
                while (i2 < i) {
                    int[] iArr2 = this.A02;
                    c97949hRp2 = A00(c97949hRp2, this.A01[i2], iArr2[i2] - (i2 == 0 ? 0 : iArr2[i2 - 1]), c2mw.element, false);
                    i2++;
                }
            }
        } while (!c97949hRp2.equals(c97949hRp));
        return c97949hRp;
    }

    public boolean A05(int i) {
        C1IL A0I = C1IJ.A0I(0, i);
        if (!(A0I instanceof Collection) || !AbstractC213519w.A1a(A0I)) {
            Iterator it = A0I.iterator();
            while (it.hasNext()) {
                int A05 = C5N9.A05(it);
                if (this.A01[A05] != '>' && this.A03[A05]) {
                    return true;
                }
            }
        }
        return false;
    }

    public boolean A06(C97949hRp c97949hRp) {
        int length = this.A02.length;
        int length2 = c97949hRp.A02.length;
        if (length >= length2) {
            C1IL A0I = C1IJ.A0I(0, length2);
            if (!(A0I instanceof Collection) || !AbstractC213519w.A1a(A0I)) {
                Iterator it = A0I.iterator();
                while (it.hasNext()) {
                    int A05 = C5N9.A05(it);
                    if (this.A01[A05] != c97949hRp.A01[A05]) {
                    }
                }
            }
            return true;
        }
        return false;
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("MdConstraints: ");
        char[] cArr = this.A01;
        C65054Vlt.A13(cArr);
        AbstractC92362far.A1H(A0x, new String(cArr));
        return AbstractC92361faq.A0o(A0x, A01());
    }
}
