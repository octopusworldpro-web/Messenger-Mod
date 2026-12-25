package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.afZ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76033afZ {
    public static final LinkedHashSet A00(JSONObject jSONObject) {
        try {
            JSONArray jSONArray = new JSONArray(jSONObject.getString("autofillFields"));
            ArrayList A11 = AnonymousClass001.A11();
            int length = jSONArray.length();
            for (int i = 0; i < length; i++) {
                String string = jSONArray.getString(i);
                C65054Vlt.A0r(string);
                A11.add(string);
            }
            AbstractC92378fb8.A23(A11);
            return new LinkedHashSet(A11);
        } catch (JSONException unused) {
            return null;
        }
    }

    public static final List A01(JSONArray jSONArray) {
        C1IL A11 = AbstractC71803Yog.A11(jSONArray);
        ArrayList A0w = AbstractC213719y.A0w(A11);
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            A0w.add(jSONArray.getJSONObject(C5N9.A05(it)));
        }
        return A0w;
    }
}
