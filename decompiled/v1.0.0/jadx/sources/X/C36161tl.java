package X;

import com.facebook.pando.IPandoGraphQLService;
import com.facebook.pando.PandoDataJNI;
import com.facebook.pando.PandoGraphQLConsistencyJNI;
import com.facebook.pando.PandoGraphQLRequest;
import com.facebook.pando.PandoParseConfig;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* renamed from: X.1tl, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C36161tl implements IPandoGraphQLService {
    public final IPandoGraphQLService A00;

    public C36161tl(IPandoGraphQLService iPandoGraphQLService) {
        this.A00 = iPandoGraphQLService;
    }

    @Override // com.facebook.pando.IPandoGraphQLService
    public PandoGraphQLConsistencyJNI graphQLConsistency() {
        return this.A00.graphQLConsistency();
    }

    @Override // com.facebook.pando.IPandoGraphQLService
    public IPandoGraphQLService.Result initiate(PandoDataJNI pandoDataJNI, PandoGraphQLRequest pandoGraphQLRequest, InterfaceC84254Hf interfaceC84254Hf, Executor executor) {
        IPandoGraphQLService iPandoGraphQLService = this.A00;
        C77503v3 c77503v3 = new C77503v3();
        c77503v3.A00 = AbstractC213519w.A0y(interfaceC84254Hf);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        IPandoGraphQLService.Result initiate = iPandoGraphQLService.initiate(pandoDataJNI, pandoGraphQLRequest, c77503v3, executor);
        Object obj = initiate.tree;
        IPandoGraphQLService.Token token = initiate.cancelToken;
        C77513v5 c77513v5 = new C77513v5();
        c77513v5.A00 = token;
        c77513v5.strongCallbacks = interfaceC84254Hf;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new IPandoGraphQLService.Result(obj, c77513v5);
    }

    @Override // com.facebook.pando.IPandoGraphQLService
    public PandoParseConfig pandoParseConfig() {
        return this.A00.pandoParseConfig();
    }
}
