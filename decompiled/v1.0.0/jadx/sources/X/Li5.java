package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes9.dex */
public final class Li5 {
    public long A00;
    public L7Y A01;
    public EnumC41834L6p A02;
    public EnumC41827L6h A03;

    public static final void A00(FbUserSession fbUserSession, ThreadSummary threadSummary) {
        ThreadKey threadKey = threadSummary.A0f;
        if (threadKey.A1D()) {
            KDG.A01().A05(fbUserSession, new CommunityMessagingLoggerModel(null, null, C5NB.A0t(threadSummary.A0d), null, threadKey.A0z(), null, "continue_button", "chat_open_member_block_banner", "thread_open", "channel_list", null, null));
        }
    }

    public final void A01(FbUserSession fbUserSession) {
        AFS.A00(C5N9.A0G(C1Oh.A01(fbUserSession).A5e(AbstractC213419v.A00(2727)), SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER), new SPT(this, 2));
    }

    public final void A02(FbUserSession fbUserSession) {
        AFS.A00(C5N9.A0G(C1Oh.A01(fbUserSession).A5e(AbstractC213419v.A00(2731)), SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER), new SPT(this, 3));
    }

    public final void A03(FbUserSession fbUserSession) {
        AFS.A00(C5N9.A0G(C1Oh.A01(fbUserSession).A5e(AbstractC213419v.A00(2726)), SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER), new SPT(this, 4));
    }

    public final void A04(FbUserSession fbUserSession) {
        AFS.A00(C5N9.A0G(C1Oh.A01(fbUserSession).A5e(AbstractC213419v.A00(2728)), SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER), new SPT(this, 5));
    }
}
