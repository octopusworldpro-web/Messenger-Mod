package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.google.gson.Gson;
import java.util.HashMap;
import org.json.JSONException;

/* loaded from: classes11.dex */
public final class RUI {
    public final C13Y A00 = C57742wP.A00();
    public final C13Y A01 = C57762wR.A00(262485);

    public static final java.util.Map A00(RUI rui) {
        FbSharedPreferences A0U = AbstractC213719y.A0U(rui.A00);
        A01(rui);
        String DY9 = A0U.DY9(C1ES.A0B);
        if (DY9 == null) {
            DY9 = "";
        }
        HashMap A14 = AnonymousClass001.A14();
        if (!DY9.equals("")) {
            try {
                java.util.Map map = (java.util.Map) new Gson().A07(DY9, new C53634Qhw().type);
                if (map != null) {
                    return map;
                }
            } catch (JSONException unused) {
            }
        }
        return A14;
    }

    public static final void A01(RUI rui) {
        AbstractC213619x.A1O(rui.A01);
    }

    public final boolean A02(ThreadKey threadKey, String str) {
        java.util.Map A00 = A00(this);
        if (A00.containsKey(threadKey.toString())) {
            return C65054Vlt.areEqual(A00.get(threadKey.toString()), str);
        }
        return false;
    }
}
