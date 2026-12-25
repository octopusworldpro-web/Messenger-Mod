package X;

import android.text.TextUtils;
import java.util.ArrayList;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.hFY, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97397hFY {
    public String A00;
    public String A01;
    public java.util.Set A02;
    public JSONObject A03;

    public static ArrayList A00(C97397hFY c97397hFY) {
        ArrayList A11 = AnonymousClass001.A11();
        JSONObject jSONObject = c97397hFY.A03;
        if (jSONObject.has("productIds")) {
            JSONArray optJSONArray = jSONObject.optJSONArray("productIds");
            if (optJSONArray != null) {
                for (int i = 0; i < optJSONArray.length(); i++) {
                    A11.add(optJSONArray.optString(i));
                }
            }
        } else if (jSONObject.has("productId")) {
            A11.add(jSONObject.optString("productId"));
        }
        return A11;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C97397hFY) {
                C97397hFY c97397hFY = (C97397hFY) obj;
                if (!TextUtils.equals(this.A00, c97397hFY.A00) || !TextUtils.equals(this.A01, c97397hFY.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return C0PJ.A0c("Purchase. Json: ", this.A00);
    }
}
