package X;

import com.instagram.filterkit.intf.FilterIds;

/* renamed from: X.hKR, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97615hKR {
    public static final java.util.Map A00;

    static {
        C02460Cn A002 = C02460Cn.A00("messenger_community_channel_creation", 10095);
        C02460Cn A003 = C02460Cn.A00("messenger_community_level_direct_invite_v2", 10102);
        C02460Cn A004 = C02460Cn.A00("messenger_community_admin_direct_invite_generic", 10092);
        C02460Cn A005 = C02460Cn.A00("messenger_community_chat_join_request_added_single_requester", 10134);
        C02460Cn A006 = C02460Cn.A00("messenger_community_chat_join_request_added_batched", 10134);
        Integer valueOf = Integer.valueOf(FilterIds.VIDEO_TEST_EFFECT);
        A00 = AbstractC45141MnL.A0M(A002, A003, A004, A005, A006, C02460Cn.A00("messenger_e2ee_missed_call", valueOf), C02460Cn.A00("messenger_om_missed_call", valueOf));
    }

    public static final int A00(String str) {
        Number A0k = AbstractC213519w.A0k(str, A00);
        if (A0k != null) {
            return A0k.intValue();
        }
        return -1;
    }
}
