package X;

import android.app.Application;
import android.app.NotificationManager;
import android.service.notification.StatusBarNotification;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ExecutorService;
import org.json.JSONObject;

/* loaded from: classes5.dex */
public final class A6V {
    public final C13Y A06 = new C57742wP(196745);
    public final C13Y A02 = new C57742wP(66367);
    public final C13Y A04 = new C57742wP(66369);
    public final C13Y A03 = new C57742wP(196744);
    public final C13Y A01 = new C57742wP(196746);
    public final InterfaceC14330qM A00 = (InterfaceC14330qM) C57822wX.A01(114753);
    public final C13Y A05 = new C57762wR(17915);

    public static final XMY A00(A6V a6v) {
        return (XMY) AbstractC213519w.A0l(a6v.A06);
    }

    public static final ExecutorService A01(A6V a6v) {
        return (ExecutorService) AbstractC213519w.A0l(a6v.A05);
    }

    public static final void A02(A6V a6v, String str) {
        StatusBarNotification[] activeNotifications;
        try {
            XSx xSx = (XSx) AbstractC213519w.A0l(a6v.A03);
            FbSharedPreferences A00 = XSx.A00(xSx);
            C21391Aa A002 = XRR.A00(str);
            String A003 = AbstractC65047Vll.A00(847);
            int CF4 = A00.CF4(AbstractC61813Au.A06(A002, A003), 0);
            if (CF4 != 0) {
                long COS = XSx.A00(xSx).COS(AbstractC61813Au.A06(XRR.A00(str), "surfaced_notification_at_ms"), 0L);
                AbstractC213619x.A1O(xSx.A01);
                Application A004 = AbstractC06760Xh.A00();
                String A0c = C0PJ.A0c("unsent_reminder_", str);
                boolean z = false;
                NotificationManager notificationManager = (NotificationManager) A004.getSystemService(NotificationManager.class);
                if (notificationManager != null && (activeNotifications = notificationManager.getActiveNotifications()) != null) {
                    int length = activeNotifications.length;
                    int i = 0;
                    while (true) {
                        if (i >= length) {
                            break;
                        }
                        StatusBarNotification statusBarNotification = activeNotifications[i];
                        if (statusBarNotification.getId() == CF4 && A0c.equals(statusBarNotification.getTag())) {
                            z = true;
                            break;
                        }
                        i++;
                    }
                }
                new C08I(A004).A00.cancel(A0c, CF4);
                InterfaceC64555Vdf edit = XSx.A00(xSx).edit();
                C5NB.A1J(XRR.A00(str), edit, A003);
                C5NB.A1J(XRR.A00(str), edit, "surfaced_notification_at_ms");
                edit.commit();
                C68606XTc c68606XTc = (C68606XTc) AbstractC213519w.A0l(a6v.A01);
                Integer valueOf = Integer.valueOf(CF4);
                long now = c68606XTc.A00.now();
                boolean A0J = ((C1J3) AbstractC213519w.A0l(c68606XTc.A01)).A0J();
                JSONObject put = AnonymousClass001.A1C().put(Property.SYMBOL_Z_ORDER_SOURCE, AbstractC65047Vll.A00(870)).put("event", "cancelled");
                C65054Vlt.A0r(put);
                C68606XTc.A00(c68606XTc, valueOf, AbstractC213519w.A0u(put.put("notif_id", CF4).put("cancel_reason", "ALL_SENT").put("ms_since_render", COS > 0 ? now - COS : -1L).put("was_active", z).put("app_state", A0J ? "foreground" : "background")));
            }
        } catch (Exception e) {
            C15700sj.A0O("PendingMessageObserver", e, "Failed to close unsent reminder");
        }
    }

    public static final void A03(A6V a6v, java.util.Map map) {
        if (map.size() > 50) {
            long now = a6v.A00.now();
            Collection values = map.values();
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj : values) {
                C68499XNi c68499XNi = (C68499XNi) obj;
                if (c68499XNi.A04 != EnumC67084Wkr.A03 && now - c68499XNi.A03 > 600000) {
                    A11.add(obj);
                }
            }
            ArrayList A0w = AbstractC213719y.A0w(A11);
            Iterator it = A11.iterator();
            while (it.hasNext()) {
                A0w.add(((C68499XNi) it.next()).A05);
            }
            Iterator it2 = A0w.iterator();
            while (it2.hasNext()) {
                map.remove(it2.next());
            }
            if (map.size() > 50) {
                List A1D = AbstractC65056Vlv.A1D(AbstractC65056Vlv.A1G(map.values(), new C57980Shc(2)), map.size() - 50);
                ArrayList A0w2 = AbstractC213719y.A0w(A1D);
                Iterator it3 = A1D.iterator();
                while (it3.hasNext()) {
                    A0w2.add(((C68499XNi) it3.next()).A05);
                }
                Iterator it4 = A0w2.iterator();
                while (it4.hasNext()) {
                    map.remove(it4.next());
                }
            }
        }
    }

    public static final boolean A04(java.util.Map map) {
        Collection values = map.values();
        if (values == null || !values.isEmpty()) {
            Iterator it = values.iterator();
            while (it.hasNext()) {
                if (((C68499XNi) it.next()).A04 == EnumC67084Wkr.A03) {
                    return true;
                }
            }
        }
        return false;
    }
}
