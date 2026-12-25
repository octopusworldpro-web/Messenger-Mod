package androidx.compose.ui.unit;

import X.AbstractC166118Or;
import X.AbstractC213419v;
import X.AbstractC213619x;
import X.AbstractC29472FYn;
import X.AnonymousClass001;
import X.C0PJ;
import X.C65054Vlt;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes7.dex */
public final class Constraints {
    public final long A00;

    public /* synthetic */ Constraints(long j) {
        this.A00 = j;
    }

    public static final int A00(long j) {
        int i = (int) (3 & j);
        int i2 = ((i & 1) << 1) + (((i & 2) >> 1) * 3);
        int i3 = ((int) (j >> (i2 + 46))) & ((1 << (18 - i2)) - 1);
        if (i3 == 0) {
            return Integer.MAX_VALUE;
        }
        return i3 - 1;
    }

    public static final int A01(long j) {
        int i = (int) (3 & j);
        int i2 = ((int) (j >> 33)) & ((1 << ((((i & 1) << 1) + (((i & 2) >> 1) * 3)) + 13)) - 1);
        if (i2 == 0) {
            return Integer.MAX_VALUE;
        }
        return i2 - 1;
    }

    @NeverInline
    public static final int A02(long j) {
        int i = (int) (3 & j);
        int i2 = ((i & 1) << 1) + (((i & 2) >> 1) * 3);
        return ((int) (j >> (i2 + 15))) & ((1 << (18 - i2)) - 1);
    }

    public static final int A03(long j) {
        int i = (int) (3 & j);
        return ((int) (j >> 2)) & ((1 << ((((i & 1) << 1) + (((i & 2) >> 1) * 3)) + 13)) - 1);
    }

    public static final long A04(int i, int i2) {
        boolean A1Q = AbstractC166118Or.A1Q(i);
        if (i2 < 0 || (!A1Q || !true)) {
            throw AnonymousClass001.A0P("width and height must be >= 0");
        }
        return AbstractC29472FYn.A06(i, i, i2, i2);
    }

    @NeverInline
    public static final long A05(int i, int i2, int i3, int i4) {
        if (i2 < i || i4 < i3 || i < 0 || i3 < 0) {
            throw AnonymousClass001.A0P("maxWidth must be >= than minWidth,\nmaxHeight must be >= than minHeight,\nminWidth and minHeight must be >= 0");
        }
        return AbstractC29472FYn.A06(i, i2, i3, i4);
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x003f, code lost:
    
        if (r1 == Integer.MAX_VALUE) goto L5;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final long A06(int i, int i2, int i3, int i4) {
        int min;
        int i5;
        int i6 = 262142;
        int min2 = Math.min(i3, 262142);
        if (i4 == Integer.MAX_VALUE) {
            min = Integer.MAX_VALUE;
        } else {
            min = Math.min(i4, 262142);
            i5 = min;
        }
        i5 = min2;
        if (i5 >= 8191) {
            if (i5 < 32767) {
                i6 = 65534;
            } else if (i5 < 65535) {
                i6 = 32766;
            } else {
                if (i5 >= 262143) {
                    throw AnonymousClass001.A0P(C0PJ.A0l("Can't represent a size of ", " in Constraints", i5));
                }
                i6 = 8190;
            }
        }
        return AbstractC29472FYn.A05(Math.min(i6, i), i2 != Integer.MAX_VALUE ? Math.min(i6, i2) : Integer.MAX_VALUE, min2, min);
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x003f, code lost:
    
        if (r1 == Integer.MAX_VALUE) goto L5;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final long A07(int i, int i2, int i3, int i4) {
        int min;
        int i5;
        int i6 = 262142;
        int min2 = Math.min(i, 262142);
        if (i2 == Integer.MAX_VALUE) {
            min = Integer.MAX_VALUE;
        } else {
            min = Math.min(i2, 262142);
            i5 = min;
        }
        i5 = min2;
        if (i5 >= 8191) {
            if (i5 < 32767) {
                i6 = 65534;
            } else if (i5 < 65535) {
                i6 = 32766;
            } else {
                if (i5 >= 262143) {
                    throw AnonymousClass001.A0P(C0PJ.A0l("Can't represent a size of ", " in Constraints", i5));
                }
                i6 = 8190;
            }
        }
        return AbstractC29472FYn.A05(min2, min, Math.min(i6, i3), i4 != Integer.MAX_VALUE ? Math.min(i6, i4) : Integer.MAX_VALUE);
    }

    public static long A08(Object obj, Object obj2, Object obj3) {
        long j = ((Constraints) obj).A00;
        C65054Vlt.A13(obj2);
        C65054Vlt.A14(obj3);
        return j;
    }

    public static String A09(long j) {
        int A01 = A01(j);
        String A00 = AbstractC213419v.A00(309);
        String valueOf = A01 == Integer.MAX_VALUE ? A00 : String.valueOf(A01);
        int A002 = A00(j);
        if (A002 != Integer.MAX_VALUE) {
            A00 = String.valueOf(A002);
        }
        StringBuilder A0x = AnonymousClass001.A0x("Constraints(minWidth = ");
        A0x.append(A03(j));
        A0x.append(AbstractC213419v.A00(1334));
        A0x.append(valueOf);
        A0x.append(AbstractC213419v.A00(1335));
        A0x.append(A02(j));
        A0x.append(AbstractC213419v.A00(1333));
        A0x.append(A00);
        return AnonymousClass001.A0n(A0x, ')');
    }

    public static final boolean A0A(long j) {
        int i = (int) (3 & j);
        int i2 = ((i & 1) << 1) + (((i & 2) >> 1) * 3);
        return (((int) (j >> (i2 + 46))) & ((1 << (18 - i2)) - 1)) != 0;
    }

    public static final boolean A0B(long j) {
        int i = (int) (3 & j);
        return (((int) (j >> 33)) & ((1 << ((((i & 1) << 1) + (((i & 2) >> 1) * 3)) + 13)) - 1)) != 0;
    }

    public static final boolean A0C(long j) {
        int i = (int) (3 & j);
        int i2 = ((i & 1) << 1) + (((i & 2) >> 1) * 3);
        int i3 = (1 << (18 - i2)) - 1;
        int i4 = ((int) (j >> (i2 + 15))) & i3;
        int i5 = ((int) (j >> (i2 + 46))) & i3;
        int i6 = i5 - 1;
        if (i5 == 0) {
            i6 = Integer.MAX_VALUE;
        }
        return i4 == i6;
    }

    public static final boolean A0D(long j) {
        int i = (int) (3 & j);
        int i2 = (1 << ((((i & 1) << 1) + (((i & 2) >> 1) * 3)) + 13)) - 1;
        int i3 = ((int) (j >> 2)) & i2;
        int i4 = ((int) (j >> 33)) & i2;
        int i5 = i4 - 1;
        if (i4 == 0) {
            i5 = Integer.MAX_VALUE;
        }
        return i3 == i5;
    }

    public boolean equals(Object obj) {
        return (obj instanceof Constraints) && this.A00 == ((Constraints) obj).A00;
    }

    public int hashCode() {
        return AbstractC213619x.A02(this.A00);
    }

    public String toString() {
        return A09(this.A00);
    }
}
