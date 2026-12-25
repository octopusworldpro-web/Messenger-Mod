package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import java.util.concurrent.ScheduledExecutorService;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class URV {
    public final C13Y A02 = AbstractC23094Bac.A0C();
    public final C13Y A00 = KDA.A0D();
    public final C13Y A01 = AbstractC51769PlL.A0O();

    public final void A00(FbUserSession fbUserSession, String str) {
        C65054Vlt.A17(fbUserSession, 0);
        SettableFuture A0V = C5NC.A0V(C5N9.A0K(AbstractC57879Sfy.A0L(GraphQlCallInput.A02.A01(), str, "thread_id"), new C1KF(TFW.class, "MarketplaceSendCallingRequestXMA", null, null, "fbandroid", VLY.A00, -914508623, 0, 495291077L, 495291077L, false)), fbUserSession);
        C1GT.A0G(this.A00, new C26823DfR(str, 0), A0V);
    }

    public final void A01(FbUserSession fbUserSession, String str, Function0 function0, boolean z) {
        C65054Vlt.A17(fbUserSession, 0);
        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, Boolean.valueOf(z), "has_buyer_allowed_calling");
        GraphQlQueryParamSet A0K = C5NA.A0K(A0H, str, "marketplace_conversation_id");
        GraphQlQueryParamSet.A00(A0H, A0K, "data");
        SettableFuture A0V = C5NC.A0V(C5N9.A0K(A0K, new C1KF(TFX.class, "SetBuyerCallingSettingPermittedMarketplaceConversation", null, "data", "fbandroid", VLZ.A00, -1203520586, 384, 2070518831L, 2070518831L, false)), fbUserSession);
        C1GT.A0G(this.A02, new C58476SqF(function0, 14), A0V);
    }

    public final void A02(FbUserSession fbUserSession, String str, Function0 function0, boolean z) {
        C65054Vlt.A17(fbUserSession, 0);
        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, Boolean.valueOf(z), "has_seller_allowed_calling");
        GraphQlQueryParamSet A0K = C5NA.A0K(A0H, str, "marketplace_conversation_id");
        GraphQlQueryParamSet.A00(A0H, A0K, "data");
        SettableFuture A0V = C5NC.A0V(C5N9.A0K(A0K, new C1KF(TFY.class, "SetSellerCallingSettingPermittedMarketplaceConversation", null, "data", "fbandroid", C63942VLa.A00, -1985842458, 384, 2981502505L, 2981502505L, false)), fbUserSession);
        C1GT.A0G(this.A02, new C58476SqF(function0, 15), A0V);
    }

    public final void A03(FbUserSession fbUserSession, String str, Function1 function1, Function1 function12, boolean z) {
        if (str == null) {
            AbstractC213619x.A1W(false, function12);
            return;
        }
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A06(PublicKeyCredentialControllerUtility.JSON_KEY_ID, str);
        SettableFuture A0V = C5NC.A0V(C5N9.A0J(A0M, new C1K3(C59563TKs.class, "GetMarketplaceConversation", null, "fbandroid", VLX.A00, -1641745534, 0, 713544796L, 713544796L, false)), fbUserSession);
        long A04 = MobileConfigUnsafeContext.A04(C59412zN.A04(), 72623318540289676L);
        ListenableFuture A08 = C1GT.A08(A0V, (ScheduledExecutorService) this.A01.DrS(), A04);
        C1GT.A0G(this.A02, new C63462V1l(function1, function12, A04, z), A08);
    }
}
