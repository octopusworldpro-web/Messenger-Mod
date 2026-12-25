package X;

import java.io.IOException;
import java.util.Arrays;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.9mT, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC197429mT {
    public static C197439mU A00(String str) {
        try {
            JSONObject jSONObject = new JSONObject(str);
            C197439mU c197439mU = new C197439mU();
            C1AI.A00(c197439mU, jSONObject);
            c197439mU.A00 = C1AK.A00("contexts", jSONObject);
            c197439mU.A01 = C1AK.A00("monitors", jSONObject);
            c197439mU.A02 = C1AK.A03(jSONObject);
            c197439mU.A03 = C1AK.A02("vector", jSONObject);
            c197439mU.A04 = C1AK.A02("vectorDefaults", jSONObject);
            return c197439mU;
        } catch (JSONException e) {
            throw new IOException(e);
        }
    }

    public static C3PH A01(String str) {
        List asList;
        try {
            JSONObject A1G = AbstractC213519w.A1G(str);
            C3PH c3ph = new C3PH();
            C1AI.A00(c3ph, A1G);
            c3ph.A00 = C1AK.A00("contexts", A1G);
            c3ph.A02 = C1AK.A00("monitors", A1G);
            c3ph.A03 = C1AK.A03(A1G);
            if (A1G.isNull("table")) {
                asList = null;
            } else {
                JSONArray jSONArray = A1G.getJSONArray("table");
                int length = jSONArray.length();
                C22514BBw[] c22514BBwArr = new C22514BBw[length];
                for (int i = 0; i < length; i++) {
                    JSONObject jSONObject = jSONArray.getJSONObject(i);
                    C22514BBw c22514BBw = new C22514BBw();
                    c22514BBw.A00 = jSONObject.optString("bucket", null);
                    c22514BBw.A01 = C1AK.A01("values", jSONObject);
                    c22514BBwArr[i] = c22514BBw;
                }
                asList = Arrays.asList(c22514BBwArr);
            }
            c3ph.A04 = asList;
            c3ph.A01 = C1AK.A01("defaults", A1G);
            return c3ph;
        } catch (JSONException e) {
            throw new IOException(e);
        }
    }
}
