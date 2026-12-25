package X;

import android.content.Context;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import java.util.HashMap;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.3GZ, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C3GZ {
    public String A00;

    public int A00() {
        return -1;
    }

    public C3GX A01(C27201bL c27201bL, int i) {
        return C26711aX.A00;
    }

    public C27201bL A02(JSONObject jSONObject, int i) {
        int optInt;
        C27201bL c27201bL;
        int optInt2;
        if (this instanceof C26921as) {
            C65054Vlt.A14(jSONObject);
        } else {
            if (this instanceof C26771ad) {
                JSONArray optJSONArray = jSONObject.optJSONArray("boostedThreads");
                optJSONArray.getClass();
                optInt2 = optJSONArray.optInt(0);
                JSONArray optJSONArray2 = jSONObject.optJSONArray("enabledCoreConfigs");
                optJSONArray2.getClass();
                optJSONArray2.optInt(0);
                C27201bL c27201bL2 = new C27201bL();
                c27201bL2.A02 = optInt2;
                return c27201bL2;
            }
            if (this instanceof C26791af) {
                C65054Vlt.A14(jSONObject);
            } else if (this instanceof C26931at) {
                C65054Vlt.A14(jSONObject);
            } else if (!(this instanceof C26801ag)) {
                if (this instanceof C26941au) {
                    C65054Vlt.A14(jSONObject);
                } else {
                    if (this instanceof C26761ac) {
                        optInt = jSONObject.optInt(PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT);
                        int optInt3 = jSONObject.optInt("frequency");
                        c27201bL = new C27201bL();
                        c27201bL.A02 = optInt3;
                        c27201bL.A00 = optInt;
                        return c27201bL;
                    }
                    if (!(this instanceof C26891ap)) {
                        if (!(this instanceof C26811ah)) {
                            return null;
                        }
                        C65054Vlt.A14(jSONObject);
                    }
                }
                optInt = jSONObject.optInt("timeoutInMillis");
                c27201bL = new C27201bL();
                c27201bL.A00 = optInt;
                return c27201bL;
            }
        }
        optInt2 = jSONObject.optInt("priority");
        C27201bL c27201bL22 = new C27201bL();
        c27201bL22.A02 = optInt2;
        return c27201bL22;
    }

    public java.util.Map A03() {
        String str;
        if (!(this instanceof C26751ab)) {
            return null;
        }
        HashMap A14 = AnonymousClass001.A14();
        C26701aW c26701aW = ((C26751ab) this).A00;
        C3GX c3gx = C26701aW.A07;
        if (c26701aW.A05) {
            AnonymousClass001.A1J("is_supported", A14, c26701aW.A02);
            A14.put("platform", c26701aW.A01.toString());
            str = c26701aW.A00.toString();
        } else {
            A14.put("is_supported", "false");
            str = "uninitialized";
            A14.put("platform", "uninitialized");
        }
        A14.put("model", str);
        return A14;
    }

    public void A04(Context context) {
    }
}
