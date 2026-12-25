package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.platform.server.handler.ParcelableString;
import com.facebook.platform.server.protocol.ResolveTaggableProfileIdsMethod$Params;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import org.apache.http.message.BasicNameValuePair;
import org.json.JSONArray;

/* loaded from: classes8.dex */
public final class JM7 implements C5LU {
    public static final String __redex_internal_original_name = "ResolveTaggableProfileIdsMethod";

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        ResolveTaggableProfileIdsMethod$Params resolveTaggableProfileIdsMethod$Params = (ResolveTaggableProfileIdsMethod$Params) obj;
        C65054Vlt.A13(resolveTaggableProfileIdsMethod$Params);
        List list = resolveTaggableProfileIdsMethod$Params.A00;
        if (list == null) {
            throw AnonymousClass001.A0Q();
        }
        JSONArray jSONArray = new JSONArray((Collection) list);
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new BasicNameValuePair(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, "resolvedtaggablefriend"));
        C86614Up A0Q = AbstractC32165Gq0.A0Q(new BasicNameValuePair("taggable_ids", jSONArray.toString()), A11);
        AbstractC32165Gq0.A1M(A0Q, "resolveTaggableFriendIds");
        return AbstractC32167Gq2.A0P(A0Q, "search", A11);
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        C65054Vlt.A14(c92554jH);
        AbstractC411829j A0s = AbstractC32165Gq0.A0s(c92554jH);
        HashMap A14 = AnonymousClass001.A14();
        AbstractC411829j A0g = A0s.A0g("data");
        if (A0g != null) {
            Iterator A0E = A0g.A0E();
            C65054Vlt.A0r(A0E);
            while (A0E.hasNext()) {
                AbstractC411829j abstractC411829j = (AbstractC411829j) A0E.next();
                AbstractC411829j A0g2 = abstractC411829j.A0g(PublicKeyCredentialControllerUtility.JSON_KEY_ID);
                AbstractC411829j A0g3 = abstractC411829j.A0g("taggable_id");
                if (A0g2 != null && A0g3 != null) {
                    String A0W = A0g3.A0W();
                    String A0W2 = A0g2.A0W();
                    C65054Vlt.A0r(A0W2);
                    ParcelableString parcelableString = new ParcelableString();
                    parcelableString.A00 = A0W2;
                    A14.put(A0W, parcelableString);
                }
            }
        }
        return A14;
    }
}
