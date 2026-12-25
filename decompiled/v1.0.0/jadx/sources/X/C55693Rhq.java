package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.platform.opengraph.server.PublishOpenGraphActionMethod$Params;
import com.facebook.platform.server.protocol.ProxiedAppMethodParams;
import com.facebook.tigon.iface.TigonRequest;
import java.util.ArrayList;

/* renamed from: X.Rhq, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55693Rhq implements C5LU {
    public static final String __redex_internal_original_name = "PublishOpenGraphActionMethod";

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        PublishOpenGraphActionMethod$Params publishOpenGraphActionMethod$Params = (PublishOpenGraphActionMethod$Params) obj;
        C65054Vlt.A17(publishOpenGraphActionMethod$Params, 0);
        String str = publishOpenGraphActionMethod$Params.A00;
        if (str == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (publishOpenGraphActionMethod$Params.A05 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (((ProxiedAppMethodParams) publishOpenGraphActionMethod$Params).A01 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (((ProxiedAppMethodParams) publishOpenGraphActionMethod$Params).A00 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        ArrayList A11 = AnonymousClass001.A11();
        publishOpenGraphActionMethod$Params.A00(A11);
        return new C86634Ur(C0PC.A01, "graphOpenGraphActionPublish", TigonRequest.POST, StringFormatUtil.formatStrLocaleSafe("me/%s", str), A11);
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        C65054Vlt.A14(c92554jH);
        if (c92554jH.A01().A0g(PublicKeyCredentialControllerUtility.JSON_KEY_ID) == null) {
            return "";
        }
        AbstractC411829j A0g = c92554jH.A01().A0g(PublicKeyCredentialControllerUtility.JSON_KEY_ID);
        C65054Vlt.A18(A0g, "null cannot be cast to non-null type com.fasterxml.jackson.databind.JsonNode");
        String A0W = A0g.A0W();
        C65054Vlt.A0r(A0W);
        return A0W;
    }
}
