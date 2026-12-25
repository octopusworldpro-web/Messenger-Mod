package X;

import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.text.DateFormat;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Lsi, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC43115Lsi {
    public static final CommunityMessagingLoggerModel A00(ThreadSummary threadSummary, String str, List list) {
        String str2;
        String str3;
        ThreadKey threadKey;
        String str4 = null;
        String str5 = list.size() > 1 ? "multi_events_thread_banner" : null;
        java.util.Map A03 = C3B2.A03(list.size() == 1 ? "event_id" : "event_id_list", AbstractC65056Vlv.A0r(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", list, new C57909SgT(43)));
        if (threadSummary == null || (threadKey = threadSummary.A0d) == null) {
            str2 = null;
            if (threadSummary == null) {
                str3 = null;
                return new CommunityMessagingLoggerModel(null, null, str2, str3, str4, null, str5, "thread_view", str, null, null, A03);
            }
        } else {
            str2 = threadKey.A0z();
        }
        str3 = KD9.A0h(threadSummary);
        ThreadKey threadKey2 = threadSummary.A0f;
        if (threadKey2 != null) {
            str4 = threadKey2.A0z();
        }
        return new CommunityMessagingLoggerModel(null, null, str2, str3, str4, null, str5, "thread_view", str, null, null, A03);
    }

    public static final void A01(Context context, View.OnClickListener onClickListener, View.OnClickListener onClickListener2, InterfaceC44692Mg4 interfaceC44692Mg4, InterfaceC27378DrZ interfaceC27378DrZ, String str, String str2, List list) {
        String quantityString;
        C65054Vlt.A17(context, 0);
        C65054Vlt.A0x(str);
        String A0i = KDD.A0i(context.getResources(), list, 2131886333);
        C65054Vlt.A0r(A0i);
        if (list.size() == 1) {
            LKa lKa = (LKa) AbstractC65056Vlv.A0j(list);
            StringBuilder sb = new StringBuilder(lKa.A07);
            Long l = lKa.A06;
            if (l != null) {
                sb.append(" · ");
                sb.append(DateFormat.getDateTimeInstance(0, 3).format(new Date(l.longValue())));
            }
            String str3 = lKa.A09;
            if (str3 != null) {
                sb.append(" · ");
                sb.append(str3);
            }
            quantityString = sb.toString();
        } else {
            int size = list.size() - 1;
            Resources resources = context.getResources();
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj : list) {
                if (!AbstractC213719y.A0T().BJQ(AbstractC61813Au.A06(C1ES.A0g, String.valueOf(((LKa) obj).A00)), false)) {
                    A11.add(obj);
                }
            }
            if (A11.size() > 1) {
                AbstractC92378fb8.A24(A11, new MVW(5));
            }
            quantityString = resources.getQuantityString(2131886332, size, AnonymousClass001.A1X(((LKa) AbstractC65056Vlv.A0j(A11)).A07, size));
            C65054Vlt.A0r(quantityString);
        }
        LZZ lzz = (str2 == null || onClickListener2 == null) ? null : new LZZ(onClickListener2, str2, C0PC.A01);
        AbstractC168868aK.A06(interfaceC44692Mg4, "updateHandler");
        interfaceC44692Mg4.Fvg(new C71w(interfaceC44692Mg4, interfaceC27378DrZ, new LZZ(onClickListener, str, C0PC.A01), lzz, null, null, 2132542755, quantityString, null, A0i, null));
    }

    public static final void A02(Context context, View view, FbUserSession fbUserSession, List list, Function0 function0, Function1 function1) {
        C65054Vlt.A0y(fbUserSession);
        if (list.size() == 1) {
            AbstractC23097Baf.A0d().A0I(context, (android.net.Uri) function1.invoke(Long.valueOf(((LKa) AbstractC65056Vlv.A0j(list)).A00)), fbUserSession, "EventsBannerUtil.onBannerCTAClicked");
        } else {
            A63.A01(view);
            function0.invoke();
        }
    }

    public static final void A03(List list) {
        C65054Vlt.A13(list);
        FbSharedPreferences A0T = AbstractC213719y.A0T();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            LKa lKa = (LKa) it.next();
            AbstractC213619x.A1M(A0T.edit(), AbstractC61813Au.A06(C1ES.A0g, String.valueOf(lKa.A00)), true);
        }
    }

    public static final boolean A04(List list) {
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                LKa lKa = (LKa) it.next();
                if (!AbstractC213719y.A0T().BJQ(AbstractC61813Au.A06(C1ES.A0g, String.valueOf(lKa.A00)), false)) {
                    return true;
                }
            }
        }
        return false;
    }
}
