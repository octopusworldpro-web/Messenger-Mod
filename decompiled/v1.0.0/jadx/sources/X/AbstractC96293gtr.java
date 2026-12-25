package X;

/* renamed from: X.gtr, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96293gtr {
    public static final int A00(C100177iKT c100177iKT, int i) {
        int i2 = c100177iKT.A00 - 1;
        int i3 = 0;
        while (i3 < i2) {
            int i4 = ((i2 - i3) / 2) + i3;
            Object[] objArr = c100177iKT.A01;
            int i5 = ((C95732gjW) objArr[i4]).A01;
            if (i5 != i) {
                if (i5 < i) {
                    i3 = i4 + 1;
                    if (i < ((C95732gjW) objArr[i3]).A01) {
                    }
                } else {
                    i2 = i4 - 1;
                }
            }
            return i4;
        }
        return i3;
    }
}
