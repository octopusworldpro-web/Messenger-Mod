package X;

import com.facebook.prefs.shared.FbSharedPreferences;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;

/* renamed from: X.5Sk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C106515Sk {
    public final C13Y A00 = new C57742wP(114704);

    @NeverInline
    public C106515Sk() {
    }

    public static final FbSharedPreferences A00(C106515Sk c106515Sk) {
        Object DrS = c106515Sk.A00.DrS();
        C65054Vlt.A0r(DrS);
        return (FbSharedPreferences) DrS;
    }

    public final List A01() {
        try {
            String DY9 = A00(this).DY9(C1ES.A2j);
            if (DY9 == null) {
                DY9 = "[]";
            }
            JSONArray jSONArray = new JSONArray(DY9);
            int length = jSONArray.length();
            ArrayList arrayList = new ArrayList(length);
            for (int i = 0; i < length; i++) {
                arrayList.add(jSONArray.getString(i));
            }
            return arrayList;
        } catch (JSONException e) {
            e.getMessage();
            return C92368fay.A00;
        }
    }

    public final void A02(List list) {
        try {
            C5NB.A1L(A00(this).edit(), C1ES.A2j, new JSONArray((Collection) list));
        } catch (JSONException e) {
            e.getMessage();
        }
    }
}
