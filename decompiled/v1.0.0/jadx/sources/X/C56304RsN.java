package X;

import android.os.BaseBundle;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.share.Share;
import com.facebook.messaging.model.share.ShareMedia;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.messaging.sharing.broadcastflow.intent.model.BroadcastFlowIntentModel;
import com.facebook.messaging.sharing.broadcastflow.intent.model.FacebookStoryIntentModel;
import com.facebook.messaging.wellbeing.harmfulcontent.informtreatment.common.data.XMAInformTreatmentParams;
import com.facebook.platform.opengraph.model.OpenGraphActionRobotext;
import com.facebook.xapp.messaging.composer.broadcast.transportagnostic.sender.xma.data.SendTamXMAMessageParams;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import redex.C$StoreFenceHelper;

/* renamed from: X.RsN, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56304RsN implements InterfaceC57421SVo {
    public static final NavigationTrigger A00 = NavigationTrigger.A06("send_as_message");

    public static String A00(BaseBundle baseBundle, String str) {
        return baseBundle.getString(C0PJ.A0c("share_tam_xma_meta_", str));
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0107  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0114  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x027a  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x028a  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x029a  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x02aa  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x02b4  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x02c4  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0307  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0309  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x030b  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x030d  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x030f  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0141  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x025e  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0262  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0266  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x026a  */
    @Override // X.InterfaceC57421SVo
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public BroadcastFlowIntentModel AgH(Bundle bundle, FbUserSession fbUserSession) {
        String str;
        String str2;
        SendTamXMAMessageParams sendTamXMAMessageParams;
        Share share;
        String string;
        String string2;
        String string3;
        String string4;
        String string5;
        String string6;
        NavigationTrigger A0R;
        FacebookStoryIntentModel facebookStoryIntentModel;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(bundle);
        ArrayList A11 = AnonymousClass001.A11();
        if (bundle.getString("share_media_url") != null) {
            A11.add(new ShareMedia(ShareMedia.Type.A02, bundle.getString(C4NA.A00(958)), null, bundle.getString("share_media_url"), bundle.getString(C4NA.A00(1021))));
        }
        String A002 = C4NA.A00(58);
        if (bundle.getString(A002) != null) {
            str2 = bundle.getString(A002);
            try {
                str = AbstractC213519w.A1G(new JSONArray(bundle.getString(A002)).getString(0)).getString("story_attachment_style");
                if (str == null) {
                }
            } catch (JSONException e) {
                C15700sj.A0P("FacebookShareExtrasConverter", e, "Error parsing share content type for fb shares intent");
                str = null;
            }
            String string7 = !bundle.containsKey("send_attribution") ? bundle.getString("send_attribution") : null;
            String A003 = C4NA.A00(SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER);
            String string8 = !bundle.containsKey(A003) ? bundle.getString(A003) : null;
            String A004 = C4NA.A00(761);
            String string9 = !bundle.containsKey(A004) ? bundle.getString(A004) : null;
            String string10 = !bundle.containsKey("navigation_chain") ? bundle.getString("navigation_chain") : null;
            List list = Collections.EMPTY_LIST;
            C65054Vlt.A0s(list);
            String string11 = bundle.getString(C4NA.A00(760));
            String string12 = bundle.getString("share_fbid");
            String string13 = bundle.getString("share_title");
            String string14 = bundle.getString("share_caption");
            String string15 = bundle.getString(C4NA.A00(959));
            String string16 = bundle.getString(C4NA.A00(963));
            OpenGraphActionRobotext openGraphActionRobotext = new OpenGraphActionRobotext(bundle.getString(C4NA.A00(962)), C92368fay.A00);
            if (bundle.isEmpty()) {
                long j = bundle.getLong(C0PJ.A0c("share_tam_xma_meta_", C4NA.A00(1028)));
                int i = bundle.getInt(C0PJ.A0c("share_tam_xma_meta_", C4NA.A00(1022)));
                int i2 = bundle.getInt(C0PJ.A0c("share_tam_xma_meta_", C4NA.A00(1032)));
                int i3 = bundle.getInt(C0PJ.A0c("share_tam_xma_meta_", C4NA.A00(1033)));
                String A005 = A00(bundle, C4NA.A00(1035));
                int i4 = bundle.getInt(C0PJ.A0c("share_tam_xma_meta_", C4NA.A00(SettingsSyncData.AUTOCAPTURE_SHOW_VIEWFINDER_FIELD_NUMBER)));
                int i5 = bundle.getInt(C0PJ.A0c("share_tam_xma_meta_", "xma_content_type"));
                if (A005 == null) {
                    A005 = "none";
                }
                boolean z = bundle.getBoolean(C0PJ.A0c("share_tam_xma_meta_", C4NA.A00(1030)));
                sendTamXMAMessageParams = new SendTamXMAMessageParams(null, i == -1 ? null : Integer.valueOf(i), i2 == -1 ? null : Integer.valueOf(i2), i3 == -1 ? null : Integer.valueOf(i3), j == -1 ? null : Long.valueOf(j), A005, A00(bundle, C4NA.A00(1027)), A00(bundle, C4NA.A00(1023)), A00(bundle, C4NA.A00(1024)), A00(bundle, C4NA.A00(1025)), A00(bundle, C4NA.A00(1034)), A00(bundle, C4NA.A00(1031)), A00(bundle, C4NA.A00(1037)), null, A00(bundle, C4NA.A00(1029)), A00(bundle, C4NA.A00(1026)), null, null, null, null, null, null, null, RWz.A00.A04(bundle, null), bundle.getStringArrayList(C0PJ.A0c("share_tam_xma_meta_", C4NA.A00(1036))), i4, i5, z);
            } else {
                sendTamXMAMessageParams = null;
            }
            String A006 = C5N8.A00(412);
            share = new Share(null, bundle.getParcelable(A006) != null ? (XMAInformTreatmentParams) bundle.getParcelable(A006) : null, openGraphActionRobotext, sendTamXMAMessageParams, null, string14, str, null, string15, string11, string16, string13, string10, string7, string9, string8, string12, str2, A11, list);
            NavigationTrigger A007 = AbstractC55143RMh.A00(bundle, A00);
            if (share.A0B != null && share.A0H == null) {
                return null;
            }
            String A008 = C4NA.A00(759);
            string = !bundle.containsKey(A008) ? bundle.getString(A008) : null;
            String A009 = C4NA.A00(757);
            string2 = !bundle.containsKey(A009) ? bundle.getString(A009) : null;
            String A0010 = C4NA.A00(758);
            string3 = !bundle.containsKey(A0010) ? bundle.getString(A0010) : null;
            String A0011 = C4NA.A00(61);
            string4 = !bundle.containsKey(A0011) ? bundle.getString(A0011) : null;
            string5 = !bundle.containsKey("share_media_url") ? bundle.getString("share_media_url") : null;
            String A0012 = C4NA.A00(39);
            string6 = bundle.containsKey(A0012) ? bundle.getString(A0012) : null;
            A0R = AbstractC51771PlN.A0R(bundle, A007);
            if (string != null && string2 == null && string3 == null && string4 == null && string5 == null && string6 == null) {
                facebookStoryIntentModel = new FacebookStoryIntentModel();
                facebookStoryIntentModel.A00 = share;
                facebookStoryIntentModel.A01 = A0R;
                facebookStoryIntentModel.A04 = null;
                facebookStoryIntentModel.A02 = null;
                facebookStoryIntentModel.A03 = null;
                facebookStoryIntentModel.A05 = null;
                facebookStoryIntentModel.A07 = null;
                facebookStoryIntentModel.A06 = null;
            } else {
                facebookStoryIntentModel = new FacebookStoryIntentModel();
                facebookStoryIntentModel.A00 = share;
                facebookStoryIntentModel.A01 = A0R;
                facebookStoryIntentModel.A04 = string;
                facebookStoryIntentModel.A02 = string2;
                facebookStoryIntentModel.A03 = string3;
                facebookStoryIntentModel.A05 = string4;
                facebookStoryIntentModel.A07 = string5;
                facebookStoryIntentModel.A06 = string6;
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return facebookStoryIntentModel;
        }
        str = null;
        str2 = null;
        if (bundle.containsKey("attribution_id_v2")) {
            str = R2D.A00(bundle.getString("attribution_id_v2")).shareType;
        }
        if (!bundle.containsKey("send_attribution")) {
        }
        String A0032 = C4NA.A00(SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER);
        if (!bundle.containsKey(A0032)) {
        }
        String A0042 = C4NA.A00(761);
        if (!bundle.containsKey(A0042)) {
        }
        if (!bundle.containsKey("navigation_chain")) {
        }
        List list2 = Collections.EMPTY_LIST;
        C65054Vlt.A0s(list2);
        String string112 = bundle.getString(C4NA.A00(760));
        String string122 = bundle.getString("share_fbid");
        String string132 = bundle.getString("share_title");
        String string142 = bundle.getString("share_caption");
        String string152 = bundle.getString(C4NA.A00(959));
        String string162 = bundle.getString(C4NA.A00(963));
        OpenGraphActionRobotext openGraphActionRobotext2 = new OpenGraphActionRobotext(bundle.getString(C4NA.A00(962)), C92368fay.A00);
        if (bundle.isEmpty()) {
        }
        String A0062 = C5N8.A00(412);
        share = new Share(null, bundle.getParcelable(A0062) != null ? (XMAInformTreatmentParams) bundle.getParcelable(A0062) : null, openGraphActionRobotext2, sendTamXMAMessageParams, null, string142, str, null, string152, string112, string162, string132, string10, string7, string9, string8, string122, str2, A11, list2);
        NavigationTrigger A0072 = AbstractC55143RMh.A00(bundle, A00);
        if (share.A0B != null) {
        }
        String A0082 = C4NA.A00(759);
        if (!bundle.containsKey(A0082)) {
        }
        String A0092 = C4NA.A00(757);
        if (!bundle.containsKey(A0092)) {
        }
        String A00102 = C4NA.A00(758);
        if (!bundle.containsKey(A00102)) {
        }
        String A00112 = C4NA.A00(61);
        if (!bundle.containsKey(A00112)) {
        }
        if (!bundle.containsKey("share_media_url")) {
        }
        String A00122 = C4NA.A00(39);
        if (bundle.containsKey(A00122)) {
        }
        A0R = AbstractC51771PlN.A0R(bundle, A0072);
        if (string != null) {
        }
        facebookStoryIntentModel = new FacebookStoryIntentModel();
        facebookStoryIntentModel.A00 = share;
        facebookStoryIntentModel.A01 = A0R;
        facebookStoryIntentModel.A04 = string;
        facebookStoryIntentModel.A02 = string2;
        facebookStoryIntentModel.A03 = string3;
        facebookStoryIntentModel.A05 = string4;
        facebookStoryIntentModel.A07 = string5;
        facebookStoryIntentModel.A06 = string6;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return facebookStoryIntentModel;
    }
}
