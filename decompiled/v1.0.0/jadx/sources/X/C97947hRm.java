package X;

/* renamed from: X.hRm, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97947hRm {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public final C96212gsT A04;

    public C97947hRm(C99687iA3 c99687iA3, long j) {
        int length;
        String str = c99687iA3.A00;
        C96212gsT c96212gsT = new C96212gsT();
        c96212gsT.A03 = str;
        c96212gsT.A01 = -1;
        c96212gsT.A00 = -1;
        this.A04 = c96212gsT;
        int A02 = C98267hcW.A02(j);
        this.A03 = A02;
        int A01 = C98267hcW.A01(j);
        this.A02 = A01;
        this.A01 = -1;
        this.A00 = -1;
        if (A02 < 0 || A02 > (length = c99687iA3.length())) {
            throw C5NA.A0j("start (", ") offset is outside of text region ", A02, c99687iA3.length());
        }
        if (A01 < 0 || A01 > length) {
            throw C5NA.A0j("end (", ") offset is outside of text region ", A01, length);
        }
        if (A02 > A01) {
            throw AbstractC92361faq.A0h("Do not set reversed range: ", " > ", A02, A01);
        }
    }

    public static final long A00(long j, long j2) {
        int A02 = C98267hcW.A02(j);
        int A01 = C98267hcW.A01(j);
        int A022 = C98267hcW.A02(j2);
        boolean A1S = C5NA.A1S(A022, A01);
        int A012 = C98267hcW.A01(j2);
        if (A02 < A012 && (A1S && true)) {
            if (C98267hcW.A06(j2, j)) {
                A02 = A022;
            } else {
                if (!C98267hcW.A06(j, j2)) {
                    if (A022 <= A02) {
                        A02 = A022;
                    }
                }
                A01 -= A012 - A022;
            }
            A01 = A022;
        } else if (A01 > A022) {
            A02 -= A012 - A022;
            A01 -= A012 - A022;
        }
        return AbstractC98102hXt.A00(A02, A01);
    }

    public final char A01(int i) {
        String str;
        int i2;
        C96212gsT c96212gsT = this.A04;
        C95991gog c95991gog = c96212gsT.A02;
        if (c95991gog == null || i < (i2 = c96212gsT.A01)) {
            str = c96212gsT.A03;
        } else {
            int i3 = c95991gog.A00;
            int i4 = c95991gog.A01;
            int i5 = c95991gog.A02;
            int i6 = i3 - (i4 - i5);
            if (i < i6 + i2) {
                int i7 = i - i2;
                char[] cArr = c95991gog.A03;
                if (i7 >= i5) {
                    i7 = (i7 - i5) + i4;
                }
                return cArr[i7];
            }
            str = c96212gsT.A03;
            i -= (i6 - c96212gsT.A00) + i2;
        }
        return str.charAt(i);
    }

    public final void A02(int i, int i2) {
        StringBuilder A0u;
        int A01;
        long A00 = AbstractC98102hXt.A00(i, i2);
        this.A04.A01(i, i2, "");
        long A002 = A00(AbstractC98102hXt.A00(this.A03, this.A02), A00);
        int A02 = C98267hcW.A02(A002);
        if (A02 >= 0) {
            this.A03 = A02;
            int A012 = C98267hcW.A01(A002);
            if (A012 >= 0) {
                this.A02 = A012;
                int i3 = this.A01;
                if (i3 != -1) {
                    long A003 = A00(AbstractC98102hXt.A00(i3, this.A00), A00);
                    if (C98267hcW.A04(A003)) {
                        A01 = -1;
                        this.A01 = -1;
                    } else {
                        this.A01 = C98267hcW.A02(A003);
                        A01 = C98267hcW.A01(A003);
                    }
                    this.A00 = A01;
                    return;
                }
                return;
            }
            A0u = AnonymousClass001.A0u(A012, "Cannot set selectionEnd to a negative value: ");
        } else {
            A0u = AnonymousClass001.A0u(A02, "Cannot set selectionStart to a negative value: ");
        }
        throw AnonymousClass001.A0P(A0u.toString());
    }

    public final void A03(int i, int i2) {
        int A00;
        if (i < 0 || i > (A00 = this.A04.A00())) {
            throw C5NA.A0j("start (", ") offset is outside of text region ", i, this.A04.A00());
        }
        if (i2 < 0 || i2 > A00) {
            throw C5NA.A0j("end (", ") offset is outside of text region ", i2, A00);
        }
        if (i >= i2) {
            throw AbstractC92361faq.A0h("Do not set reversed or empty range: ", " > ", i, i2);
        }
        this.A01 = i;
        this.A00 = i2;
    }

    public final void A04(int i, int i2) {
        int A00;
        if (i < 0 || i > (A00 = this.A04.A00())) {
            throw C5NA.A0j("start (", ") offset is outside of text region ", i, this.A04.A00());
        }
        if (i2 < 0 || i2 > A00) {
            throw C5NA.A0j("end (", ") offset is outside of text region ", i2, A00);
        }
        if (i > i2) {
            throw AbstractC92361faq.A0h("Do not set reversed range: ", " > ", i, i2);
        }
        this.A03 = i;
        this.A02 = i2;
    }

    public final void A05(int i, int i2, String str) {
        C96212gsT c96212gsT;
        int A00;
        if (i < 0 || i > (A00 = (c96212gsT = this.A04).A00())) {
            throw C5NA.A0j("start (", ") offset is outside of text region ", i, this.A04.A00());
        }
        if (i2 < 0 || i2 > A00) {
            throw C5NA.A0j("end (", ") offset is outside of text region ", i2, A00);
        }
        if (i > i2) {
            throw AbstractC92361faq.A0h("Do not set reversed range: ", " > ", i, i2);
        }
        c96212gsT.A01(i, i2, str);
        int length = str.length() + i;
        if (length < 0) {
            throw AnonymousClass001.A0P(C0PJ.A0V("Cannot set selectionStart to a negative value: ", length));
        }
        this.A03 = length;
        this.A02 = length;
        this.A01 = -1;
        this.A00 = -1;
    }

    public String toString() {
        return this.A04.toString();
    }
}
