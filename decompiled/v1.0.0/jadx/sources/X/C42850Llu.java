package X;

import android.content.Intent;
import com.facebook.messaging.communitymessaging.notify.MessengerCommunityLevelDirectInviteNotification;
import com.facebook.messaging.communitymessaging.notify.analytics.CommunityMessagingNotificationsLoggerModel;

/* renamed from: X.Llu, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42850Llu {
    public final C13Y A01 = C5NA.A0V();
    public final C13Y A03 = C5NA.A0Y();
    public final C13Y A00 = C57762wR.A00(131687);
    public final C13Y A02 = C57762wR.A00(66773);

    public static final Intent A00(MessengerCommunityLevelDirectInviteNotification messengerCommunityLevelDirectInviteNotification, CommunityMessagingNotificationsLoggerModel communityMessagingNotificationsLoggerModel, C42850Llu c42850Llu) {
        AbstractC213519w.A0l(c42850Llu.A01);
        Intent A0D = C5N9.A0D(C5N9.A0F("fb-messenger://threads"));
        A0D.putExtra(AbstractC213419v.A00(1021), true);
        if (communityMessagingNotificationsLoggerModel != null) {
            A0D.putExtra("notificationCtaLogger", communityMessagingNotificationsLoggerModel);
        }
        A0D.putExtra("community_id", messengerCommunityLevelDirectInviteNotification.A01);
        String str = messengerCommunityLevelDirectInviteNotification.A03;
        A0D.putExtra("group_id", str);
        A0D.putExtra("jewel_dedup_id", messengerCommunityLevelDirectInviteNotification.A04);
        A0D.setData(AbstractC27622Dw2.A0N().authority("m.me").appendPath("cm").appendPath(str).build());
        return A0D;
    }
}
