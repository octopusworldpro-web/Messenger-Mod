package X;

import androidx.compose.ui.layout.SubcomposeSlotReusePolicy;

/* renamed from: X.hpn, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98705hpn implements SubcomposeSlotReusePolicy {
    public C2Ll A00;
    public C96060gps A01;

    @Override // androidx.compose.ui.layout.SubcomposeSlotReusePolicy
    public boolean ADQ(Object obj, Object obj2) {
        C96060gps c96060gps = this.A01;
        return C65054Vlt.areEqual(c96060gps.A00(obj), c96060gps.A00(obj2));
    }

    @Override // androidx.compose.ui.layout.SubcomposeSlotReusePolicy
    public void DRD(C100101iJ9 c100101iJ9) {
        int i;
        C2Ll c2Ll = this.A00;
        c2Ll.A05();
        C92689fho c92689fho = c100101iJ9.A00;
        Object[] objArr = c92689fho.A06;
        long[] jArr = c92689fho.A05;
        int i2 = c92689fho.A03;
        while (i2 != Integer.MAX_VALUE) {
            int i3 = (int) ((jArr[i2] >> 31) & 2147483647L);
            Object obj = objArr[i2];
            Object A00 = this.A01.A00(obj);
            int A03 = c2Ll.A03(A00);
            if (A03 >= 0) {
                i = c2Ll.A02[A03];
                if (i == 7) {
                    c100101iJ9.remove(obj);
                    i2 = i3;
                }
            } else {
                i = 0;
            }
            c2Ll.A06(A00, i + 1);
            i2 = i3;
        }
    }
}
