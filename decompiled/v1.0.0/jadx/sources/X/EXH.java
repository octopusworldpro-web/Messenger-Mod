package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import org.json.JSONObject;

/* loaded from: classes7.dex */
public abstract class EXH {
    public static final String A00(EJM ejm) {
        String str;
        String str2;
        JSONObject A1C = AnonymousClass001.A1C();
        if (!(ejm instanceof C109040lFc)) {
            if (ejm instanceof C109039lFb) {
                A1C.put(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, "textSearch");
                C109039lFb c109039lFb = (C109039lFb) ejm;
                A1C.put("searchText", c109039lFb.A00);
                if (c109039lFb.A01) {
                    A1C.put("caseSensitive", true);
                }
                if (c109039lFb.A02) {
                    A1C.put("exactMatch", true);
                }
            } else if (ejm instanceof C109038lFa) {
                A1C.put(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, "elementFromPoint");
                C109038lFa c109038lFa = (C109038lFa) ejm;
                A1C.put("x", c109038lFa.A00);
                A1C.put("y", c109038lFa.A01);
            } else {
                if (!(ejm instanceof C109037lFZ)) {
                    throw AbstractC213519w.A1A();
                }
                A1C.put(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, "imageUrl");
                str = ((C109037lFZ) ejm).A00;
                str2 = "url";
            }
            return AbstractC213519w.A0u(A1C);
        }
        A1C.put(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, "cssSelector");
        str = ((C109040lFc) ejm).A00;
        str2 = "selector";
        A1C.put(str2, str);
        return AbstractC213519w.A0u(A1C);
    }
}
