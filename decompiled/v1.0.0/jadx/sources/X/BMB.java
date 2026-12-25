package X;

import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes5.dex */
public final class BMB implements InterfaceC22780BOi {
    public final String A00;

    public BMB(String str) {
        C65054Vlt.A13(str);
        this.A00 = str;
        try {
            new JSONObject(str);
        } catch (JSONException e) {
            throw new IllegalArgumentException("Screen query params must be a JSON object", e);
        }
    }
}
