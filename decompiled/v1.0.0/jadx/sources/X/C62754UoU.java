package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;

/* renamed from: X.UoU, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62754UoU implements InterfaceC44528MdP {
    public final /* synthetic */ AR3 A00;
    public final /* synthetic */ AR7 A01;
    public final /* synthetic */ String A02;

    public C62754UoU(AR3 ar3, AR7 ar7, String str) {
        this.A00 = ar3;
        this.A01 = ar7;
        this.A02 = str;
    }

    @Override // X.InterfaceC44528MdP
    public final void FaR(ThreadSummary threadSummary) {
        Long valueOf;
        AR3 ar3 = this.A00;
        C61929UTo c61929UTo = (C61929UTo) AbstractC213519w.A0l(ar3.A02);
        AR7 ar7 = this.A01;
        C61444U9i c61444U9i = ar7.A03;
        C61446U9k c61446U9k = ar7.A04;
        int i = ar7.A00;
        long j = ar7.A01;
        if (threadSummary == null || (valueOf = threadSummary.A1T) == null) {
            ThreadKey threadKey = ar3.A04;
            long A0w = threadKey.A0w();
            valueOf = Long.valueOf(A0w);
            if (threadKey.A1F() || A0w == -1) {
                valueOf = null;
            }
        }
        String str = this.A02;
        boolean A1F = ar3.A04.A1F();
        C65054Vlt.A13(c61444U9i);
        C65054Vlt.A14(c61446U9k);
        C65054Vlt.A0y(str);
        C61929UTo.A00(C61991UWo.A00(US3.A01(c61444U9i, c61446U9k, i, 8L), null, null, null, Boolean.valueOf(A1F), 10L, null, null, null, null, null, null, null, Long.valueOf(j), valueOf, null, str, null, null, 262127), c61929UTo);
    }
}
