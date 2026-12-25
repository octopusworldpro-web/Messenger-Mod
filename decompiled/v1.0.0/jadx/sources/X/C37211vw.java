package X;

import com.google.common.base.Preconditions;

/* renamed from: X.1vw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C37211vw {
    public C37211vw A00;
    public final AbstractC37201vu A01;
    public final /* synthetic */ C37191vt A02;

    public C37211vw(final C37191vt this$0, AbstractC37201vu ordering) {
        this.A02 = this$0;
        this.A01 = ordering;
    }

    public static int A00(C37211vw c37211vw, int i, int i2) {
        C37191vt c37191vt = c37211vw.A02;
        int i3 = c37191vt.A01;
        if (i >= i3) {
            return -1;
        }
        Preconditions.checkState(AnonymousClass002.A0x(i));
        int min = Math.min(i, i3 - i2) + i2;
        for (int i4 = i + 1; i4 < min; i4++) {
            if (c37211vw.A01.compare(C37191vt.A01(c37191vt, i4), C37191vt.A01(c37191vt, i)) < 0) {
                i = i4;
            }
        }
        return i;
    }

    public static int A01(C37211vw c37211vw, Object obj, int i) {
        int i2;
        Object[] objArr;
        int i3;
        if (i == 0) {
            objArr = c37211vw.A02.A02;
            i2 = 0;
        } else {
            i2 = (i - 1) / 2;
            C37191vt c37191vt = c37211vw.A02;
            Object A01 = C37191vt.A01(c37191vt, i2);
            if (i2 != 0 && (i3 = (((i2 - 1) / 2) * 2) + 2) != i2 && (i3 * 2) + 1 >= c37191vt.A01) {
                Object A012 = C37191vt.A01(c37191vt, i3);
                if (c37211vw.A01.compare(A012, A01) < 0) {
                    i2 = i3;
                    A01 = A012;
                }
            }
            int compare = c37211vw.A01.compare(A01, obj);
            objArr = c37191vt.A02;
            if (compare >= 0) {
                objArr[i] = obj;
                return i;
            }
            objArr[i] = A01;
        }
        objArr[i2] = obj;
        return i2;
    }

    public int A02(Object index, int x) {
        while (x > 2) {
            int i = (((x - 1) / 2) - 1) / 2;
            C37191vt c37191vt = this.A02;
            Object A01 = C37191vt.A01(c37191vt, i);
            if (this.A01.compare(A01, index) <= 0) {
                break;
            }
            c37191vt.A02[x] = A01;
            x = i;
        }
        this.A02.A02[x] = index;
        return x;
    }
}
