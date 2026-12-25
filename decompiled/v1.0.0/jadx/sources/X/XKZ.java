package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class XKZ {
    public int A00;
    public C1L5 A01;

    public static final AbstractC81788cS8 A00(XKZ xkz, String str, boolean z) {
        int i;
        C1L5 c1l5 = xkz.A01;
        int A00 = c1l5.A00();
        int i2 = 0;
        while (i2 < A00) {
            Object A02 = c1l5.A02(i2);
            C65054Vlt.A0r(A02);
            C67482Wrs c67482Wrs = (C67482Wrs) A02;
            if (C65054Vlt.areEqual(c67482Wrs.A01, str)) {
                AbstractC81788cS8 abstractC81788cS8 = c67482Wrs.A00;
                if (z) {
                    synchronized (c1l5) {
                        int i3 = c1l5.A01;
                        if (i3 <= i2) {
                            throw new IndexOutOfBoundsException();
                        }
                        int i4 = c1l5.A02;
                        Object[] objArr = c1l5.A03;
                        int length = objArr.length;
                        while (true) {
                            int i5 = i2 + 1;
                            i = i2 + i4;
                            if (i5 >= i3) {
                                break;
                            }
                            objArr[i % length] = objArr[(i4 + i5) % length];
                            i2 = i5;
                        }
                        int i6 = i % length;
                        c1l5.A00 = i6;
                        objArr[i6] = null;
                        c1l5.A01 = i3 - 1;
                    }
                }
                return abstractC81788cS8;
            }
            i2++;
        }
        return null;
    }

    public void A01(AbstractC81788cS8 abstractC81788cS8, C203479zl c203479zl) {
        C65054Vlt.A17(abstractC81788cS8, 1);
        if (c203479zl != null) {
            String A03 = c203479zl.A03();
            if (A03.length() != 0) {
                A00(this, A03, true);
                C1L5 c1l5 = this.A01;
                C67482Wrs c67482Wrs = new C67482Wrs();
                c67482Wrs.A01 = A03;
                c67482Wrs.A00 = abstractC81788cS8;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c1l5.A04(c67482Wrs);
            }
        }
        abstractC81788cS8.hashCode();
        synchronized (this.A01) {
        }
    }
}
