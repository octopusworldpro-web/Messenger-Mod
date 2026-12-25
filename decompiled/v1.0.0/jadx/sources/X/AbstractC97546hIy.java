package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.google.common.collect.ImmutableList;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.hIy, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97546hIy {
    public static ImmutableList A00(String str) {
        ImmutableList.Builder builder = new ImmutableList.Builder();
        try {
            JSONArray jSONArray = new JSONArray(str);
            for (int i = 0; i < jSONArray.length(); i++) {
                JSONObject jSONObject = jSONArray.getJSONObject(i);
                String string = jSONObject.getString("key");
                String string2 = jSONObject.getString("text");
                String string3 = jSONObject.getString("subtext");
                String string4 = jSONObject.getString(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                long j = jSONObject.getLong("cooldown_in_sec");
                String string5 = jSONObject.getString("logo_url");
                C97312hDy c97312hDy = new C97312hDy();
                c97312hDy.A05 = string2;
                c97312hDy.A04 = string3;
                c97312hDy.A01 = string4;
                c97312hDy.A02 = string;
                c97312hDy.A00 = j;
                c97312hDy.A03 = string5;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                builder.add((Object) c97312hDy);
            }
        } catch (JSONException e) {
            C15700sj.A0H(AbstractC213419v.A00(744), "Error de-serializing status update content string", e);
        }
        return builder.build();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static String A01(ImmutableList immutableList) {
        JSONArray A12 = AbstractC23099Bah.A12();
        for (int i = 0; i < immutableList.size(); i++) {
            try {
                JSONObject A1C = AnonymousClass001.A1C();
                A1C.put("text", ((C97312hDy) immutableList.get(i)).A05);
                A1C.put("subtext", ((C97312hDy) immutableList.get(i)).A04);
                A1C.put("key", ((C97312hDy) immutableList.get(i)).A02);
                A1C.put(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, ((C97312hDy) immutableList.get(i)).A01);
                A1C.put("cooldown_in_sec", ((C97312hDy) immutableList.get(i)).A00);
                A1C.put("logo_url", ((C97312hDy) immutableList.get(i)).A03);
                A12.put(A1C);
            } catch (JSONException e) {
                C15700sj.A0H(AbstractC213419v.A00(744), "Error serializing status update content json node", e);
            }
        }
        return A12.toString();
    }
}
