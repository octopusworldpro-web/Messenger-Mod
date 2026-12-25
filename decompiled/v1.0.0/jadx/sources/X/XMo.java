package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Iterator;
import java.util.Map;

/* loaded from: classes13.dex */
public final class XMo {
    public int A00;
    public int A01;
    public java.util.Map A02;

    private final void A00(C2L7 c2l7, String str) {
        java.util.Map map = this.A02;
        if (map != null) {
            Object obj = map.get(str);
            if (obj instanceof String) {
                c2l7.A0u(str, (String) obj);
            }
        }
    }

    public final C2L7 A01() {
        C2L7 A00 = AbstractC411829j.A00();
        A00.A0q(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, this.A01);
        int i = this.A00;
        if (i > -2) {
            A00.A0q("index", i);
        }
        if (MobileConfigUnsafeContext.A0C(C59412zN.A05(), 18306915847128015L)) {
            java.util.Map map = this.A02;
            if (map != null) {
                Iterator A19 = AnonymousClass001.A19(map);
                while (A19.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                    Object value = A1B.getValue();
                    if (value instanceof String) {
                        A00.A0u(AnonymousClass001.A0r(A1B), (String) value);
                    }
                }
            }
        } else {
            A00(A00, "logging_token");
            A00(A00, "action_url");
            A00(A00, "action_type");
            A00(A00, "element_type");
            A00(A00, "tap_on_product_card");
            A00(A00, "instant_shopping_catalog_id");
            A00(A00, "comment_id");
        }
        return A00;
    }

    public String toString() {
        return AbstractC213519w.A0u(A01());
    }
}
