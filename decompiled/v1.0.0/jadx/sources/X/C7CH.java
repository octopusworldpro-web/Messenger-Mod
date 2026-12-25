package X;

import com.facebook.graphql.error.GraphServicesExceptionMigrationAdapter;
import com.facebook.graphql.executor.GraphQLResult;
import com.facebook.graphservice.interfaces.Summary;
import com.facebook.tigon.TigonError;

/* renamed from: X.7CH, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7CH extends AbstractC63333Hu {
    public final InterfaceC14330qM A00;
    public final InterfaceC83544Dd A01;
    public final InterfaceC83554De A02;
    public final InterfaceC83104Bk A03;
    public final C23781Kx A04;
    public final boolean A05;

    public C7CH(InterfaceC14330qM interfaceC14330qM, InterfaceC83544Dd interfaceC83544Dd, InterfaceC83554De interfaceC83554De, InterfaceC83104Bk interfaceC83104Bk, C23781Kx c23781Kx, boolean z) {
        super(interfaceC83104Bk);
        this.A02 = interfaceC83554De;
        this.A01 = interfaceC83544Dd;
        this.A03 = interfaceC83104Bk;
        this.A00 = interfaceC14330qM;
        this.A04 = c23781Kx;
        this.A05 = z;
    }

    @Override // X.AbstractC63333Hu
    public void onError(Throwable th) {
        C15700sj.A0N("GraphServiceQueryExecutor", th, "query error");
        this.A01.EMZ(th);
        TigonError tigonErrorFromException = GraphServicesExceptionMigrationAdapter.getTigonErrorFromException(th);
        if (tigonErrorFromException == null || tigonErrorFromException.domainErrorCode != 401) {
            return;
        }
        this.A04.A07(null, null);
    }

    @Override // X.AbstractC63333Hu
    public void onModelUpdate(Object obj, Summary summary) {
        this.A02.EMT(new GraphQLResult(C23771Kw.A00(summary), summary, obj, this.A00.now()));
    }
}
