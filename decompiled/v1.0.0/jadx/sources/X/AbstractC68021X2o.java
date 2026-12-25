package X;

import android.content.Context;
import com.facebook.acra.LogCatCollector;
import java.net.URLDecoder;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.X2o, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68021X2o {
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0056, code lost:
    
        if (r1 != null) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x00a8, code lost:
    
        if (r10 != null) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x008d, code lost:
    
        if (r10 != null) goto L13;
     */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00f6  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0104  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0124  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x014e  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0128  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x012d  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0132  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(Context context, android.net.Uri uri) {
        JSONObject jSONObject;
        LinkedHashMap linkedHashMap;
        LinkedHashMap linkedHashMap2;
        LinkedHashMap linkedHashMap3;
        LinkedHashMap linkedHashMap4;
        InterfaceC71250YfD c65956W2x;
        java.util.Map map;
        java.util.Map map2;
        JSONObject A1G;
        JSONArray jSONArray;
        ArrayList arrayList;
        boolean A1N = AbstractC213719y.A1N(0, uri, context);
        if (uri.getQueryParameter("app_id") == null) {
            C1GT.A06();
            return;
        }
        AbstractC65322Vqi.A00(context);
        C65359VrK A01 = C68698Xa0.A00.A01(context, null, false);
        String queryParameter = uri.getQueryParameter("app_id");
        if (queryParameter == null) {
            throw AnonymousClass001.A0P("Missing required parameter: app_id");
        }
        String queryParameter2 = uri.getQueryParameter("bloks_screen_params");
        String queryParameter3 = uri.getQueryParameter("bloks_screen_options");
        if (queryParameter2 != null) {
            jSONObject = AbstractC213519w.A1G(URLDecoder.decode(queryParameter2, LogCatCollector.UTF_8_ENCODING));
            JSONObject A00 = X2O.A00(jSONObject, "client_input_params");
            if (A00 != null) {
                linkedHashMap = XPT.A01(A00);
            } else {
                JSONObject A002 = X2O.A00(jSONObject, "client_params");
                if (A002 != null) {
                    linkedHashMap = XPT.A01(A002);
                }
            }
            Object opt = jSONObject.opt("preloaded_params");
            if (opt instanceof JSONArray) {
                jSONArray = (JSONArray) opt;
            } else {
                if (opt instanceof String) {
                    jSONArray = new JSONArray((String) opt);
                    arrayList = AnonymousClass001.A11();
                    int length = jSONArray.length();
                    for (int i = 0; i < length; i++) {
                        Object obj = jSONArray.get(i);
                        C65054Vlt.A15(obj);
                        arrayList.add(obj);
                    }
                }
                arrayList = null;
            }
            if (linkedHashMap != null && arrayList != null) {
                linkedHashMap2 = AbstractC213519w.A11();
                Iterator A17 = AnonymousClass001.A17(linkedHashMap);
                while (A17.hasNext()) {
                    AbstractC65051Vlp.A1S(arrayList, linkedHashMap2, A17);
                }
                JSONObject A003 = X2O.A00(jSONObject, "container_config");
                linkedHashMap4 = linkedHashMap2;
                linkedHashMap3 = linkedHashMap;
                if (A003 != null) {
                    C65349VrA A004 = X2P.A00(A003);
                    c65956W2x = C1JG.A03(A004, A004.A05);
                    map2 = linkedHashMap2;
                    map = linkedHashMap;
                    A1G = queryParameter3 == null ? AbstractC213519w.A1G(URLDecoder.decode(queryParameter3, LogCatCollector.UTF_8_ENCODING)) : AnonymousClass001.A1C();
                    if (map == null) {
                        map = C92366faw.A00;
                    }
                    if (map2 == null) {
                        map2 = C92366faw.A00;
                    }
                    long optLong = A1G.optLong("cache_ttl", 0L);
                    boolean optBoolean = A1G.optBoolean("disk_cache_enabled", A1N);
                    String optString = !A1G.isNull("custom_analytics_module") ? null : A1G.optString("custom_analytics_module");
                    int optInt = A1G.optInt("ttrc_marker_id", 719983200);
                    String optString2 = !A1G.isNull("screen_id") ? null : A1G.optString("screen_id");
                    int optInt2 = A1G.optInt("prebundled_template_id", 0);
                    C69414XoZ c69414XoZ = new C69414XoZ(Boolean.valueOf(A1G.optBoolean("animate_on_nav", A1N)), optInt2 != 0 ? Integer.valueOf(optInt2) : null, queryParameter, optString, optString2, map, map2, null, optInt, optLong, optBoolean);
                    InterfaceC71250YfD[] interfaceC71250YfDArr = {c65956W2x};
                    if (A1G.optBoolean("is_push", A1N)) {
                        c69414XoZ.Frm(context, A01, interfaceC71250YfDArr);
                        return;
                    } else {
                        c69414XoZ.Fyo(context, A01, interfaceC71250YfDArr);
                        return;
                    }
                }
                c65956W2x = new C65956W2x(null, null, null, null, null, false, false, false);
                map2 = linkedHashMap4;
                map = linkedHashMap3;
                if (queryParameter3 == null) {
                }
                if (map == null) {
                }
                if (map2 == null) {
                }
                long optLong2 = A1G.optLong("cache_ttl", 0L);
                boolean optBoolean2 = A1G.optBoolean("disk_cache_enabled", A1N);
                if (!A1G.isNull("custom_analytics_module")) {
                }
                int optInt3 = A1G.optInt("ttrc_marker_id", 719983200);
                if (!A1G.isNull("screen_id")) {
                }
                int optInt22 = A1G.optInt("prebundled_template_id", 0);
                C69414XoZ c69414XoZ2 = new C69414XoZ(Boolean.valueOf(A1G.optBoolean("animate_on_nav", A1N)), optInt22 != 0 ? Integer.valueOf(optInt22) : null, queryParameter, optString, optString2, map, map2, null, optInt3, optLong2, optBoolean2);
                InterfaceC71250YfD[] interfaceC71250YfDArr2 = {c65956W2x};
                if (A1G.optBoolean("is_push", A1N)) {
                }
            }
            linkedHashMap2 = null;
            linkedHashMap4 = linkedHashMap2;
            linkedHashMap3 = linkedHashMap;
        } else {
            jSONObject = null;
        }
        linkedHashMap = null;
        linkedHashMap = linkedHashMap;
    }
}
