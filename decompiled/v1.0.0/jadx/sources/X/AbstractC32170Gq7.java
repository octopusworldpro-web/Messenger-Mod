package X;

import com.facebook.advancedcryptotransportdiskmanager.mca.MailboxAdvancedCryptoTransportDiskManagerJNI;
import com.facebook.advancedcryptotransportmedia.mca.MailboxAdvancedCryptoTransportMediaJNI;
import com.facebook.analyticslogging.mca.MailboxAnalyticsLoggingJNI;
import com.facebook.broadcastflow.mca.MailboxBroadcastFlowJNI;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.lightweightchannelcheck.mca.MailboxLightweightChannelCheckJNI;
import com.facebook.memberrequests.mca.MailboxMemberRequestsJNI;
import com.facebook.messagerequest.mca.MailboxMessageRequestJNI;
import com.facebook.messagingprivacysettings.mca.MailboxMessagingPrivacySettingsJNI;
import com.facebook.messengerpsi.mca.MailboxMessengerPSIJNI;
import com.facebook.minosmanager.mca.MailboxMinosManagerJNI;
import com.facebook.msgthreaddebug.mca.MailboxMSGThreadDebugJNI;
import com.facebook.replyreminder.mca.MailboxReplyReminderJNI;
import com.facebook.replyreminderdigest.mca.MailboxReplyReminderDigestJNI;
import com.facebook.reverbfirstmessagetimestamp.mca.MailboxReverbFirstMessageTimestampJNI;
import com.facebook.secureauthplatformpake.mca.MailboxSecureAuthPlatformPakeJNI;
import com.facebook.shim.mca.MailboxShimJNI;
import com.facebook.status.mca.MailboxStatusJNI;
import com.facebook.thread.mca.MailboxThreadJNI;
import java.util.List;

/* renamed from: X.Gq7, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public abstract class AbstractC32170Gq7 {
    public List A00 = null;

    public static Object A00(AbstractC32170Gq7 abstractC32170Gq7, java.util.Map map, int i) {
        return map.get(abstractC32170Gq7.A01(i));
    }

    public Object A01(int i) {
        synchronized (this) {
            if (this.A00 == null) {
                this.A00 = A02();
            }
        }
        boolean z = i < this.A00.size();
        Integer valueOf = Integer.valueOf(i);
        List list = this.A00;
        Object[] objArr = {valueOf, list};
        if (!z) {
            throw AnonymousClass001.A0P(StringFormatUtil.formatStrLocaleSafe("Failed to find index %d in headerFields (%s)", objArr));
        }
        Object obj = list.get(i);
        obj.getClass();
        return obj;
    }

    public List A02() {
        if (!(this instanceof GqO)) {
            switch (((C35978IXe) this).$t) {
                case 0:
                    return MailboxLightweightChannelCheckJNI.getHeaderFields();
                case 1:
                    return MailboxMinosManagerJNI.getHeaderFields();
                case 2:
                    return MailboxMSGThreadDebugJNI.getHeaderFields();
                case 3:
                    return MailboxReverbFirstMessageTimestampJNI.getHeaderFields();
                case 4:
                    return MailboxStatusJNI.getHeaderFields();
                case 5:
                    return MailboxThreadJNI.getHeaderFields();
                default:
                    return null;
            }
        }
        switch (((GqO) this).$t) {
            case 0:
                return MailboxAdvancedCryptoTransportDiskManagerJNI.getHeaderFields();
            case 1:
                return MailboxAdvancedCryptoTransportMediaJNI.getHeaderFields();
            case 2:
                return MailboxAnalyticsLoggingJNI.getHeaderFields();
            case 3:
                return MailboxBroadcastFlowJNI.getHeaderFields();
            case 4:
                return MailboxMemberRequestsJNI.getHeaderFields();
            case 5:
                return MailboxMessageRequestJNI.getHeaderFields();
            case 6:
                return MailboxMessagingPrivacySettingsJNI.getHeaderFields();
            case 7:
                return MailboxMessengerPSIJNI.getHeaderFields();
            case 8:
                return MailboxReplyReminderJNI.getHeaderFields();
            case 9:
                return MailboxReplyReminderDigestJNI.getHeaderFields();
            case 10:
                return MailboxSecureAuthPlatformPakeJNI.getHeaderFields();
            case 11:
                return MailboxShimJNI.getHeaderFields();
            default:
                return null;
        }
    }
}
