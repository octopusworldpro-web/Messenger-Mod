package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.graphservice.asset.GraphServiceAsset;
import com.facebook.graphservice.interfaces.GraphQLService;
import java.util.concurrent.Executor;

/* renamed from: X.XrZ, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69590XrZ implements InterfaceC83524Db {
    public Context A00;
    public FbUserSession A01;
    public ViewerContext A02;
    public C76692avJ A03;
    public C13X A04;
    public C13X A05;

    public boolean A00(InterfaceC71271YfY interfaceC71271YfY, String str, int i, int i2) {
        GraphQLService.Token loadNextPageForKey;
        String str2 = str;
        C76692avJ c76692avJ = this.A03;
        GraphQLService graphQLService = (GraphQLService) AbstractC21971Cx.A07(this.A01, 1, 50046);
        if (this.A02 != null) {
            graphQLService = ((C89124cm) this.A05.DrS()).A00(this.A00, this, GraphServiceAsset.getDefaultConfigName());
        }
        Executor executor = (Executor) this.A04.DrS();
        C69605Xrp c69605Xrp = new C69605Xrp(this, interfaceC71271YfY);
        if (str == null) {
            str2 = "";
        }
        AbstractC213719y.A1H(c76692avJ, graphQLService, executor);
        C65054Vlt.A10(str2);
        if (c76692avJ.hasPaginationKey()) {
            C92366faw c92366faw = C92366faw.A00;
            if (c76692avJ.isPandoBacked) {
                loadNextPageForKey = graphQLService.pandoLoadNextPageForKey(c76692avJ.paginationKey, i, i2, false, c92366faw, c69605Xrp, str2, executor);
            } else {
                loadNextPageForKey = graphQLService.loadNextPageForKey(c76692avJ.paginationKey, i, i2, false, c92366faw, c69605Xrp, executor, str2);
            }
            if (loadNextPageForKey != null) {
                return true;
            }
        }
        return false;
    }

    @Override // X.InterfaceC83524Db
    public ViewerContext DxG() {
        return this.A02;
    }
}
