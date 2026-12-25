package com.facebook.messaging.msys.thread.admin.plugins.actiongetter.homebasechangelist;

import X.A53;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC23097Baf;
import X.BT3;
import X.C65054Vlt;
import X.EnumC136106sN;
import android.content.res.Resources;
import com.facebook.messaging.model.threadkey.ThreadKey;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class HomebaseChangeListOpenAction {
    public ThreadKey A00;

    public final BT3 A00(Long l, String str, String str2) {
        if (str2 != null) {
            try {
                JSONObject A1G = AbstractC213519w.A1G(str2);
                if (!A1G.isNull("source_message_id")) {
                    String optString = A1G.optString("source_message_id");
                    C65054Vlt.A0r(optString);
                    if (optString.length() > 0) {
                    }
                }
            } catch (JSONException unused) {
            }
            return EnumC136106sN.A1h;
        }
        Resources A04 = AbstractC23097Baf.A04();
        String str3 = null;
        if (str == null || str.length() <= 0) {
            str = AbstractC213619x.A0Y(A04, 2132026366);
        }
        ThreadKey threadKey = this.A00;
        Boolean valueOf = Boolean.valueOf(threadKey != null ? threadKey.A1A() : false);
        if (threadKey != null && !threadKey.A1A()) {
            long A0w = threadKey.A0w();
            if (A0w > 0) {
                str3 = String.valueOf(A0w);
            }
        }
        EnumC136106sN enumC136106sN = EnumC136106sN.A1B;
        A53 a53 = new A53();
        a53.A02 = str;
        a53.A00 = enumC136106sN;
        a53.A03 = l;
        a53.A04 = str2;
        a53.A01 = valueOf;
        a53.A05 = str3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return a53;
    }
}
