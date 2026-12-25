package X;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.communitymessaging.model.CommunityChannelPrivacyType;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes9.dex */
public final class LeH {
    public final C13Y A00;
    public final C13Y A01;
    public final Context A02;

    public LeH(Context context) {
        this.A02 = context;
        this.A01 = KD9.A0C(context, 131261);
        this.A00 = KD9.A0C(context, 163874);
    }

    public final void A00(Context context, View view, FbUserSession fbUserSession, InterfaceC164068Fv interfaceC164068Fv, CommunityChannelPrivacyType communityChannelPrivacyType, ThreadKey threadKey, Long l, String str, String str2, String str3, String str4) {
        EnumC41800L5g enumC41800L5g;
        String str5;
        C22201Dz A0D = KD9.A0D(fbUserSession);
        if (communityChannelPrivacyType == CommunityChannelPrivacyType.BROADCAST || l == null || !KD9.A0M(A0D).A00(18, l.longValue())) {
            if ("community_settings".equals(str3)) {
                ((InputMethodManager) AbstractC213519w.A0l(this.A00)).hideSoftInputFromWindow(view != null ? view.getWindowToken() : null, 0);
                ((Activity) context).finish();
                ((C43085Lrn) AbstractC213519w.A0l(this.A01)).A04(fbUserSession, threadKey, null, EnumC99444wT.A0Y, AnonymousClass000.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER));
                return;
            } else {
                ((C43085Lrn) AbstractC213519w.A0l(this.A01)).A04(fbUserSession, threadKey, null, EnumC99444wT.A0Y, AnonymousClass000.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER));
                if (interfaceC164068Fv.EYy()) {
                    ((InputMethodManager) AbstractC213519w.A0l(this.A00)).hideSoftInputFromWindow(view != null ? view.getWindowToken() : null, 0);
                    interfaceC164068Fv.G5W(str);
                    return;
                }
                return;
            }
        }
        KDG.A01().A03(fbUserSession, new CommunityMessagingLoggerModel(null, null, String.valueOf(l), str2, null, null, "create_chat_button", "chat_creation_sheet", "direct_invite_chat_sheet_rendered", str3, null, C3B2.A03("privacy", communityChannelPrivacyType.toString())));
        if (interfaceC164068Fv.EYy()) {
            ((InputMethodManager) AbstractC213519w.A0l(this.A00)).hideSoftInputFromWindow(view != null ? view.getWindowToken() : null, 0);
            interfaceC164068Fv.G5W(str);
        }
        C55196RPb c55196RPb = (C55196RPb) AbstractC57802wV.A02(131186);
        String valueOf = String.valueOf(l);
        String A0W = AbstractC213619x.A0W();
        C55196RPb.A00(c55196RPb);
        String str6 = str3 == null ? "channel_list" : str3;
        C2IJ c2ij = C2IJ.A17;
        KDI.A01(context, c2ij, fbUserSession, threadKey, valueOf, str2, A0W, str6, "chat_creation_sheet", "invite_button", "render_direct_invite_sheet");
        C55196RPb.A00(c55196RPb);
        if (str3 != null) {
            int hashCode = str3.hashCode();
            if (hashCode == -1613155401) {
                str5 = "first_chat_creation_sheet";
            } else if (hashCode == 1544344914) {
                str5 = "community_creation_sheet_guided";
            } else if (hashCode == 1935643577 && str3.equals("community_settings")) {
                enumC41800L5g = EnumC41800L5g.A0A;
                KDI.A02(null, c2ij, fbUserSession, interfaceC164068Fv, enumC41800L5g, threadKey, null, str2, A0W, str4, null, null, null, null);
            }
            if (str3.equals(str5)) {
                enumC41800L5g = EnumC41800L5g.A04;
                KDI.A02(null, c2ij, fbUserSession, interfaceC164068Fv, enumC41800L5g, threadKey, null, str2, A0W, str4, null, null, null, null);
            }
        }
        enumC41800L5g = EnumC41800L5g.A0B;
        KDI.A02(null, c2ij, fbUserSession, interfaceC164068Fv, enumC41800L5g, threadKey, null, str2, A0W, str4, null, null, null, null);
    }
}
