package X;

import android.view.View;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collections;

/* renamed from: X.9ix, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C195429ix implements InterfaceC51726Pkc {
    public static final java.util.Set A01 = Collections.singleton("xma_shops_pdp");
    public final C13Y A00 = C57762wR.A00(82574);

    @NeverInline
    public C195429ix() {
    }

    @Override // X.PTI
    public /* synthetic */ boolean F0M(View view, BT3 bt3, C115225nh c115225nh) {
        return AbstractC48426O9f.A00(view, bt3, c115225nh, this);
    }

    @Override // X.InterfaceC51726Pkc
    public boolean F0N(View view, C136186sW c136186sW, C115225nh c115225nh) {
        Long l;
        boolean A1U = AbstractC213719y.A1U(view, c136186sW);
        if (!AbstractC166108Oq.A1W(c136186sW, A01) || (l = c136186sW.A07) == null) {
            return A1U;
        }
        long longValue = l.longValue();
        AbstractC213619x.A1O(this.A00);
        DLZ.A00(C4NB.A07(view), C0PC.A00, String.valueOf(longValue));
        return true;
    }
}
