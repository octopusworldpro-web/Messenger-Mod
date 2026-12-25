package X;

/* renamed from: X.6UJ, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6UJ {
    public C6UJ(int i) {
    }

    public /* bridge */ /* synthetic */ C6U4 A00(Object message) {
        AbstractC72023Ysp abstractC72023Ysp = (AbstractC72023Ysp) message;
        C6U4 c6u4 = abstractC72023Ysp.unknownFields;
        if (c6u4 != C6U4.A04) {
            return c6u4;
        }
        C6U4 c6u42 = new C6U4();
        abstractC72023Ysp.unknownFields = c6u42;
        return c6u42;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean A01(C7Wb c7Wb, Object obj, int i) {
        long A0P;
        C6U4 c6u4;
        int i2;
        Object valueOf;
        int i3;
        C6U4 c6u42;
        AbstractC126176Uc abstractC126176Uc;
        int i4 = c7Wb.A02;
        int i5 = i4 >>> 3;
        int i6 = i4 & 7;
        if (i6 == 0) {
            A0P = C7Wb.A03(c7Wb).A0P();
            c6u4 = (C6U4) obj;
            i2 = i5 << 3;
        } else {
            if (i6 != 1) {
                if (i6 == 2) {
                    C7Wb.A08(c7Wb, 2);
                    i3 = (i5 << 3) | 2;
                    abstractC126176Uc = c7Wb.A03.A0T();
                    c6u42 = (C6U4) obj;
                } else {
                    if (i6 != 3) {
                        if (i6 == 4) {
                            return false;
                        }
                        if (i6 != 5) {
                            throw C95304oZ.A00();
                        }
                        C7Wb.A08(c7Wb, 5);
                        c6u4 = (C6U4) obj;
                        i2 = (i5 << 3) | 5;
                        valueOf = Integer.valueOf(c7Wb.A03.A0H());
                        c6u4.A03(i2, valueOf);
                        return true;
                    }
                    C6U4 c6u43 = new C6U4();
                    int i7 = i5 << 3;
                    int i8 = i7 | 4;
                    int i9 = i + 1;
                    if (i9 >= 100) {
                        throw C5NB.A0g("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
                    }
                    while (c7Wb.A0B() != Integer.MAX_VALUE && A01(c7Wb, c6u43, i9)) {
                    }
                    if (i8 != c7Wb.A02) {
                        throw C5NB.A0g("Protocol message end-group tag did not match expected tag.");
                    }
                    if (c6u43.A01) {
                        c6u43.A01 = false;
                    }
                    i3 = i7 | 3;
                    abstractC126176Uc = c6u43;
                    c6u42 = (C6U4) obj;
                }
                c6u42.A03(i3, abstractC126176Uc);
                return true;
            }
            C7Wb.A08(c7Wb, 1);
            A0P = c7Wb.A03.A0O();
            c6u4 = (C6U4) obj;
            i2 = (i5 << 3) | 1;
        }
        valueOf = Long.valueOf(A0P);
        c6u4.A03(i2, valueOf);
        return true;
    }

    public C6UJ() {
    }
}
