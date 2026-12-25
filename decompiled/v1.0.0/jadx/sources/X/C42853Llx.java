package X;

import android.content.Intent;
import android.util.LruCache;
import com.facebook.messaging.communitymessaging.model.CommunityMessagingJoinFlowEntrypoint;
import com.facebook.messaging.communitymessaging.notify.MessengerCommunityDirectInviteNotification;
import com.facebook.messaging.communitymessaging.notify.analytics.CommunityMessagingNotificationsLoggerModel;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Llx, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42853Llx {
    public final C13Y A02 = C5NA.A0V();
    public final C13Y A04 = C5NA.A0Y();
    public final C13Y A00 = C57762wR.A00(131688);
    public final C13Y A01 = C57762wR.A00(131687);
    public final C13Y A03 = C57762wR.A00(66773);

    public static final Intent A00(MessengerCommunityDirectInviteNotification messengerCommunityDirectInviteNotification, CommunityMessagingNotificationsLoggerModel communityMessagingNotificationsLoggerModel, C42853Llx c42853Llx, String str) {
        AbstractC213519w.A0l(c42853Llx.A02);
        Intent A0D = C5N9.A0D(C5N9.A0F("fb-messenger://threads"));
        A0D.putExtra(AbstractC213419v.A00(1020), true);
        A0D.putExtra(AbstractC213419v.A00(SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER), CommunityMessagingJoinFlowEntrypoint.A06.value);
        A0D.putExtra("notificationCtaLogger", communityMessagingNotificationsLoggerModel);
        A0D.putExtra("community_id", messengerCommunityDirectInviteNotification.A03);
        A0D.putExtra("group_id", messengerCommunityDirectInviteNotification.A05);
        String A0z = messengerCommunityDirectInviteNotification.A00.A0z();
        A0D.putExtra("thread_key", A0z);
        A0D.putExtra("jewel_dedup_id", messengerCommunityDirectInviteNotification.A06);
        A0D.setData(AbstractC27622Dw2.A0N().authority("m.me").appendPath("ch").appendPath(A0z).build());
        LruCache lruCache = AbstractC003101y.A00;
        A0D.setData(android.net.Uri.parse(str));
        return A0D;
    }
}
