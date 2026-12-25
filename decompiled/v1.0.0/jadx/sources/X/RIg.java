package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Parcelable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.sharing.broadcastflow.model.BroadcastFlowConfigModel;
import com.facebook.messaging.sharing.broadcastflow.model.BroadcastFlowRealTimeFetchParam;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.oculus.settings.SettingsSyncData;
import java.util.Collection;
import java.util.HashSet;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class RIg {
    public final Context A00;
    public final C13Y A01;
    public final AnonymousClass264 A02;
    public final C54857R9a A03;

    public RIg(Context context) {
        C65054Vlt.A13(context);
        this.A00 = context;
        this.A01 = C57762wR.A00(164146);
        C54857R9a c54857R9a = new C54857R9a();
        c54857R9a.A00 = (C118565vN) C59682zx.A00(context, 81938);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A03 = c54857R9a;
        this.A02 = (AnonymousClass264) C57822wX.A01(17241);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00ec  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x01e6 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x024f  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0157  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Intent A00(Context context, Intent intent, FbUserSession fbUserSession, boolean z) {
        Parcelable AgH;
        C007704c c007704c;
        String A00;
        String stringExtra;
        C65054Vlt.A17(fbUserSession, 0);
        Bundle extras = intent.getExtras();
        if (extras == null) {
            throw AnonymousClass001.A0Q();
        }
        Intent className = C4NB.A08().setClassName(context, "com.facebook.messaging.sharing.broadcastflow.BroadcastFlowActivity");
        C65054Vlt.A0r(className);
        if (extras.containsKey("extra_share_model")) {
            AgH = extras.getParcelable("extra_share_model");
            C65054Vlt.A18(AgH, "null cannot be cast to non-null type com.facebook.messaging.sharing.broadcastflow.intent.model.BroadcastFlowIntentModel");
        } else {
            RFR rfr = (RFR) AbstractC213519w.A0l(this.A01);
            ImmutableMap immutableMap = rfr.A00;
            if (immutableMap == null) {
                ImmutableMap.Builder A16 = AbstractC51768PlK.A16();
                A16.put("ShareType.forward", rfr.A07);
                A16.put("ShareType.facebookShare", rfr.A06);
                A16.put("ShareType.urlShare", rfr.A05);
                A16.put("ShareType.montage", rfr.A09);
                A16.put("ShareType.games", rfr.A08);
                C13Y c13y = rfr.A03;
                A16.put("ShareType.platformLinkShare", c13y.DrS());
                A16.put("ShareType.platformExtensionOpenGraph", c13y.DrS());
                A16.put("ShareType.platformExtension", rfr.A02.DrS());
                A16.put("ShareType.speakeasyRoomShareType", rfr.A04.DrS());
                A16.put("ShareType.inviteLinkShareType", rfr.A01.DrS());
                immutableMap = A16.build();
                rfr.A00 = immutableMap;
            }
            if (immutableMap == null) {
                throw AnonymousClass001.A0Q();
            }
            InterfaceC57421SVo interfaceC57421SVo = (InterfaceC57421SVo) immutableMap.get(extras.getString("ShareType"));
            AgH = interfaceC57421SVo != null ? interfaceC57421SVo.AgH(extras, fbUserSession) : null;
            if (AgH == null) {
                className.putExtras(intent);
                C54857R9a c54857R9a = this.A03;
                ImmutableList A002 = C54857R9a.A00(extras, c54857R9a, C4NA.A00(420));
                ImmutableList A003 = C54857R9a.A00(extras, c54857R9a, C4NA.A00(451));
                ImmutableList A004 = C54857R9a.A00(extras, c54857R9a, C4NA.A00(SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER));
                HashSet A15 = AnonymousClass001.A15();
                A15.addAll(A002);
                A15.addAll(A003);
                A15.addAll(A004);
                ImmutableList copyOf = ImmutableList.copyOf((Collection) A15);
                String string = extras.getString(C4NA.A00(421));
                BroadcastFlowConfigModel broadcastFlowConfigModel = new BroadcastFlowConfigModel();
                broadcastFlowConfigModel.A00 = copyOf;
                broadcastFlowConfigModel.A01 = string;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                className.putExtra("extra_config_model", broadcastFlowConfigModel);
                className.putExtra("extra_config_ui_model", intent.getParcelableExtra("extra_config_ui_model"));
                className.putExtra("extra_sharable_link_options_config", intent.getBooleanExtra("extra_sharable_link_options_config", false));
                className.putExtra("extra_share_to_facebook_options_config", intent.getBooleanExtra("extra_share_to_facebook_options_config", false));
                className.setAction(intent.getAction());
                className.setDataAndType(intent.getData(), intent.getType());
                if (!z && !intent.getBooleanExtra("launch_for_result", false) && !intent.getBooleanExtra("extra_should_bcf_return_result", false)) {
                    className.setFlags(402653184);
                }
                c007704c = new C007704c();
                c007704c.A01();
                if (c007704c.A00().A04(context, className)) {
                    className.removeExtra("extra_private_group_id");
                } else {
                    C65054Vlt.A16(className.putExtra("extra_private_group_id", intent.getStringExtra("extra_private_group_id")));
                }
                C4NB.A0c(intent, className, "should_show_nudity_warning");
                if (intent.hasExtra("trigger2")) {
                    className.putExtra("trigger2", intent.getParcelableExtra("trigger2"));
                }
                C4NB.A0c(intent, className, "extra_should_bcf_return_result");
                C4NB.A0c(intent, className, "launch_for_result");
                A00 = C4NA.A00(58);
                C4NB.A0d(intent, className, A00);
                C4NB.A0d(intent, className, C4NA.A00(351));
                C4NB.A0d(intent, className, C4NA.A00(917));
                if (intent.hasExtra(A00) && (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36313879768866159L) || MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36313879768997232L))) {
                    String A005 = AbstractC213419v.A00(929);
                    String A006 = AbstractC65047Vll.A00(SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER);
                    REq rEq = new REq();
                    stringExtra = intent.getStringExtra(A00);
                    if (stringExtra != null) {
                        try {
                            JSONObject A1G = AbstractC213519w.A1G(stringExtra);
                            if (A1G.has("story_attachment_style")) {
                                rEq.A02 = A1G.getString("story_attachment_style");
                            }
                            if (A1G.has(A006)) {
                                rEq.A04 = A1G.getString(A006);
                            }
                            if (A1G.has(A005)) {
                                rEq.A05 = A1G.getString(A005);
                            }
                            if (A1G.has("original_content_id")) {
                                rEq.A00 = A1G.getString("original_content_id");
                            }
                            if (A1G.has("original_content_owner_id")) {
                                rEq.A01 = A1G.getString("original_content_owner_id");
                            }
                        } catch (JSONException e) {
                            C15700sj.A0P("RealTimeRankingIntentParser", e, "Error parsing real time params for fb shares intent");
                        }
                    }
                    className.putExtra("real_time_fetch_param", new BroadcastFlowRealTimeFetchParam(rEq));
                }
                C4NB.A0d(intent, className, "attribution_id_v2");
                C4NB.A0d(intent, className, C4NA.A00(SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER));
                if (intent.hasExtra("extra_should_bcf_skip_navigation_after_share")) {
                    className.putExtra("extra_should_bcf_skip_navigation_after_share", intent.getBooleanExtra("extra_should_bcf_skip_navigation_after_share", false));
                }
                return className;
            }
        }
        className.putExtra("extra_share_model", AgH);
        className.putExtra("is_message_forward_or_room_call_create", true);
        C54857R9a c54857R9a2 = this.A03;
        ImmutableList A0022 = C54857R9a.A00(extras, c54857R9a2, C4NA.A00(420));
        ImmutableList A0032 = C54857R9a.A00(extras, c54857R9a2, C4NA.A00(451));
        ImmutableList A0042 = C54857R9a.A00(extras, c54857R9a2, C4NA.A00(SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER));
        HashSet A152 = AnonymousClass001.A15();
        A152.addAll(A0022);
        A152.addAll(A0032);
        A152.addAll(A0042);
        ImmutableList copyOf2 = ImmutableList.copyOf((Collection) A152);
        String string2 = extras.getString(C4NA.A00(421));
        BroadcastFlowConfigModel broadcastFlowConfigModel2 = new BroadcastFlowConfigModel();
        broadcastFlowConfigModel2.A00 = copyOf2;
        broadcastFlowConfigModel2.A01 = string2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        className.putExtra("extra_config_model", broadcastFlowConfigModel2);
        className.putExtra("extra_config_ui_model", intent.getParcelableExtra("extra_config_ui_model"));
        className.putExtra("extra_sharable_link_options_config", intent.getBooleanExtra("extra_sharable_link_options_config", false));
        className.putExtra("extra_share_to_facebook_options_config", intent.getBooleanExtra("extra_share_to_facebook_options_config", false));
        className.setAction(intent.getAction());
        className.setDataAndType(intent.getData(), intent.getType());
        if (!z) {
            className.setFlags(402653184);
        }
        c007704c = new C007704c();
        c007704c.A01();
        if (c007704c.A00().A04(context, className)) {
        }
        C4NB.A0c(intent, className, "should_show_nudity_warning");
        if (intent.hasExtra("trigger2")) {
        }
        C4NB.A0c(intent, className, "extra_should_bcf_return_result");
        C4NB.A0c(intent, className, "launch_for_result");
        A00 = C4NA.A00(58);
        C4NB.A0d(intent, className, A00);
        C4NB.A0d(intent, className, C4NA.A00(351));
        C4NB.A0d(intent, className, C4NA.A00(917));
        if (intent.hasExtra(A00)) {
            String A0052 = AbstractC213419v.A00(929);
            String A0062 = AbstractC65047Vll.A00(SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER);
            REq rEq2 = new REq();
            stringExtra = intent.getStringExtra(A00);
            if (stringExtra != null) {
            }
            className.putExtra("real_time_fetch_param", new BroadcastFlowRealTimeFetchParam(rEq2));
        }
        C4NB.A0d(intent, className, "attribution_id_v2");
        C4NB.A0d(intent, className, C4NA.A00(SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER));
        if (intent.hasExtra("extra_should_bcf_skip_navigation_after_share")) {
        }
        return className;
    }
}
