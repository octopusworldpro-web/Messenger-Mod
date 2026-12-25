package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.executor.OfflineMutationsManager;
import java.util.ArrayList;

/* loaded from: classes8.dex */
public final class JZB implements Runnable {
    public static final String __redex_internal_original_name = "OfflineMutationsRetryJobLogic$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ InterfaceC38633JmY A01;
    public final /* synthetic */ H19 A02;

    public JZB(FbUserSession fbUserSession, InterfaceC38633JmY interfaceC38633JmY, H19 h19) {
        this.A00 = fbUserSession;
        this.A01 = interfaceC38633JmY;
        this.A02 = h19;
    }

    @Override // java.lang.Runnable
    public void run() {
        OfflineMutationsManager offlineMutationsManager = (OfflineMutationsManager) this.A02.A01.DrS();
        FbUserSession fbUserSession = this.A00;
        InterfaceC38633JmY interfaceC38633JmY = this.A01;
        AbstractC06760Xh.A00();
        synchronized (offlineMutationsManager) {
            offlineMutationsManager.A0A.set(true);
            ArrayList A00 = OfflineMutationsManager.A00(fbUserSession, offlineMutationsManager);
            ArrayList A01 = OfflineMutationsManager.A01(offlineMutationsManager, C0PC.A0C, A00);
            if (A01.isEmpty()) {
                OfflineMutationsManager.A04(interfaceC38633JmY, offlineMutationsManager, A00);
                C15700sj.A04(OfflineMutationsManager.class, "Queue already in use");
            } else {
                C49832h6 A012 = C1GT.A01(A01);
                C5NA.A1M(offlineMutationsManager.A07, new C32323GtG(0, A00, interfaceC38633JmY, offlineMutationsManager), A012);
            }
        }
    }
}
