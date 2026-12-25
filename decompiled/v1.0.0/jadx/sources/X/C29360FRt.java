package X;

import com.facebook.quicklog.MarkerEditor;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.secure.strictmodedi.StrictModeDI;
import java.util.Iterator;
import org.json.JSONObject;

/* renamed from: X.FRt, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29360FRt {
    public QuickPerformanceLogger A00;
    public String A01;
    public java.util.Map A02;

    public static final String A00(String str) {
        int length = str.length();
        int i = 0;
        for (int i2 = 0; i2 < length; i2++) {
            i = ((i << 5) - i) + str.charAt(i2);
        }
        String num = Integer.toString(Math.abs(i), 36);
        C65054Vlt.A0r(num);
        return C0PJ.A0c("batch_", num);
    }

    public static final void A01(C29360FRt c29360FRt, int i) {
        java.util.Map map = c29360FRt.A02;
        Integer valueOf = Integer.valueOf(i);
        Object obj = map.get(valueOf);
        Boolean A0M = AnonymousClass001.A0M();
        if (C65054Vlt.areEqual(obj, A0M)) {
            return;
        }
        c29360FRt.A00.markerStart(818155268, i);
        map.put(valueOf, A0M);
    }

    public static final void A02(C29360FRt c29360FRt, JSONObject jSONObject, int i) {
        String str;
        if (jSONObject.length() != 0) {
            try {
                MarkerEditor withMarker = c29360FRt.A00.withMarker(818155268, i);
                Iterator<String> keys = jSONObject.keys();
                while (keys.hasNext()) {
                    String A0p = AnonymousClass001.A0p(keys);
                    Object opt = jSONObject.opt(A0p);
                    if (opt instanceof String) {
                        str = (String) opt;
                    } else if (opt instanceof Number) {
                        str = ((Number) opt).toString();
                    } else if (opt instanceof Boolean) {
                        str = AnonymousClass001.A1T(opt) ? "true" : "false";
                    } else if (opt == null || (str = opt.toString()) == null) {
                        str = StrictModeDI.empty;
                    }
                    withMarker.annotate(A0p, str);
                }
                withMarker.markerEditingCompleted();
            } catch (Exception e) {
                C15700sj.A0H("TranslationQPLDelegate", "Error adding annotations from JSON", e);
            }
        }
    }
}
