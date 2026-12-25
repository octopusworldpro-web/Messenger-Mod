package X;

import android.util.Pair;
import java.util.List;
import org.json.JSONObject;

/* renamed from: X.erG, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89837erG implements Runnable {
    public static final String __redex_internal_original_name = "QuicksilverSDKController$resolvePendingPlayerDataRequests$1";
    public final /* synthetic */ C87405e9Y A00;

    public RunnableC89837erG(C87405e9Y c87405e9Y) {
        this.A00 = c87405e9Y;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C87405e9Y c87405e9Y = this.A00;
        List<Pair> list = c87405e9Y.A0P;
        for (Pair pair : list) {
            String str = (String) pair.first;
            JSONObject jSONObject = (JSONObject) pair.second;
            C65054Vlt.A16(str);
            C65054Vlt.A16(jSONObject);
            C87405e9Y.A09(c87405e9Y, str, jSONObject);
        }
        list.clear();
        List<Pair> list2 = c87405e9Y.A0O;
        for (Pair pair2 : list2) {
            String str2 = (String) pair2.first;
            List list3 = (List) pair2.second;
            C65054Vlt.A16(str2);
            C65054Vlt.A16(list3);
            C87405e9Y.A08(c87405e9Y, str2, list3);
        }
        list2.clear();
    }
}
