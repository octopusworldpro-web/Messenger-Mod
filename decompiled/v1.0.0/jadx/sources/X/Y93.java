package X;

import com.facebook.pando.IPandoGraphQLService;
import com.facebook.pando.PandoDataJNI;
import com.facebook.pando.PandoGraphQLRequest;
import com.facebook.pando.TreeJNI;
import java.util.List;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class Y93 implements InterfaceC71317YgL {
    public static final Executor A05 = YRW.A00;
    public IPandoGraphQLService A00;
    public PandoDataJNI A01;
    public PandoGraphQLRequest A02;
    public TreeJNI A03;
    public InterfaceC71418Yi6 A04;

    @Override // X.InterfaceC71317YgL
    public Runnable AeP(C8P1 c8p1, InterfaceC71355Yh0 interfaceC71355Yh0, String str) {
        C65054Vlt.A14(str);
        C65054Vlt.A0v(interfaceC71355Yh0);
        if (c8p1 == null) {
            return null;
        }
        PandoGraphQLRequest pandoGraphQLRequest = this.A02;
        TreeJNI treeJNI = this.A03;
        pandoGraphQLRequest.setActiveFieldsProviderFromTree(treeJNI);
        C70102Y1a c70102Y1a = new C70102Y1a();
        c70102Y1a.A00 = str;
        c70102Y1a.A01 = AbstractC213519w.A0y(interfaceC71355Yh0);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        IPandoGraphQLService.Token token = this.A00.initiate(this.A01, pandoGraphQLRequest, c70102Y1a, A05).cancelToken;
        C65054Vlt.A13(token);
        YCE yce = new YCE();
        yce.A00 = token;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C65363VrO A04 = AbstractC65373VrY.A04(c8p1);
        Y8I y8i = new Y8I(str);
        if (!A04.A0U) {
            List list = A04.A0L;
            synchronized (list) {
                list.add(y8i);
            }
        }
        Y8N y8n = new Y8N(yce, this, interfaceC71355Yh0, str);
        A04.A09(y8n);
        if (!A04.A0E) {
            return yce;
        }
        C65054Vlt.A13(treeJNI);
        Runnable runnable = y8n.A01;
        if (runnable == null) {
            return yce;
        }
        y8n.A00 = treeJNI;
        runnable.run();
        y8n.A01 = null;
        return yce;
    }

    @Override // X.InterfaceC71317YgL
    public Object CDd() {
        return this.A03;
    }
}
