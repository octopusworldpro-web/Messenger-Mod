package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import java.util.Arrays;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.9mV, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C197449mV {
    public String A00;
    public String A01;
    public String A02;
    public List A03;

    public static C197449mV A00(JSONObject jSONObject) {
        List asList;
        if (jSONObject == null) {
            return null;
        }
        C197449mV c197449mV = new C197449mV();
        c197449mV.A00 = jSONObject.optString("name", null);
        c197449mV.A02 = jSONObject.optString(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, null);
        jSONObject.optBoolean("callsite");
        if (jSONObject.isNull("buckets")) {
            asList = null;
        } else {
            JSONArray jSONArray = jSONObject.getJSONArray("buckets");
            int length = jSONArray.length();
            C100544yl[] c100544ylArr = new C100544yl[length];
            for (int i = 0; i < length; i++) {
                JSONObject jSONObject2 = jSONArray.getJSONObject(i);
                C100544yl c100544yl = new C100544yl();
                c100544yl.A00 = jSONObject2.optString("name", null);
                c100544yl.A01 = jSONObject2.optString("strategy", null);
                c100544yl.A02 = C1AK.A02("values", jSONObject2);
                c100544ylArr[i] = c100544yl;
            }
            asList = Arrays.asList(c100544ylArr);
        }
        c197449mV.A03 = asList;
        c197449mV.A01 = jSONObject.optString("override", null);
        return c197449mV;
    }
}
