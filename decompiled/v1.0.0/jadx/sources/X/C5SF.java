package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadCustomization;
import com.facebook.messaging.notify.type.NewMessageNotification;
import com.facebook.messaging.push.flags.ServerMessageAlertFlags;
import com.facebook.messenger.notification.engine.MSGOpenPathRenderedNotification;
import com.facebook.push.constants.PushProperty;
import com.facebook.user.model.UserKey;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.5SF, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5SF {
    public final C13Y A01 = new C57762wR(49188);
    public final C13Y A00 = new C57742wP(17828);

    @NeverInline
    public C5SF() {
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00e2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final NewMessageNotification A00(MSGOpenPathRenderedNotification mSGOpenPathRenderedNotification) {
        EnumC125006Og enumC125006Og;
        Long unsentTimestampMs;
        C13Y c13y = this.A00;
        C22201Dz A02 = AbstractC21971Cx.A02(AbstractC61783Aq.A09(c13y), 1, 65812);
        C13Y c13y2 = this.A01;
        AbstractC213619x.A1O(c13y2);
        FbUserSession A09 = AbstractC61783Aq.A09(c13y);
        C65054Vlt.A17(A09, 1);
        ThreadKey A00 = C5T6.A00(A09, mSGOpenPathRenderedNotification.getThreadKey(), mSGOpenPathRenderedNotification.getThreadType(), mSGOpenPathRenderedNotification.getIsGroupThread(), mSGOpenPathRenderedNotification.getIsSecureMessage());
        C190909aq c190909aq = new C190909aq();
        C5NA.A1J(c190909aq, mSGOpenPathRenderedNotification.getRenderedEngineMessage());
        c190909aq.A0e = A00;
        Long stickerId = mSGOpenPathRenderedNotification.getStickerId();
        c190909aq.A23 = stickerId != null ? AbstractC213619x.A0f(stickerId) : null;
        c190909aq.A08 = mSGOpenPathRenderedNotification.getTimestampMs();
        c190909aq.A0C(mSGOpenPathRenderedNotification.getMessageId());
        Integer attachmentType = mSGOpenPathRenderedNotification.getAttachmentType();
        if (attachmentType != null) {
            int intValue = attachmentType.intValue();
            if (intValue == 2) {
                enumC125006Og = EnumC125006Og.A0A;
            } else if (intValue == 3) {
                enumC125006Og = EnumC125006Og.A03;
            } else if (intValue == 5) {
                enumC125006Og = EnumC125006Og.A04;
            } else if (intValue == 1 || intValue == 15) {
                enumC125006Og = EnumC125006Og.A0B;
            } else if (intValue == 4) {
                enumC125006Og = EnumC125006Og.A0C;
            }
            c190909aq.A0I = enumC125006Og;
            unsentTimestampMs = mSGOpenPathRenderedNotification.getUnsentTimestampMs();
            if (mSGOpenPathRenderedNotification.getIsUnsent() && unsentTimestampMs != null) {
                c190909aq.A09 = unsentTimestampMs.longValue();
            }
            if (mSGOpenPathRenderedNotification.getSenderId() != null) {
                C2TM c2tm = new C2TM();
                Long senderId = mSGOpenPathRenderedNotification.getSenderId();
                c2tm.A05 = senderId != null ? new UserKey(EnumC21661Bf.FACEBOOK, AbstractC213619x.A0f(senderId)) : null;
                c2tm.A09 = mSGOpenPathRenderedNotification.getThreadPictureUrl();
                c190909aq.A0U = c2tm.A05();
            }
            Message message = new Message(c190909aq);
            if (!mSGOpenPathRenderedNotification.getIsUnsent()) {
                C201119vP c201119vP = (C201119vP) A02.DrS();
                mSGOpenPathRenderedNotification.getNotifType();
                return c201119vP.A01(message);
            }
            AbstractC213619x.A1O(c13y2);
            String mtrId = mSGOpenPathRenderedNotification.getMtrId();
            Long notifType = mSGOpenPathRenderedNotification.getNotifType();
            C6Lm c6Lm = C6Lm.A0E;
            String str = message.A1m;
            ParticipantInfo participantInfo = message.A0U;
            return ((C201119vP) A02.DrS()).A03(message, ThreadCustomization.A04, mSGOpenPathRenderedNotification.getIsSilentPush() ? ServerMessageAlertFlags.A05 : ServerMessageAlertFlags.A04, new PushProperty(c6Lm, null, null, null, str, str, null, participantInfo != null ? participantInfo.A0F.id : null, null, null, null, mtrId, notifType != null ? AbstractC213619x.A0f(notifType) : null, "open_sync", null, null, message.hashCode(), 0L, 0L, 0L, false), mSGOpenPathRenderedNotification.getNotifType(), null, false);
        }
        enumC125006Og = EnumC125006Og.A07;
        c190909aq.A0I = enumC125006Og;
        unsentTimestampMs = mSGOpenPathRenderedNotification.getUnsentTimestampMs();
        if (mSGOpenPathRenderedNotification.getIsUnsent()) {
            c190909aq.A09 = unsentTimestampMs.longValue();
        }
        if (mSGOpenPathRenderedNotification.getSenderId() != null) {
        }
        Message message2 = new Message(c190909aq);
        if (!mSGOpenPathRenderedNotification.getIsUnsent()) {
        }
    }
}
