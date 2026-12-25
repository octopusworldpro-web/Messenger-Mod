package X;

import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.google.common.util.concurrent.SettableFuture;

/* loaded from: classes8.dex */
public final class JIL implements InterfaceC101336ilN {
    public final /* synthetic */ C23461Jn A00;
    public final /* synthetic */ C93R A01;
    public final /* synthetic */ SettableFuture A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ boolean A04;

    public JIL(C23461Jn c23461Jn, C93R c93r, SettableFuture settableFuture, String str, boolean z) {
        this.A00 = c23461Jn;
        this.A01 = c93r;
        this.A03 = str;
        this.A04 = z;
        this.A02 = settableFuture;
    }

    @Override // X.InterfaceC101336ilN
    public void Fhw(C37181IwF c37181IwF) {
        C65054Vlt.A17(c37181IwF, 0);
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A01(this.A00, "request");
        C1K5 A0J = C5N9.A0J(A0M, new C1K3(IM5.class, "LSDeidentifiedStickerSearch", null, "fbandroid", C38556JlI.A00, 1499976060, 1536, 4122274585L, 4122274585L, false));
        A0J.A0G(c37181IwF.A00);
        A0J.A0H(c37181IwF.A01);
        C93R c93r = this.A01;
        C1GT.A0I(new C81984cVM(c93r, this.A02, this.A03, 1, this.A04), C36P.A00((PVK) AbstractC21971Cx.A07(c93r.A01, 1, 114717), A0J), c93r.A06);
    }

    @Override // X.InterfaceC101336ilN
    public void onFailure(String str) {
        C65054Vlt.A13(str);
        C15700sj.A0E(AbstractC166098Op.A00(357), C0PJ.A0c("executeDeidentifiedQuery: ACS/OHAI fetch FAILED: ", str));
        this.A02.setException(C0PJ.A07("ACS/OHAI fetch failed: ", str));
    }
}
