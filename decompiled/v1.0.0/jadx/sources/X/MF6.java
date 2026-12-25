package X;

import android.view.View;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.integrity.frx.model.MarketplaceFeedbackPage;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes9.dex */
public final class MF6 implements InterfaceC64568Vds {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ InterfaceC65031VlT A01;
    public final /* synthetic */ C43127Lsz A02;
    public final /* synthetic */ MarketplaceFeedbackPage A03;
    public final /* synthetic */ EnumC41755L3n A04;
    public final /* synthetic */ C41199KpB A05;
    public final /* synthetic */ boolean A06;

    public MF6(FbUserSession fbUserSession, InterfaceC65031VlT interfaceC65031VlT, C43127Lsz c43127Lsz, MarketplaceFeedbackPage marketplaceFeedbackPage, EnumC41755L3n enumC41755L3n, C41199KpB c41199KpB, boolean z) {
        this.A06 = z;
        this.A02 = c43127Lsz;
        this.A05 = c41199KpB;
        this.A04 = enumC41755L3n;
        this.A03 = marketplaceFeedbackPage;
        this.A01 = interfaceC65031VlT;
        this.A00 = fbUserSession;
    }

    @Override // X.InterfaceC64568Vds
    public final void onClick(View view) {
        C43127Lsz c43127Lsz;
        if (this.A06 || (c43127Lsz = this.A02) == null) {
            return;
        }
        EnumC41755L3n enumC41755L3n = this.A04;
        MarketplaceFeedbackPage marketplaceFeedbackPage = this.A03;
        String str = marketplaceFeedbackPage.A04;
        FbUserSession fbUserSession = this.A00;
        if (str != null && enumC41755L3n != EnumC41755L3n.A02) {
            C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, enumC41755L3n == EnumC41755L3n.A04 ? "YES_BOUGHT" : "NOT_BOUGHT", PublicKeyCredentialControllerUtility.JSON_KEY_RESPONSE);
            C009504z.A01(A0H, str, C5N8.A00(32));
            C009504z.A01(A0H, "MESSENGER_BANNER", "surface");
            GraphQlQueryParamSet A0K = C5NA.A0K(A0H, C5N8.A00(SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER), "referral_surface");
            GraphQlQueryParamSet.A00(A0H, A0K, "input");
            KDD.A17(A0K, new C1KF(C40249KXy.class, "MarketplaceBuyerTransactionSurveyResponseMutation", null, "input", "fbandroid", MYM.A00, 1667224908, 384, 54328281L, 54328281L, false), fbUserSession);
        }
        ImmutableList immutableList = marketplaceFeedbackPage.A00;
        C65054Vlt.A0r(immutableList);
        C43127Lsz.A01(fbUserSession, c43127Lsz, immutableList, false);
    }
}
