package X;

import com.facebook.messaging.communitymessaging.notify.CommunityMessagingNotification;
import com.facebook.messaging.communitymessaging.notify.analytics.CommunityMessagingNotificationsLoggerModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.notify.type.MessagingNotification;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.8dg, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C170748dg {
    public static long A00(CommunityMessagingNotification communityMessagingNotification) {
        ThreadKey A07 = communityMessagingNotification.A07();
        if (A07 != null) {
            return A07.A0w();
        }
        return 0L;
    }

    public static final CommunityMessagingNotificationsLoggerModel A01(AnonymousClass585 anonymousClass585, CommunityMessagingNotification communityMessagingNotification, String str, String str2, java.util.Map map) {
        long parseLong = Long.parseLong(communityMessagingNotification.A09());
        long parseLong2 = Long.parseLong(communityMessagingNotification.A0B());
        long A00 = A00(communityMessagingNotification);
        String A02 = A02(((MessagingNotification) communityMessagingNotification).A02, communityMessagingNotification.A0E());
        String A0G = communityMessagingNotification.A0G();
        Long A0R = A0G != null ? AbstractC213619x.A0R(A0G) : null;
        String str3 = communityMessagingNotification.A03;
        return new CommunityMessagingNotificationsLoggerModel(AnonymousClass583.TAP, anonymousClass585, null, Long.valueOf(parseLong), Long.valueOf(A00), Long.valueOf(parseLong2), A0R, str, str2, A02, communityMessagingNotification.A0A(), communityMessagingNotification.A02(), str3, map);
    }

    public static final String A02(EnumC97744t3 enumC97744t3, String str) {
        C65054Vlt.A14(str);
        switch (enumC97744t3.ordinal()) {
            case 51:
                return "messenger_community_chat";
            case 52:
                return "messenger_community_chat:mentions_and_replies";
            case 53:
                return "messenger_community_direct_invite_participation_control_approval";
            case 57:
                return "messenger_community_reaction";
            case 58:
                return "messenger_community_direct_invite_chat";
            case 60:
                return C5N8.A00(1674);
            case 62:
                return str;
            case 63:
            case 64:
                return "messenger_community_direct_invite_to_member_community";
            case 65:
                return "messenger_community_direct_invite_to_nonmember_community";
            case 66:
                return "messenger_community_direct_invite_membership_request_approval";
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                return "msgr_cm_and_channel_invite_link_join";
            default:
                return C5N9.A10(enumC97744t3.stringValue);
        }
    }

    public final CommunityMessagingNotificationsLoggerModel A03(CommunityMessagingNotification communityMessagingNotification, java.util.Map map) {
        long parseLong = Long.parseLong(communityMessagingNotification.A09());
        long parseLong2 = Long.parseLong(communityMessagingNotification.A0B());
        long A00 = A00(communityMessagingNotification);
        String A02 = A02(((MessagingNotification) communityMessagingNotification).A02, communityMessagingNotification.A0E());
        String A0G = communityMessagingNotification.A0G();
        Long A0R = A0G != null ? AbstractC213619x.A0R(A0G) : null;
        String str = communityMessagingNotification.A03;
        String A0A = communityMessagingNotification.A0A();
        String A022 = communityMessagingNotification.A02();
        return new CommunityMessagingNotificationsLoggerModel(AnonymousClass583.TAP, AnonymousClass585.MESSENGER, null, Long.valueOf(parseLong), Long.valueOf(A00), Long.valueOf(parseLong2), A0R, "community_open", "notification", A02, A0A, A022, str, map);
    }

    public final CommunityMessagingNotificationsLoggerModel A04(CommunityMessagingNotification communityMessagingNotification, java.util.Map map) {
        long parseLong = Long.parseLong(communityMessagingNotification.A09());
        long parseLong2 = Long.parseLong(communityMessagingNotification.A0B());
        long A00 = A00(communityMessagingNotification);
        String A02 = A02(((MessagingNotification) communityMessagingNotification).A02, communityMessagingNotification.A0E());
        String A0G = communityMessagingNotification.A0G();
        Long A0R = A0G != null ? AbstractC213619x.A0R(A0G) : null;
        String str = communityMessagingNotification.A03;
        String A0A = communityMessagingNotification.A0A();
        String A022 = communityMessagingNotification.A02();
        return new CommunityMessagingNotificationsLoggerModel(AnonymousClass583.TAP, AnonymousClass585.MESSENGER, communityMessagingNotification.A08(), Long.valueOf(parseLong), Long.valueOf(A00), Long.valueOf(parseLong2), A0R, "notification_click", "notification", A02, A0A, A022, str, map);
    }

    public final CommunityMessagingNotificationsLoggerModel A05(CommunityMessagingNotification communityMessagingNotification, java.util.Map map) {
        long parseLong = Long.parseLong(communityMessagingNotification.A09());
        long parseLong2 = Long.parseLong(communityMessagingNotification.A0B());
        long A00 = A00(communityMessagingNotification);
        String A02 = A02(((MessagingNotification) communityMessagingNotification).A02, communityMessagingNotification.A0E());
        String A0G = communityMessagingNotification.A0G();
        Long A0R = A0G != null ? AbstractC213619x.A0R(A0G) : null;
        String str = communityMessagingNotification.A03;
        String A0A = communityMessagingNotification.A0A();
        String A022 = communityMessagingNotification.A02();
        return new CommunityMessagingNotificationsLoggerModel(AnonymousClass583.TAP, AnonymousClass585.MESSENGER, null, Long.valueOf(parseLong), Long.valueOf(A00), Long.valueOf(parseLong2), A0R, "thread_open", "notification", A02, A0A, A022, str, map);
    }
}
