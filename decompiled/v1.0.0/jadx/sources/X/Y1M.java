package X;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes13.dex */
public final class Y1M implements InterfaceC71786YoN {
    public int A00;

    @Override // X.InterfaceC71139YdO
    public /* bridge */ /* synthetic */ List Gix(C67967X0m c67967X0m) {
        C65054Vlt.A17(c67967X0m, 0);
        List list = c67967X0m.A00;
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AnonymousClass001.A1N(A0w, ((C68524XOn) it.next()).A00);
        }
        int i = this.A00;
        long[] jArr = new long[i];
        int i2 = 0;
        while (i2 < i) {
            jArr[i2] = i2 < A0w.size() ? C5NB.A0G(A0w, i2) : 0L;
            i2++;
        }
        long j = i;
        C70921YZo A01 = C68919XeM.A01(jArr, new long[]{1, j});
        long[] jArr2 = new long[i];
        int i3 = 0;
        while (i3 < i) {
            jArr2[i3] = i3 < list.size() ? 1L : 0L;
            i3++;
        }
        return Arrays.asList(A01, C68919XeM.A01(jArr2, new long[]{1, j}));
    }
}
