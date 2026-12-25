package X;

import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxSDKFileAttachmentMessageOptionalParams;
import com.facebook.msys.mca.MailboxSDKImageAttachmentMessageOptionalParams;
import com.facebook.msys.mca.MailboxSDKVideoAttachment;
import com.facebook.msys.mca.MailboxSDKVideoAttachmentMessageOptionalParams;
import com.facebook.msys.mci.LoggingOption;
import com.facebook.sdk.mca.MailboxSDK$EncryptedStickerParams;
import com.facebook.sdk.mca.MailboxSDK$MediaSendOptions;
import com.facebook.sdk.mca.MailboxSDK$MentionsParams;
import com.facebook.sdk.mca.MailboxSDK$OpenThreadCreationOptions;
import com.facebook.sdk.mca.MailboxSDK$ReactToMessageOptionalParams;
import com.facebook.sdk.mca.MailboxSDK$Reply;
import com.facebook.sdk.mca.MailboxSDK$SendTextMessageOptionalParams;
import com.facebook.sdk.mca.MailboxSDK$TamThreadCreationOptions;
import com.facebook.sdk.mca.MailboxSDK$XMASendOptions;
import com.facebook.sdk.mca.MailboxSDK$XMASenderCopyOptions;
import com.facebook.sdk.mca.MailboxSDKJNI;
import dalvik.annotation.optimization.NeverInline;
import java.util.Date;
import java.util.List;

