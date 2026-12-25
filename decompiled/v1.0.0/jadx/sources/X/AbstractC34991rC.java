package X;

import com.meta.foa.messenger.performancelogging.messagingready.MsgrFOAMessagingReadyLoggingController;

/* renamed from: X.1rC, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC34991rC {
    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 0:
                return MsgrFOAMessagingReadyLoggingController.ACCOUNT_SWITCH_SOURCE;
            case 1:
                return "notification_c2dm";
            case 2:
                return "notification_fbns";
            case 3:
                return "background_sync";
            default:
                return "cold_start";
        }
    }
}
