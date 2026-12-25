package X;

import android.text.TextUtils;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.bty, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79923bty extends RuntimeException {
    public static final long serialVersionUID = 1;
    public int mCode;

    public static C79923bty A00(String str) {
        int i = 0;
        try {
            if (!TextUtils.isEmpty(str)) {
                JSONObject A1G = AbstractC213519w.A1G(str);
                i = A1G.getInt("code");
                str = A1G.getString("message");
            }
        } catch (JSONException unused) {
        }
        C79923bty c79923bty = new C79923bty(str);
        c79923bty.mCode = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c79923bty;
    }
}
