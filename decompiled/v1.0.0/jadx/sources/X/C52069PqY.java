package X;

import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;
import java.util.HashMap;

/* renamed from: X.PqY, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52069PqY {
    public final C13Y A00 = AbstractC32165Gq0.A0R();

    @NeverInline
    public C52069PqY() {
    }

    public static final C1A8 A00(C52069PqY c52069PqY) {
        return (C1A8) AbstractC213519w.A0l(c52069PqY.A00);
    }

    public static void A01(FbUserSession fbUserSession, C52069PqY c52069PqY, Integer num, Long l, String str, String str2, String str3) {
        AbstractC67593c1 A5g = (C52070PqZ.A00 == null ? C52070PqZ.A00(A00(c52069PqY)) : C52070PqZ.A00).A00.A5g(fbUserSession, AbstractC213419v.A00(3495));
        if (A5g.A0B()) {
            A5g.A08("pigeon_reserved_keyword_module", "webrtc");
            HashMap A14 = AnonymousClass001.A14();
            A14.put("call_trigger_grouping", "push_notif");
            A14.put("call_trigger", null);
            A14.put("reason", null);
            A14.put("peer_id", null);
            A14.put("group_participant_count", 0);
            if (l != null) {
                A14.put("thread_id", l);
            }
            if (str2 != null) {
                A14.put(AbstractC23092Baa.A00(55), str2);
            }
            if (str3 != null) {
                A14.put("server_info_data", str3);
            }
            A14.put("notification_id", num);
            A14.put("call_type", str);
            A5g.A0A(A14);
            A5g.A01();
            A5g.A02();
        }
    }
}
