package X;

import java.util.ArrayList;
import java.util.List;

/* renamed from: X.f3Z, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90509f3Z implements Runnable {
    public static final String __redex_internal_original_name = "VideoPerformanceTracking$addVpsTransferEventDelegate$1";
    public final /* synthetic */ C9rT A00;
    public final /* synthetic */ InterfaceC22912BTw A01;
    public final /* synthetic */ String A02;

    public RunnableC90509f3Z(C9rT c9rT, InterfaceC22912BTw interfaceC22912BTw, String str) {
        this.A00 = c9rT;
        this.A02 = str;
        this.A01 = interfaceC22912BTw;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C9rT c9rT = this.A00;
        java.util.Map map = c9rT.A09;
        if (map == null) {
            map = AbstractC213519w.A11();
            c9rT.A09 = map;
        }
        String str = this.A02;
        InterfaceC22912BTw interfaceC22912BTw = this.A01;
        if (!map.containsKey(str)) {
            ArrayList A11 = AnonymousClass001.A11();
            A11.add(AbstractC213519w.A0y(interfaceC22912BTw));
            map.put(str, A11);
        } else {
            List A0v = AbstractC57875Sfu.A0v(str, map);
            if (A0v != null) {
                A0v.add(AbstractC213519w.A0y(interfaceC22912BTw));
            }
        }
    }
}
