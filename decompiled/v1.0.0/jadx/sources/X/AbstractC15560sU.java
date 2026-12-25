package X;

import android.util.Base64;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.acra.LogCatCollector;
import java.io.UnsupportedEncodingException;
import java.nio.charset.Charset;
import java.security.NoSuchAlgorithmException;
import java.security.spec.InvalidKeySpecException;
import java.util.HashMap;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0sU, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC15560sU {
    public static final C18360xH A00(JSONObject jSONObject) {
        if (!jSONObject.has(PublicKeyCredentialControllerUtility.JSON_KEY_ID)) {
            throw new JSONException("Missing 'id' property");
        }
        if (!jSONObject.has("key")) {
            throw new JSONException("Missing 'key' property");
        }
        String string = jSONObject.getString(PublicKeyCredentialControllerUtility.JSON_KEY_ID);
        String string2 = jSONObject.getString("key");
        C18380xJ A00 = C18380xJ.A00(string);
        byte[] decode = Base64.decode(string2, 8);
        C65054Vlt.A0r(decode);
        Charset forName = Charset.forName(LogCatCollector.UTF_8_ENCODING);
        C65054Vlt.A0r(forName);
        return new C18360xH(A00, new String(decode, forName));
    }

    public static final HashMap A01(JSONArray jSONArray) {
        Object[] objArr;
        String str;
        HashMap A14 = AnonymousClass001.A14();
        int length = jSONArray.length();
        for (int i = 0; i < length; i++) {
            try {
                JSONObject jSONObject = jSONArray.getJSONObject(i);
                C65054Vlt.A0r(jSONObject);
                C18360xH A00 = A00(jSONObject);
                A14.put(A00.A00, A00);
            } catch (UnsupportedEncodingException e) {
                objArr = new Object[]{e};
                str = "Unsupported encoding while parsing public key";
                AbstractC15760sp.A03("JSONPublicKeyParser", str, objArr);
            } catch (IllegalArgumentException e2) {
                objArr = new Object[]{e2};
                str = "Invalid argument while parsing public key";
                AbstractC15760sp.A03("JSONPublicKeyParser", str, objArr);
            } catch (NoSuchAlgorithmException e3) {
                objArr = new Object[]{e3};
                str = "Algorithm not found while parsing public key";
                AbstractC15760sp.A03("JSONPublicKeyParser", str, objArr);
            } catch (InvalidKeySpecException e4) {
                objArr = new Object[]{e4};
                str = "Invalid key specification while parsing public key";
                AbstractC15760sp.A03("JSONPublicKeyParser", str, objArr);
            } catch (JSONException e5) {
                objArr = new Object[]{e5};
                str = "Failed to parse public key from JSON object";
                AbstractC15760sp.A03("JSONPublicKeyParser", str, objArr);
            }
        }
        return A14;
    }
}