/* renamed from: X.4gO, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C91034gO extends MailboxFeature {
    public static AbstractC32170Gq7 A00 = new AbstractC32170Gq7() { // from class: X.4gP
        @Override // X.AbstractC32170Gq7
        public List A02() {
            return MailboxSDKJNI.getHeaderFields();
        }
    };

    public static boolean A00(AbstractC61763Ao abstractC61763Ao, AbstractC61763Ao abstractC61763Ao2, C3B6 c3b6, MailboxCallback mailboxCallback) {
        boolean GBz = c3b6.GBz(mailboxCallback);
        if (!GBz) {
            abstractC61763Ao.cancel(false);
            abstractC61763Ao2.cancel(false);
        }
        return GBz;
    }

    public C48642ex A01(long j) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        C48642ex A07 = AbstractC61763Ao.A07(Atd);
        int A03 = AbstractC61763Ao.A03(A07, "archiveThread");
        AbstractC213519w.A1X(C3B6.A02(A07, Atd, new C43825MFq(A07, this, A03, 3, j)), A03);
        return A07;
    }

    @NeverInline
    public C48642ex A02(long j) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        C48642ex A07 = AbstractC61763Ao.A07(Atd);
        int A03 = AbstractC61763Ao.A03(A07, "markAsReadThread");
        AbstractC213519w.A1X(C3B6.A02(A07, Atd, new C43825MFq(A07, this, A03, 0, j)), A03);
        return A07;
    }

    @NeverInline
    public C48642ex A03(long j) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        C48642ex A07 = AbstractC61763Ao.A07(Atd);
        int A03 = AbstractC61763Ao.A03(A07, "markAsUnreadThread");
        AbstractC213519w.A1X(C3B6.A02(A07, Atd, new C43825MFq(A07, this, A03, 1, j)), A03);
        return A07;
    }

    public C48642ex A04(long j) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        C48642ex A07 = AbstractC61763Ao.A07(Atd);
        int A03 = AbstractC61763Ao.A03(A07, "unarchiveThread");
        AbstractC213519w.A1X(C3B6.A02(A07, Atd, new C43825MFq(A07, this, A03, 2, j)), A03);
        return A07;
    }

    public C48642ex A05(LoggingOption loggingOption, MailboxSDK$ReactToMessageOptionalParams mailboxSDK$ReactToMessageOptionalParams, Number number, Number number2, Number number3, Number number4, String str, String str2, String str3) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        C48642ex c48642ex = new C48642ex(Atd);
        int A002 = AbstractC48652ey.A00("reactToMessageWithThreadIdentifierAndOptionalParams", "mca");
        c48642ex.A00 = A002;
        boolean GBz = Atd.GBz(new KED(c48642ex, AbstractC48652ey.A01(loggingOption), mailboxSDK$ReactToMessageOptionalParams, this, number, number2, number3, number4, str, str2, str3, A002));
        if (!GBz) {
            c48642ex.cancel(false);
        }
        AbstractC48652ey.A07(A002, Boolean.valueOf(GBz));
        return c48642ex;
    }

    public C48642ex A06(LoggingOption loggingOption, Number number, Number number2, Number number3, Number number4, String str, String str2, String str3) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        C48642ex A07 = AbstractC61763Ao.A07(Atd);
        int A03 = AbstractC61763Ao.A03(A07, "reactToMessageWithThreadIdentifier");
        AbstractC213519w.A1X(C3B6.A02(A07, Atd, new MHL(A07, AbstractC48652ey.A01(loggingOption), this, number, number2, number3, number4, str, str2, str3, A03)), A03);
        return A07;
    }

    public C48642ex A07(MailboxSDK$OpenThreadCreationOptions mailboxSDK$OpenThreadCreationOptions, MailboxSDK$TamThreadCreationOptions mailboxSDK$TamThreadCreationOptions, String str, List list) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        C48642ex A07 = AbstractC61763Ao.A07(Atd);
        int A03 = AbstractC61763Ao.A03(A07, "createGroupThread");
        AbstractC213519w.A1X(C3B6.A02(A07, Atd, new C43840MGf(A07, mailboxSDK$OpenThreadCreationOptions, mailboxSDK$TamThreadCreationOptions, this, str, list, A03)), A03);
        return A07;
    }

    public C48642ex A08(Number number, Number number2, String str, String str2, long j) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        C48642ex A07 = AbstractC61763Ao.A07(Atd);
        int A03 = AbstractC61763Ao.A03(A07, "reactToMessage");
        AbstractC213519w.A1X(C3B6.A02(A07, Atd, new MHB(A07, AbstractC48652ey.A01(null), this, number, number2, str, str2, A03, j)), A03);
        return A07;
    }

    public C48642ex A09(Number number, String str) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        C48642ex A07 = AbstractC61763Ao.A07(Atd);
        int A03 = AbstractC61763Ao.A03(A07, "demoteParticipantFromAdminInGroupWithThreadIdentifier");
        AbstractC213519w.A1X(C3B6.A02(A07, Atd, new MGB(A07, this, number, str, A03, 0)), A03);
        return A07;
    }

    public C48642ex A0A(Number number, String str) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        C48642ex A07 = AbstractC61763Ao.A07(Atd);
        int A03 = AbstractC61763Ao.A03(A07, "promoteParticipantAsAdminInGroupWithThreadIdentifier");
        AbstractC213519w.A1X(C3B6.A02(A07, Atd, new MGB(A07, this, number, str, A03, 1)), A03);
        return A07;
    }

    @NeverInline
    public C48642ex A0B(Number number, String str) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        C48642ex A07 = AbstractC61763Ao.A07(Atd);
        int A03 = AbstractC61763Ao.A03(A07, "removeParticipantFromGroupWithThreadIdentifier");
        AbstractC213519w.A1X(C3B6.A02(A07, Atd, new MGB(A07, this, number, str, A03, 2)), A03);
        return A07;
    }

    public C48642ex A0C(Number number, String str, String str2, long j) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        C48642ex A07 = AbstractC61763Ao.A07(Atd);
        int A03 = AbstractC61763Ao.A03(A07, "resendMessageV2");
        AbstractC213519w.A1X(C3B6.A02(A07, Atd, new C43842MGh(A07, this, number, str, str2, A03, j)), A03);
        return A07;
    }

    public C48642ex A0D(Number number, String str, String str2, String str3) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        C48642ex A07 = AbstractC61763Ao.A07(Atd);
        int A03 = AbstractC61763Ao.A03(A07, "unsendMessageWithThreadIdentifier");
        AbstractC213519w.A1X(C3B6.A02(A07, Atd, new C43853MGs(A07, this, number, str, str2, str3, A03, 1)), A03);
        return A07;
    }

    public C48642ex A0E(Number number, String str, String str2, String str3) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        C48642ex A07 = AbstractC61763Ao.A07(Atd);
        int A03 = AbstractC61763Ao.A03(A07, "updateEmojiForThreadWithThreadIdentifier");
        AbstractC213519w.A1X(C3B6.A02(A07, Atd, new C43853MGs(A07, this, number, str, str2, str3, A03, 0)), A03);
        return A07;
    }

    public C48642ex A0F(Number number, String str, String str2, String str3, String str4) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        C48642ex A07 = AbstractC61763Ao.A07(Atd);
        int A03 = AbstractC61763Ao.A03(A07, "updateImageForThreadWithThreadIdentifier");
        AbstractC213519w.A1X(C3B6.A02(A07, Atd, new C43858MGx(A07, this, number, str, str2, str3, str4, A03)), A03);
        return A07;
    }

    public C48642ex A0G(String str) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        C48642ex A07 = AbstractC61763Ao.A07(Atd);
        int A03 = AbstractC61763Ao.A03(A07, "archiveThreadWithThreadIdentifier");
        AbstractC213519w.A1X(C3B6.A02(A07, Atd, new C43826MFr(A07, this, str, A03, 3)), A03);
        return A07;
    }

    public C48642ex A0H(String str) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        C48642ex A07 = AbstractC61763Ao.A07(Atd);
        int A03 = AbstractC61763Ao.A03(A07, "leaveGroupWithThreadIdentifier");
        AbstractC213519w.A1X(C3B6.A02(A07, Atd, new C43826MFr(A07, this, str, A03, 2)), A03);
        return A07;
    }

    public C48642ex A0I(String str) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        C48642ex A07 = AbstractC61763Ao.A07(Atd);
        int A03 = AbstractC61763Ao.A03(A07, "unarchiveThreadWithThreadIdentifier");
        AbstractC213519w.A1X(C3B6.A02(A07, Atd, new C43826MFr(A07, this, str, A03, 0)), A03);
        return A07;
    }

    public C48642ex A0J(String str, String str2) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        C48642ex A07 = AbstractC61763Ao.A07(Atd);
        int A03 = AbstractC61763Ao.A03(A07, "deleteThreadWithThreadIdentifier");
        AbstractC213519w.A1X(C3B6.A02(A07, Atd, new C43834MFz(A07, this, str, str2, A03)), A03);
        return A07;
    }

    public C48642ex A0K(String str, String str2, String str3) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        C48642ex A07 = AbstractC61763Ao.A07(Atd);
        int A03 = AbstractC61763Ao.A03(A07, "updateNameForThreadWithThreadIdentifier");
        AbstractC213519w.A1X(C3B6.A02(A07, Atd, new MGJ(A07, this, str, str2, str3, A03)), A03);
        return A07;
    }

    public C48642ex A0L(String str, Date date, int i) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        C48642ex A07 = AbstractC61763Ao.A07(Atd);
        int A03 = AbstractC61763Ao.A03(A07, "muteThreadWithThreadIdentifier");
        AbstractC213519w.A1X(C3B6.A02(A07, Atd, new MGI(A07, this, str, date, A03, i)), A03);
        return A07;
    }

    public C48642ex A0M(String str, List list) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        C48642ex A07 = AbstractC61763Ao.A07(Atd);
        int A03 = AbstractC61763Ao.A03(A07, "deleteMessagesWithThreadIdentifier");
        AbstractC213519w.A1X(C3B6.A02(A07, Atd, new MGB(A07, this, list, str, A03, 3)), A03);
        return A07;
    }

    public C48642ex A0N(String str, boolean z) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        C48642ex c48642ex = new C48642ex(Atd);
        int A002 = AbstractC48652ey.A00("setTypingIndicatorForThreadWithThreadIdentifier", "mca");
        c48642ex.A00 = A002;
        boolean GBz = Atd.GBz(new AQ1(c48642ex, this, str, A002, z));
        if (!GBz) {
            c48642ex.cancel(false);
        }
        AbstractC48652ey.A07(A002, Boolean.valueOf(GBz));
        return c48642ex;
    }

    public C48642ex A0O(java.util.Map map) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        C48642ex A07 = AbstractC61763Ao.A07(Atd);
        int A03 = AbstractC61763Ao.A03(A07, "deleteThreadsWithThreadIdentifiers");
        AbstractC213519w.A1X(C3B6.A02(A07, Atd, new MG0(A07, AbstractC48652ey.A01(null), this, map, A03)), A03);
        return A07;
    }

    public A79 A0P(InterfaceC135096qW interfaceC135096qW, MailboxSDKImageAttachmentMessageOptionalParams mailboxSDKImageAttachmentMessageOptionalParams, LoggingOption loggingOption, MailboxSDK$MediaSendOptions mailboxSDK$MediaSendOptions, MailboxSDK$MentionsParams mailboxSDK$MentionsParams, MailboxSDK$Reply mailboxSDK$Reply, Number number, String str, String str2, String str3, List list, List list2, List list3, List list4, List list5, List list6, List list7, List list8, List list9) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        C48642ex c48642ex = new C48642ex(Atd);
        MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(Atd);
        int A002 = AbstractC48652ey.A00("sendImageAttachmentMessageWithThreadIdentifier", "mca");
        c48642ex.A00 = A002;
        boolean GBz = Atd.GBz(new KEF(interfaceC135096qW, mailboxFutureImpl, c48642ex, mailboxSDKImageAttachmentMessageOptionalParams, AbstractC48652ey.A01(loggingOption), mailboxSDK$MediaSendOptions, mailboxSDK$MentionsParams, mailboxSDK$Reply, this, number, str, str2, str3, list, list2, list3, list4, list5, list6, list7, list8, list9, A002));
        if (!GBz) {
            c48642ex.cancel(false);
            mailboxFutureImpl.cancel(false);
        }
        AbstractC48652ey.A07(A002, Boolean.valueOf(GBz));
        return new A79(c48642ex, mailboxFutureImpl);
    }

    public A79 A0Q(InterfaceC135096qW interfaceC135096qW, MailboxSDKVideoAttachment mailboxSDKVideoAttachment, MailboxSDKVideoAttachmentMessageOptionalParams mailboxSDKVideoAttachmentMessageOptionalParams, LoggingOption loggingOption, MailboxSDK$MediaSendOptions mailboxSDK$MediaSendOptions, MailboxSDK$Reply mailboxSDK$Reply, String str, String str2) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        C48642ex A07 = AbstractC61763Ao.A07(Atd);
        MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(Atd);
        int A03 = AbstractC61763Ao.A03(A07, "sendVideoAttachmentMessageWithThreadIdentifier");
        AbstractC213519w.A1X(A00(A07, mailboxFutureImpl, Atd, new MHN(interfaceC135096qW, mailboxFutureImpl, A07, mailboxSDKVideoAttachment, mailboxSDKVideoAttachmentMessageOptionalParams, AbstractC48652ey.A01(loggingOption), mailboxSDK$MediaSendOptions, mailboxSDK$Reply, this, str, str2, A03)), A03);
        return new A79(A07, mailboxFutureImpl);
    }

    public A79 A0R(InterfaceC135096qW interfaceC135096qW, LoggingOption loggingOption, MailboxSDK$MediaSendOptions mailboxSDK$MediaSendOptions, MailboxSDK$Reply mailboxSDK$Reply, Number number, Number number2, Number number3, String str, String str2, String str3, String str4, String str5) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        C48642ex c48642ex = new C48642ex(Atd);
        MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(Atd);
        int A002 = AbstractC48652ey.A00("sendAudioAttachmentMessageWithThreadIdentifier", "mca");
        c48642ex.A00 = A002;
        boolean GBz = Atd.GBz(new KEQ(interfaceC135096qW, mailboxFutureImpl, c48642ex, AbstractC48652ey.A01(loggingOption), mailboxSDK$MediaSendOptions, mailboxSDK$Reply, this, number, number2, number3, str, str2, str3, str4, str5, A002));
        if (!GBz) {
            c48642ex.cancel(false);
            mailboxFutureImpl.cancel(false);
        }
        AbstractC48652ey.A07(A002, Boolean.valueOf(GBz));
        return new A79(c48642ex, mailboxFutureImpl);
    }

    public A79 A0S(MailboxSDKFileAttachmentMessageOptionalParams mailboxSDKFileAttachmentMessageOptionalParams, LoggingOption loggingOption, Number number, String str, String str2, String str3, String str4, String str5) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        C48642ex A07 = AbstractC61763Ao.A07(Atd);
        MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(Atd);
        int A03 = AbstractC61763Ao.A03(A07, "sendFileAttachmentMessageWithThreadIdentifier");
        AbstractC213519w.A1X(A00(A07, mailboxFutureImpl, Atd, new MHO(mailboxFutureImpl, A07, mailboxSDKFileAttachmentMessageOptionalParams, AbstractC48652ey.A01(loggingOption), this, number, str, str2, str3, str4, str5, A03)), A03);
        return new A79(A07, mailboxFutureImpl);
    }

    public A79 A0T(LoggingOption loggingOption, MailboxSDK$EncryptedStickerParams mailboxSDK$EncryptedStickerParams, MailboxSDK$Reply mailboxSDK$Reply, String str, String str2, String str3, String str4, byte[] bArr) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        C48642ex A07 = AbstractC61763Ao.A07(Atd);
        MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(Atd);
        int A03 = AbstractC61763Ao.A03(A07, "sendStickerPackAttachmentMessageWithThreadIdentifier");
        AbstractC213519w.A1X(A00(A07, mailboxFutureImpl, Atd, new MHQ(mailboxFutureImpl, A07, AbstractC48652ey.A01(loggingOption), mailboxSDK$EncryptedStickerParams, mailboxSDK$Reply, this, str, str2, str3, str4, bArr, A03)), A03);
        return new A79(A07, mailboxFutureImpl);
    }

    public A79 A0U(LoggingOption loggingOption, MailboxSDK$MentionsParams mailboxSDK$MentionsParams, MailboxSDK$XMASendOptions mailboxSDK$XMASendOptions, MailboxSDK$XMASenderCopyOptions mailboxSDK$XMASenderCopyOptions, Number number, String str, String str2, String str3, String str4, int i) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        C48642ex A07 = AbstractC61763Ao.A07(Atd);
        MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(Atd);
        int A03 = AbstractC61763Ao.A03(A07, "sendStandaloneXMAAttachmentMessageWithThreadIdentifier");
        AbstractC213519w.A1X(A00(A07, mailboxFutureImpl, Atd, new MHU(mailboxFutureImpl, A07, AbstractC48652ey.A01(loggingOption), mailboxSDK$MentionsParams, mailboxSDK$XMASendOptions, mailboxSDK$XMASenderCopyOptions, this, number, str, str2, str3, str4, A03, i)), A03);
        return new A79(A07, mailboxFutureImpl);
    }

    public A79 A0V(LoggingOption loggingOption, MailboxSDK$SendTextMessageOptionalParams mailboxSDK$SendTextMessageOptionalParams, String str, String str2) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        C48642ex c48642ex = new C48642ex(Atd);
        MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(Atd);
        int A002 = AbstractC48652ey.A00("sendTextMessageWithThreadIdentifier", "mca");
        c48642ex.A00 = A002;
        boolean GBz = Atd.GBz(new C20924AQl(mailboxFutureImpl, c48642ex, AbstractC48652ey.A01(loggingOption), mailboxSDK$SendTextMessageOptionalParams, this, str, str2, A002));
        if (!GBz) {
            c48642ex.cancel(false);
            mailboxFutureImpl.cancel(false);
        }
        AbstractC48652ey.A07(A002, Boolean.valueOf(GBz));
        return new A79(c48642ex, mailboxFutureImpl);
    }

    public A79 A0W(Number number, String str, String str2) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        C48642ex A07 = AbstractC61763Ao.A07(Atd);
        MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(Atd);
        int A03 = AbstractC61763Ao.A03(A07, "deleteMessageWithThreadIdentifier");
        AbstractC213519w.A1X(A00(A07, mailboxFutureImpl, Atd, new C43841MGg(mailboxFutureImpl, A07, this, number, str, str2, A03)), A03);
        return new A79(A07, mailboxFutureImpl);
    }

    public A79 A0X(String str, List list) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        C48642ex A07 = AbstractC61763Ao.A07(Atd);
        MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(Atd);
        int A03 = AbstractC61763Ao.A03(A07, "addParticipantsToGroupWithThreadIdentifier");
        AbstractC213519w.A1X(A00(A07, mailboxFutureImpl, Atd, new MGL(mailboxFutureImpl, A07, this, str, list, A03)), A03);
        return new A79(A07, mailboxFutureImpl);
    }

    public void A0Y(Number number, Number number2, String str, boolean z, boolean z2) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        C48642ex A07 = AbstractC61763Ao.A07(Atd);
        int A03 = AbstractC61763Ao.A03(A07, "transcodeOrUploadImage");
        AbstractC213519w.A1X(C3B6.A02(A07, Atd, new C43859MGy(A07, this, number, number2, str, A03, z, z2)), A03);
    }

    public void A0Z(String str) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        C48642ex A07 = AbstractC61763Ao.A07(Atd);
        int A03 = AbstractC61763Ao.A03(A07, "transcodeVideo");
        AbstractC213519w.A1X(C3B6.A02(A07, Atd, new C43826MFr(A07, this, str, A03, 1)), A03);
    }

    @NeverInline
    public void A0a(String str, long j) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        C48642ex A07 = AbstractC61763Ao.A07(Atd);
        int A03 = AbstractC61763Ao.A03(A07, "cancelPendingMediaSend");
        AbstractC213519w.A1X(C3B6.A02(A07, Atd, new MG2(A07, this, str, A03, j)), A03);
    }
}
