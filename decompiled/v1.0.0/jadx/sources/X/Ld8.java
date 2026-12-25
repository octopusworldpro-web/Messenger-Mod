package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.wellbeing.ixt.model.MessengerIXTSupportResourcesInputType;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.Locale;
import org.json.JSONArray;

/* loaded from: classes9.dex */
public final class Ld8 {
    public final C13Y A00 = C57762wR.A00(196844);

    public final void A00(Context context, FbUserSession fbUserSession, ThreadSummary threadSummary, ImmutableList immutableList, Integer num, String str, long j) {
        String str2;
        String str3;
        C65054Vlt.A0v(str);
        Integer num2 = C0PC.A01;
        L7N l7n = num == num2 ? L7N.QUICK_PROMOTION : L7N.FRX;
        String str4 = num == num2 ? "QUICK_PROMOTION" : "MESSENGER_THREAD";
        EnumC85214Nc enumC85214Nc = null;
        if (threadSummary != null) {
            ThreadKey threadKey = threadSummary.A0f;
            str2 = C5N9.A0v(threadKey);
            str3 = threadKey.A0z();
            enumC85214Nc = AbstractC85204Nb.A00(threadKey);
        } else {
            str2 = null;
            str3 = null;
        }
        XJX xjx = (XJX) this.A00.DrS();
        String str5 = ((FbUserSessionImpl) fbUserSession).A02;
        Long valueOf = Long.valueOf(l7n.mValue);
        if (L9N.A00 == null) {
            if (L9N.A00 == null) {
                L9N.A00 = new C42133LPl();
            }
        }
        C65054Vlt.A16(L9N.A00);
        Locale locale = Locale.US;
        C65054Vlt.A0s(locale);
        String lowerCase = str4.toLowerCase(locale);
        String valueOf2 = String.valueOf(j);
        String obj = new JSONArray((Collection) immutableList).toString();
        Long valueOf3 = enumC85214Nc != null ? Long.valueOf(enumC85214Nc.mValue) : null;
        if (L9N.A01 == null && L9N.A01 == null) {
            L9N.A01 = new C42133LPl();
        }
        C65054Vlt.A16(L9N.A01);
        xjx.A00(context, fbUserSession, new MessengerIXTSupportResourcesInputType(valueOf, valueOf3, lowerCase, str2, valueOf2, str5, str, obj, str3, "DIRECT_OPEN_SUPPORT_RESOURCES_CSOM".toLowerCase(locale), str, str5), 719983200);
    }
}
