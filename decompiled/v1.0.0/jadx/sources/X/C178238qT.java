package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mci.TimeToOnlineExpectationsTrackerJNI;
import com.facebook.quicklog.reliability.UserFlowConfig;
import com.facebook.quicklog.reliability.UserFlowLogger;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONObject;

/* renamed from: X.8qT, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C178238qT implements SZt {
    public final C13Y A02 = new C57742wP(16792);
    public final C13Y A01 = new C57742wP(18146);
    public final C13Y A00 = new C57742wP(114753);
    public final java.util.Map A03 = new ConcurrentHashMap();
    public final java.util.Map A05 = new ConcurrentHashMap();
    public final java.util.Map A04 = new ConcurrentHashMap();
    public final java.util.Map A06 = new ConcurrentHashMap();
    public final java.util.Map A07 = new ConcurrentHashMap();

    public static final UserFlowLogger A00(C178238qT c178238qT) {
        Object DrS = c178238qT.A02.DrS();
        if (DrS != null) {
            return (UserFlowLogger) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public static final void A01(C178238qT c178238qT, String str, String str2, long j) {
        Object DrS = c178238qT.A02.DrS();
        if (DrS == null) {
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        ((UserFlowLogger) DrS).flowMarkPoint(j, str2);
        java.util.Map map = (java.util.Map) c178238qT.A06.get(str);
        if (map != null) {
            map.put("c", str2);
        }
    }

    public static final void A02(C178238qT c178238qT, String str, String str2, String str3) {
        java.util.Map map = (java.util.Map) c178238qT.A06.get(str);
        if (map != null) {
            map.put(str2, str3);
        }
    }

    public static void A03(Object obj, AbstractCollection abstractCollection, Iterator it) {
        Object next = it.next();
        if (C65054Vlt.areEqual(((Map.Entry) next).getValue(), obj)) {
            abstractCollection.add(next);
        }
    }

    private final void A04(String str, String str2) {
        FbUserSession fbUserSession;
        java.util.Map map = (java.util.Map) this.A06.remove(str);
        if (map == null || (fbUserSession = (FbUserSession) this.A07.remove(str)) == null || C65054Vlt.areEqual(map.get("notif_type"), "msgr_e2ee_lab11_mek")) {
            return;
        }
        try {
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(566));
            if (A5e.isSampled()) {
                JSONObject A1C = AnonymousClass001.A1C();
                A1C.put("labyrinth_outcome", str2);
                A1C.put(C5N8.A00(1750), String.valueOf(AbstractC213819z.A07(this.A00)));
                Iterator A19 = AnonymousClass001.A19(map);
                while (A19.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                    A1C.put(AnonymousClass001.A0r(A1B), AnonymousClass001.A0q(A1B));
                }
                String A0i = AnonymousClass001.A0i("otid", map);
                A5e.AA7("event_type", "ARMADILLO_NOTIFICATIONS_LABYRINTH_OUTCOME");
                A5e.AA7("push_notif_id", str);
                A5e.AA7("extra_info", A1C.toString());
                if (A0i != null) {
                    A5e.AA7("offline_threading_id", A0i);
                }
                A5e.Eg3();
            }
        } catch (Exception e) {
            C15700sj.A0I("MSGNotifLabyrinthLoggerImpl", "Failed to log labyrinth outcome to tincan", e);
        }
    }

    @Override // X.SZt
    public void ELU(FbUserSession fbUserSession, String str) {
        String A00;
        Long A0O;
        C13Y c13y = this.A00;
        long A07 = AbstractC213819z.A07(c13y);
        java.util.Map map = this.A06;
        java.util.Set entrySet = map.entrySet();
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = entrySet.iterator();
        while (true) {
            boolean hasNext = it.hasNext();
            A00 = C5N8.A00(415);
            if (!hasNext) {
                break;
            }
            Object next = it.next();
            String A0i = AnonymousClass001.A0i(A00, (java.util.Map) ((Map.Entry) next).getValue());
            if (A0i != null && (A0O = C3B9.A0O(A0i)) != null) {
                long longValue = A0O.longValue();
                if (longValue > 0 && A07 - longValue > 30000) {
                    A11.add(next);
                }
            }
        }
        Iterator it2 = A11.iterator();
        while (it2.hasNext()) {
            String str2 = (String) C5NB.A0q(it2);
            A02(this, str2, "outcome_reason", "ttl_cleanup");
            A04(str2, "dropped");
            this.A03.remove(str2);
            java.util.Map map2 = this.A05;
            java.util.Set entrySet2 = map2.entrySet();
            ArrayList A112 = AnonymousClass001.A11();
            Iterator it3 = entrySet2.iterator();
            while (it3.hasNext()) {
                A03(str2, A112, it3);
            }
            Iterator it4 = A112.iterator();
            while (it4.hasNext()) {
                this.A04.remove(AnonymousClass001.A1B(it4).getKey());
            }
            AbstractC65058Vlx.A1f(map2.values(), new C23959Brj(str2, 4));
        }
        long generateFlowId = A00(this).generateFlowId(977733362, str.hashCode());
        A00(this).flowStartIfNotOngoing(generateFlowId, new UserFlowConfig("labyrinth_push", false));
        AnonymousClass001.A1H(str, generateFlowId, this.A03);
        map.put(str, C5N9.A15());
        A02(this, str, A00, String.valueOf(AbstractC213819z.A07(c13y)));
        this.A07.put(str, fbUserSession);
    }

    @Override // X.SZt
    public void EgV(boolean z, String str, Integer num) {
        Number A0k = AbstractC213519w.A0k(str, this.A03);
        if (A0k != null) {
            long longValue = A0k.longValue();
            A01(this, str, "badge_update_end", longValue);
            A00(this).flowAnnotate(longValue, "badge_update_success", z);
            if (num != null) {
                A00(this).flowAnnotate(longValue, "badge_count", num.intValue());
            }
        }
    }

    @Override // X.SZt
    public void Ehi(String str, Integer num, String str2) {
        String str3;
        C65054Vlt.A0v(str2);
        java.util.Map map = this.A05;
        String A0i = AnonymousClass001.A0i(str, map);
        if (A0i != null) {
            switch (num.intValue()) {
                case 0:
                    str3 = "displayed";
                    break;
                case 1:
                    str3 = "suppressed";
                    break;
                default:
                    str3 = "dropped";
                    break;
            }
            A02(this, A0i, "outcome", str3);
            if (str2.length() > 0) {
                A02(this, A0i, "outcome_reason", str2);
            }
            A04(A0i, str3);
            map.remove(str);
            this.A04.remove(str);
        }
    }

    @Override // X.SZt
    public void Ehu(String str, String str2, String str3, String str4, String str5, int i, long j) {
        String A00 = C5N8.A00(1958);
        C65054Vlt.A14(str2);
        C65054Vlt.A0w(str4);
        C65054Vlt.A0z(str5);
        Number A0k = AbstractC213519w.A0k(str, this.A03);
        if (A0k != null) {
            this.A05.put(str2, str);
            long longValue = A0k.longValue();
            A01(this, str, "message_processing_begin", longValue);
            A00(this).flowAnnotate(longValue, "push_infra_notif_id", str);
            A00(this).flowAnnotate(longValue, "otid", str2);
            A00(this).flowAnnotate(longValue, "user_id", str3);
            A00(this).flowAnnotate(longValue, "sender_id", str4);
            UserFlowLogger A002 = A00(this);
            String A003 = C5N8.A00(368);
            A002.flowAnnotate(longValue, A003, j);
            A00(this).flowAnnotate(longValue, "push_payload_size_bytes", i);
            A00(this).flowAnnotate(longValue, "notif_type", str5);
            A02(this, str, "push_infra_notif_id", str);
            A02(this, str, "otid", str2);
            A02(this, str, "user_id", str3);
            A02(this, str, "sender_id", str4);
            A02(this, str, A003, Long.valueOf(j).toString());
            A02(this, str, "push_payload_size_bytes", Integer.valueOf(i).toString());
            A02(this, str, "notif_type", str5);
            try {
                String processId = TimeToOnlineExpectationsTrackerJNI.getProcessId();
                if (C5N9.A06(processId) > 0) {
                    A00(this).flowAnnotate(longValue, A00, processId);
                    A02(this, str, A00, processId);
                }
            } catch (Exception e) {
                C15700sj.A0I("MSGNotifLabyrinthLoggerImpl", C5N8.A00(1033), e);
            }
        }
    }

    @Override // X.SZt
    public void Ehv(String str, String str2) {
        Number A0k = AbstractC213519w.A0k(str, this.A03);
        if (A0k != null) {
            long longValue = A0k.longValue();
            A01(this, str, "message_stitching_error", longValue);
            A00(this).flowAnnotate(longValue, "message_stitching_error_type", str2);
            A02(this, str, "message_stitching_error_type", str2);
        }
    }

    @Override // X.SZt
    public void EiH(String str) {
        C65054Vlt.A13(str);
        java.util.Map map = this.A03;
        Number A0k = AbstractC213519w.A0k(str, map);
        if (A0k != null) {
            long longValue = A0k.longValue();
            A01(this, str, "plugin_complete", longValue);
            A00(this).flowEndSuccess(longValue);
            map.remove(str);
        }
    }

    @Override // X.SZt
    public void EiI(String str, String str2) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        java.util.Map map = this.A03;
        Number A0k = AbstractC213519w.A0k(str, map);
        if (A0k != null) {
            long longValue = A0k.longValue();
            A01(this, str, SmartCaptureErrorFields.ERROR, longValue);
            A00(this).flowAnnotate(longValue, "error_type", str2);
            A02(this, str, "error_type", str2);
            A00(this).flowAnnotate(longValue, "outcome", "dropped");
            map.remove(str);
            java.util.Map map2 = this.A05;
            java.util.Set entrySet = map2.entrySet();
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it = entrySet.iterator();
            while (it.hasNext()) {
                A03(str, A11, it);
            }
            Iterator it2 = A11.iterator();
            while (it2.hasNext()) {
                this.A04.remove(AnonymousClass001.A1B(it2).getKey());
            }
            AbstractC65058Vlx.A1f(map2.values(), new C23959Brj(str, 5));
            A00(this).flowEndFail(longValue, SmartCaptureErrorFields.ERROR, null);
            A04(str, "dropped");
        }
    }

    @Override // X.SZt
    public void EiJ(String str, Integer num) {
        C65054Vlt.A13(str);
        java.util.Map map = this.A03;
        Number A0k = AbstractC213519w.A0k(str, map);
        if (A0k != null) {
            UserFlowLogger A00 = A00(this);
            long longValue = A0k.longValue();
            String str2 = 1 - num.intValue() != 0 ? "revoked" : "suppressed";
            A00.flowAnnotate(longValue, "outcome", str2);
            map.remove(str);
            java.util.Map map2 = this.A05;
            java.util.Set entrySet = map2.entrySet();
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it = entrySet.iterator();
            while (it.hasNext()) {
                A03(str, A11, it);
            }
            Iterator it2 = A11.iterator();
            while (it2.hasNext()) {
                this.A04.remove(AnonymousClass001.A1B(it2).getKey());
            }
            AbstractC65058Vlx.A1f(map2.values(), new C23959Brj(str, 6));
            A00(this).flowEndSuccess(longValue);
            A04(str, str2);
        }
    }

    @Override // X.SZt
    public void EkK(String str) {
        Number A0k = AbstractC213519w.A0k(str, this.A03);
        if (A0k != null) {
            A01(this, str, "sync_kicked", A0k.longValue());
            A02(this, str, "sync_kicked", "true");
        }
    }

    @Override // X.SZt
    public void EkR(String str, boolean z) {
        Number A0k = AbstractC213519w.A0k(str, this.A03);
        if (A0k != null) {
            long longValue = A0k.longValue();
            A01(this, str, "trigger_local_notification_end", longValue);
            A00(this).flowAnnotate(longValue, "trigger_notification_success", z);
        }
    }

    @Override // X.SZt
    public void EkS(String str, String str2) {
        Number A0k = AbstractC213519w.A0k(str, this.A03);
        if (A0k != null) {
            long longValue = A0k.longValue();
            A01(this, str, "trigger_local_notification_skipped", longValue);
            A00(this).flowAnnotate(longValue, "skip_reason", str2);
        }
    }

    @Override // X.SZt
    public void EkT(String str) {
        Number A0k = AbstractC213519w.A0k(str, this.A03);
        if (A0k != null) {
            A01(this, str, "trigger_local_notification_start", A0k.longValue());
        }
    }
}
