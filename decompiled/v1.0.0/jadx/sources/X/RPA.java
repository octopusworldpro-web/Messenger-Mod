package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.data.communitymessaging.memberlist.model.CommunityMemberListSource;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.ArrayList;

/* loaded from: classes11.dex */
public final class RPA {
    public static final Q5m A00(Bundle bundle, C2IJ c2ij, EnumC41800L5g enumC41800L5g, ThreadKey threadKey, Integer num, Integer num2, Integer num3, Long l, Long l2, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, ArrayList arrayList, boolean z) {
        Q5m q5m = new Q5m();
        int i = z ? 2 : 0;
        if ((threadKey != null ? threadKey.A07 : null) == EnumC44612Qh.A0B) {
            i = 1;
        }
        Bundle A06 = AnonymousClass001.A06();
        A06.putString(ACRA.SESSION_ID_KEY, str);
        A06.putParcelable("thread_key", threadKey);
        A06.putString("thread_key_string", threadKey != null ? threadKey.A10() : null);
        if (str2 != null) {
            A06.putString("group_id", str2);
        }
        A06.putString("fragment_layout_mode", AbstractC54602Qzb.A00(num2));
        if (num != null) {
            A06.putInt("preset_source", num.intValue());
        }
        if (num3 != null) {
            A06.putInt("group_thread_results_surface", AbstractC54619Qzs.A00(num3));
        }
        if (l != null) {
            A06.putLong("suggested_group_thread_result_id", l.longValue());
        }
        A06.putString("page_title", str3);
        A06.putString("logging_title", str4);
        A06.putSerializable("entry_point", enumC41800L5g);
        A06.putString("member_selection_mode", num2 == C0PC.A01 ? "SELECTED" : "NONE");
        A06.putInt("is_community_channel", i);
        A06.putString("search_session_id", str5);
        if (str6 != null) {
            A06.putString("invite_link", str6);
        }
        A06.putParcelable("channel_creation_view_state", null);
        if (str7 != null) {
            A06.putString("composer_prefill_text", str7);
        }
        if (arrayList != null) {
            A06.putParcelableArrayList("selected_group_threads", arrayList);
        }
        if (str8 != null) {
            A06.putString("community_image_url", str8);
        }
        if (str9 != null && !AbstractC27628Dw9.A1J(str9) && bundle != null) {
            A06.putString("completion_request_key", str9);
            A06.putBundle("completion_result", bundle);
        }
        A06.putSerializable("creation_flow_entrypoint", c2ij);
        if (l2 != null) {
            A06.putLong("public_chat_community_id", l2.longValue());
        }
        A06.putString("public_chat_creation_attempt_id", str10);
        q5m.setArguments(A06);
        return q5m;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x007a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A01(Context context, FbUserSession fbUserSession, InterfaceC164068Fv interfaceC164068Fv, EnumC41800L5g enumC41800L5g, ThreadKey threadKey, Long l, String str, String str2, String str3, String str4, String str5, String str6, int i, boolean z) {
        Integer num;
        AbstractC213719y.A1G(context, str, interfaceC164068Fv);
        C65054Vlt.A0y(enumC41800L5g);
        C65054Vlt.A0z(str3);
        C65054Vlt.A11(str4);
        C65054Vlt.A12(str5);
        C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 17549);
        if (i == CommunityMemberListSource.A03.value && AbstractC71823YpB.A1f(str5) != null) {
            if ((threadKey != null ? threadKey.A07 : null) == EnumC44612Qh.A0B || ((C2UP) AbstractC51770PlM.A0z(A01)).A00(57, Long.parseLong(str5))) {
                num = C0PC.A0j;
                interfaceC164068Fv.Gbc(A00(null, C2IJ.A17, enumC41800L5g, threadKey, Integer.valueOf(i), num, null, l, null, str, str2, str3, str4, str6, null, null, null, null, null, null, z), num != C0PC.A0j ? "OmnipickerInviteToChannelFragment_fb_preset_invite_flow" : "OmnipickerInviteToChannelFragment_bulk_invite");
            }
        }
        num = C0PC.A01;
        interfaceC164068Fv.Gbc(A00(null, C2IJ.A17, enumC41800L5g, threadKey, Integer.valueOf(i), num, null, l, null, str, str2, str3, str4, str6, null, null, null, null, null, null, z), num != C0PC.A0j ? "OmnipickerInviteToChannelFragment_fb_preset_invite_flow" : "OmnipickerInviteToChannelFragment_bulk_invite");
    }
}
