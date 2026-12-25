package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.xapp.messaging.threadview.model.photo.RefreshableMedia;

/* renamed from: X.b5q, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76991b5q implements InterfaceC101336ilN {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ ZCT A01;
    public final /* synthetic */ C9JE A02;
    public final /* synthetic */ RefreshableMedia A03;
    public final /* synthetic */ InterfaceC80667c7t A04;

    public C76991b5q(FbUserSession fbUserSession, ZCT zct, C9JE c9je, RefreshableMedia refreshableMedia, InterfaceC80667c7t interfaceC80667c7t) {
        this.A03 = refreshableMedia;
        this.A00 = fbUserSession;
        this.A04 = interfaceC80667c7t;
        this.A02 = c9je;
        this.A01 = zct;
    }

    @Override // X.InterfaceC101336ilN
    public void Fhw(C37181IwF c37181IwF) {
        C65054Vlt.A17(c37181IwF, 0);
        GraphQlQueryParamSet A0M = C5N9.A0M();
        RefreshableMedia refreshableMedia = this.A03;
        GraphQlQueryParamSet.A00(C5N9.A0H(GraphQlCallInput.A02, String.valueOf(refreshableMedia.A01), AbstractC23092Baa.A00(112)), A0M, "input");
        C1K5 A00 = C37181IwF.A00(c37181IwF, A0M, new C1K3(C72553Z8u.class, "MSGMediaAnonymizedFallbackQuery", null, "fbandroid", VMM.A00, 482123397, 1536, 733619559L, 733619559L, false));
        FbUserSession fbUserSession = this.A00;
        PVK A0M2 = C5NC.A0M(fbUserSession);
        InterfaceC80667c7t interfaceC80667c7t = this.A04;
        C77018b6K.A00(new C77023b6P(2, fbUserSession, this.A01, this.A02, refreshableMedia, interfaceC80667c7t), A0M2, A00, interfaceC80667c7t, 18);
    }

    @Override // X.InterfaceC101336ilN
    public void onFailure(String str) {
        C65054Vlt.A13(str);
        this.A04.onFailure(str);
    }
}
