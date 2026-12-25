package X;

import org.json.JSONObject;

/* renamed from: X.EYk, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28540EYk {
    public static final String A00(String str) {
        C65054Vlt.A13(str);
        String quote = JSONObject.quote(str);
        C65054Vlt.A0r(quote);
        return AbstractC61833Aw.A0D(AbstractC61833Aw.A0D(quote, "\u2028", "\\u2028"), "\u2029", "\\u2029");
    }
}
