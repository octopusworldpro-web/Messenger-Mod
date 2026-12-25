package X;

import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.google.common.util.concurrent.ListenableFuture;

/* loaded from: classes7.dex */
public final class FoX implements C4GL {
    public final /* synthetic */ C29361FRu A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ String A02;

    public FoX(C29361FRu c29361FRu, String str, String str2) {
        this.A01 = str;
        this.A02 = str2;
        this.A00 = c29361FRu;
    }

    @Override // X.C4GL
    public final ListenableFuture AZ8() {
        GraphQlQueryParamSet A0M = C5N9.A0M();
        String str = this.A01;
        String str2 = this.A02;
        boolean A1V = AbstractC213719y.A1V(str, str2);
        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str, "cue_id");
        C009504z.A01(A0H, str2, "entry_point");
        GraphQlQueryParamSet.A00(A0H, A0M, "input");
        C1M5 A0K = C5N9.A0K(A0M, new C1KF(C27987E8g.class, "MessagingCueDismissMutation", null, null, "fbandroid", C63945VLd.A00, -313191559, A1V ? 1 : 0, 2912027500L, 2912027500L, A1V));
        ((AbstractC62943Fu) A0K).A01 = 2;
        A0K.A0A(A1V);
        return C36P.A00((PVK) AbstractC213519w.A0l(this.A00.A01), A0K);
    }
}
