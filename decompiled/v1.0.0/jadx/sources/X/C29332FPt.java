package X;

import android.content.Intent;
import android.net.Uri;
import java.util.Iterator;

/* renamed from: X.FPt, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29332FPt {
    public C29332FPt(int i) {
    }

    public static void A00(Intent intent) {
        java.util.Set<String> queryParameterNames;
        java.util.Set<String> queryParameterNames2;
        String queryParameter;
        if (intent.getData() != null) {
            android.net.Uri data = intent.getData();
            if (data != null && data.isHierarchical() && (queryParameterNames = data.getQueryParameterNames()) != null && queryParameterNames.contains("force_in_app_browser")) {
                if (data.getBooleanQueryParameter("force_in_app_browser", false)) {
                    intent.putExtra("force_in_app_browser", true);
                }
                if (!data.isOpaque() && (queryParameterNames2 = data.getQueryParameterNames()) != null) {
                    Uri.Builder clearQuery = data.buildUpon().clearQuery();
                    Iterator<String> it = queryParameterNames2.iterator();
                    while (it.hasNext()) {
                        String A0p = AnonymousClass001.A0p(it);
                        if (!A0p.equals("force_in_app_browser") && (queryParameter = data.getQueryParameter(A0p)) != null) {
                            clearQuery.appendQueryParameter(A0p, queryParameter);
                        }
                    }
                    data = clearQuery.build();
                }
                intent.setData(data);
            }
            android.net.Uri data2 = intent.getData();
            if (data2 != null) {
                intent.setData(AbstractC29445FXb.A00(data2));
            }
        }
    }

    public C29332FPt() {
    }
}
