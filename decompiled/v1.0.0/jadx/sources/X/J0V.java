package X;

import android.content.Context;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* loaded from: classes8.dex */
public final class J0V {
    public final Context A01 = AbstractC06760Xh.A00();
    public final KD7 A02 = (KD7) C57822wX.A01(17904);
    public final C13Y A00 = C57762wR.A00(66010);

    public final Object A00(FbUserSession fbUserSession, BVW bvw, String str, C4I3 c4i3) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = C92513fdq.A01;
        C92513fdq c92513fdq = new C92513fdq(C1G9.A03(c4i3));
        C37629JJk A00 = AbstractC36910IrT.A00();
        C65054Vlt.A13(str);
        GraphQlQueryParamSet graphQlQueryParamSet = A00.A01;
        graphQlQueryParamSet.A06(PublicKeyCredentialControllerUtility.JSON_KEY_ID, str);
        graphQlQueryParamSet.A01(BEO.A00(this.A01, bvw), AbstractC166098Op.A00(SettingsSyncData.LENS_TINT_FIELD_NUMBER));
        InterfaceC84874Kl AXh = A00.AXh();
        if (AXh instanceof AbstractC62943Fu) {
            this.A00.DrS();
            ((AbstractC62943Fu) AXh).A07 = C1KO.A02;
        }
        C1GT.A0I(new H14(this, c92513fdq, 1), C36P.A00((PVK) AbstractC21971Cx.A07(fbUserSession, 1, 114717), AXh), this.A02);
        return c92513fdq.A00();
    }
}
