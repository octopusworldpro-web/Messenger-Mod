package X;

import android.util.Pair;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.erF, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89836erF implements Runnable {
    public static final String __redex_internal_original_name = "QuicksilverSDKController$rejectPendingPlayerDataRequests$1";
    public final /* synthetic */ C87405e9Y A00;

    public RunnableC89836erF(C87405e9Y c87405e9Y) {
        this.A00 = c87405e9Y;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C87405e9Y c87405e9Y = this.A00;
        List list = c87405e9Y.A0P;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String str = (String) ((Pair) it.next()).first;
            C65054Vlt.A16(str);
            C87405e9Y.A06(c87405e9Y, str, "Failed to fetch player data", "NETWORK_FAILURE");
        }
        list.clear();
        List list2 = c87405e9Y.A0O;
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            String str2 = (String) ((Pair) it2.next()).first;
            C65054Vlt.A16(str2);
            C87405e9Y.A06(c87405e9Y, str2, "Failed to fetch player data", "UNKNOWN");
        }
        list2.clear();
    }
}
