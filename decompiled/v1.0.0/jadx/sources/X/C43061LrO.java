package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import java.util.LinkedHashMap;

/* renamed from: X.LrO, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43061LrO {
    public static final C43061LrO A00 = new C43061LrO();

    public static final void A00(FbUserSession fbUserSession, String str, String str2, java.util.Map map) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("messengerinboxfolderaction");
        if (A5e.isSampled()) {
            A5e.AA7("action", "tap");
            A5e.AA7("event", str2);
            A5e.A8k("extra", map);
            A5e.A8i("business_account_user", 0L);
            A5e.A8i("multiple_account_user", 0L);
            A5e.A8i("marketplace_user", 0L);
            A5e.A8i("badge_count", 0L);
            A5e.AA7(Property.SYMBOL_Z_ORDER_SOURCE, str);
            KD9.A1G(A5e, "messenger");
            A5e.AA7("folder", "inbox_ia_screen");
            A5e.Eg3();
        }
    }

    public final void A01(Context context, FbUserSession fbUserSession, Long l, Long l2) {
        AbstractC213819z.A1F(fbUserSession, context);
        LinkedHashMap A0D = AbstractC45141MnL.A0D(C02460Cn.A01("group_id", String.valueOf(l2)));
        A0D.put("community_id", String.valueOf(l));
        A00(fbUserSession, "community_row_accept_button", AbstractC92359fao.A00(484), A0D);
    }

    public final void A02(Context context, FbUserSession fbUserSession, Long l, Long l2) {
        AbstractC213819z.A1F(fbUserSession, context);
        LinkedHashMap A0D = AbstractC45141MnL.A0D(C02460Cn.A01("group_id", String.valueOf(l2)));
        A0D.put("community_id", String.valueOf(l));
        A00(fbUserSession, "community_row_decline_button", "decline_community_invite", A0D);
        KDG.A01().A05(fbUserSession, new CommunityMessagingLoggerModel(null, null, String.valueOf(l), null, null, null, AbstractC92359fao.A00(SettingsSyncData.CLOUD_OTA_FACTORY_RESET_AFTER_CHECK_FIELD_NUMBER), AnonymousClass000.A00(938), "invite_declined", null, null, null));
    }
}
