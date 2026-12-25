package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.zero.common.ZeroUrlRewriteRule;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.List;
import java.util.regex.PatternSyntaxException;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.3Hk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C63273Hk {
    public static final C63273Hk A00 = new C63273Hk();

    public static final List A00(String str) {
        if (str != null) {
            try {
                ArrayList A11 = AnonymousClass001.A11();
                JSONArray jSONArray = new JSONArray(str);
                int length = jSONArray.length();
                for (int i = 0; i < length; i++) {
                    JSONObject jSONObject = jSONArray.getJSONObject(i);
                    A11.add(new ZeroUrlRewriteRule(jSONObject.getString("matcher"), jSONObject.getString("replacer")));
                }
                return A11;
            } catch (PatternSyntaxException | JSONException e) {
                ((InterfaceC12850nX) C57822wX.A01(21)).softReport("ZeroUrlRewriter parse exception", e);
            }
        }
        return ImmutableList.of();
    }

    public static final boolean A01() {
        if (MobileConfigUnsafeContext.A0C((InterfaceC71423YiE) C57822wX.A01(16413), 18305562932493911L)) {
            return true;
        }
        return MobileConfigUnsafeContext.A0C((InterfaceC71423YiE) C57822wX.A01(16413), 18305562932756058L);
    }
}
