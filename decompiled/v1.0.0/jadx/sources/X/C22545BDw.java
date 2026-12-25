package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.BDw, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22545BDw {
    public String A00;
    public String A01;

    public static final List A00(String str) {
        C65054Vlt.A17(str, 0);
        if (AbstractC27628Dw9.A1J(str)) {
            return C92368fay.A00;
        }
        try {
            JSONArray jSONArray = new JSONArray(str);
            C1IL A0I = C1IJ.A0I(0, jSONArray.length());
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it = A0I.iterator();
            while (it.hasNext()) {
                JSONObject optJSONObject = jSONArray.optJSONObject(C5N9.A05(it));
                C22545BDw c22545BDw = null;
                if (optJSONObject != null) {
                    Object opt = optJSONObject.opt(PublicKeyCredentialControllerUtility.JSON_KEY_ID);
                    String str2 = opt instanceof String ? (String) opt : null;
                    String A0y = str2 != null ? C5NA.A0y(str2) : null;
                    if (A0y == null) {
                        A0y = "";
                    }
                    Object opt2 = optJSONObject.opt("label");
                    String str3 = opt2 instanceof String ? (String) opt2 : null;
                    String A0y2 = str3 != null ? C5NA.A0y(str3) : null;
                    String str4 = A0y2 != null ? A0y2 : "";
                    if (A0y.length() != 0 && str4.length() != 0) {
                        c22545BDw = new C22545BDw();
                        c22545BDw.A00 = A0y;
                        c22545BDw.A01 = str4;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    }
                }
                if (c22545BDw != null) {
                    A11.add(c22545BDw);
                }
            }
            return A11;
        } catch (JSONException unused) {
            return C92368fay.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C22545BDw) {
                C22545BDw c22545BDw = (C22545BDw) obj;
                if (!C65054Vlt.areEqual(this.A00, c22545BDw.A00) || !C65054Vlt.areEqual(this.A01, c22545BDw.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AbstractC213519w.A06(this.A00));
    }
}
