package X;

import com.facebook.advancedcryptotransport.mca.MailboxAdvancedCryptoTransportJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.msys.mci.AccountSession;
import com.facebook.threadtheme.mca.MailboxThreadThemeJNI;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.JQp, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37805JQp implements MailboxCallback {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;

    @NeverInline
    public C37805JQp(int i, long j, Object obj, Object obj2) {
        this.$t = i;
        this.A02 = obj2;
        this.A00 = j;
        this.A01 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        switch (this.$t) {
            case 0:
                MailboxFutureImpl mailboxFutureImpl = (MailboxFutureImpl) this.A02;
                MailboxNullable A0U = AbstractC213519w.A0U(null);
                C32192Gqa c32192Gqa = new C32192Gqa(this, 5, this.A00);
                AbstractC32170Gq7 abstractC32170Gq7 = C33521oF.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl, A0U, 0, 0, null, "FetchDetachedDeviceKeysForContact", c32192Gqa);
                break;
            case 1:
                MailboxFutureImpl mailboxFutureImpl2 = (MailboxFutureImpl) this.A02;
                MailboxNullable A0U2 = AbstractC213519w.A0U(null);
                C32192Gqa c32192Gqa2 = new C32192Gqa(this, 6, this.A00);
                AbstractC32170Gq7 abstractC32170Gq72 = C33521oF.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl2, A0U2, 0, 0, null, "FetchMinosKeysForContact", c32192Gqa2);
                break;
            case 2:
                MailboxFutureImpl mailboxFutureImpl3 = (MailboxFutureImpl) this.A02;
                MailboxNullable A0U3 = AbstractC213519w.A0U(null);
                C32192Gqa c32192Gqa3 = new C32192Gqa(this, 7, this.A00);
                AbstractC32170Gq7 abstractC32170Gq73 = C33521oF.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl3, A0U3, 0, 0, null, "FetchMinosMailboxHeadForContact", c32192Gqa3);
                break;
            case 3:
                AccountSession accountSession = (AccountSession) obj;
                String A0t = AbstractC213519w.A0t(C33521oF.A00, 5);
                MailboxAdvancedCryptoTransportJNI.dispatchVJOO(4, this.A00, accountSession, Gr6.A00((MailboxFutureImpl) this.A02, (C36471uP) accountSession.getNotificationCenterCallbackManager(), this, A0t, 1));
                break;
            case 4:
                MailboxFutureImpl mailboxFutureImpl4 = (MailboxFutureImpl) this.A02;
                MailboxNullable A0U4 = AbstractC213519w.A0U(null);
                C32192Gqa c32192Gqa4 = new C32192Gqa(this, 8, this.A00);
                AbstractC32170Gq7 abstractC32170Gq74 = C33521oF.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl4, A0U4, 0, 1, null, "ActFetchThreadCallAdmins", c32192Gqa4);
                break;
            case 5:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A02, false, 0, 1, null, "InsertThreadPersistentIcebreakers", new C32192Gqa(this, 9, this.A00));
                break;
            case 6:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A02, false, 0, 1, null, "OptimisticallyDeleteBusinessSavedReplies", new C32192Gqa(this, 10, this.A00));
                break;
            case 7:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A02, AbstractC213519w.A0U(null), 0, 0, null, "HighMessagesPerSecondStatus", new C32192Gqa(this, 11, this.A00));
                break;
            case 8:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A02, AbstractC213519w.A0U(null), 0, 0, null, "UnseenMissedCallsCountForThread", new C32192Gqa(this, 15, this.A00));
                break;
            case 9:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A02, AbstractC213519w.A0U(null), 0, 0, null, "CutoverFetchOpenThreadIdFromThreadPk", new C32192Gqa(this, 37, this.A00));
                break;
            case 10:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A02, AbstractC213519w.A0U(null), 0, 0, null, "CutoverFetchOtherContactFbidFromMessagePk", new C32192Gqa(this, 38, this.A00));
                break;
            case 11:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A02, AbstractC213519w.A0U(null), 0, 0, null, "HasGroupThreadCreatedInServer", new C32192Gqa(this, 40, this.A00));
                break;
            case 12:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A02, AbstractC213519w.A0U(null), 0, 0, null, "TAMFetchFirstE2EEMessageTimestamp", new C32192Gqa(this, 44, this.A00));
                break;
            case 13:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A02, AbstractC213519w.A0U(null), 0, 0, null, "TamMessageIsInRange", new C32192Gqa(this, 45, this.A00));
                break;
            case 14:
                MailboxFutureImpl mailboxFutureImpl5 = (MailboxFutureImpl) this.A02;
                MailboxNullable A0U5 = AbstractC213519w.A0U(null);
                C32192Gqa c32192Gqa5 = new C32192Gqa(this, 56, this.A00);
                AbstractC32170Gq7 abstractC32170Gq75 = C173388iI.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl5, A0U5, 0, 0, null, "SHIMThreadsGetServerThreadKeyFromMappingTable", c32192Gqa5);
                break;
            case 15:
                MailboxFutureImpl mailboxFutureImpl6 = (MailboxFutureImpl) this.A02;
                MailboxNullable A0U6 = AbstractC213519w.A0U(null);
                C32192Gqa c32192Gqa6 = new C32192Gqa(this, 57, this.A00);
                AbstractC32170Gq7 abstractC32170Gq76 = C173388iI.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl6, A0U6, 0, 0, null, "SHIMThreadsGetThreadCutoverArmadilloId", c32192Gqa6);
                break;
            case 16:
                MailboxFutureImpl mailboxFutureImpl7 = (MailboxFutureImpl) this.A02;
                C37319Iyi c37319Iyi = new C37319Iyi();
                C32192Gqa c32192Gqa7 = new C32192Gqa(this, 64, this.A00);
                AbstractC32170Gq7 abstractC32170Gq77 = C173388iI.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl7, c37319Iyi, 0, 0, null, "SHIMGetTamThreadCapabilities", c32192Gqa7);
                break;
            case 17:
                MailboxFutureImpl mailboxFutureImpl8 = (MailboxFutureImpl) this.A02;
                MailboxNullable A0U7 = AbstractC213519w.A0U(null);
                C32192Gqa c32192Gqa8 = new C32192Gqa(this, 70, this.A00);
                AbstractC32170Gq7 abstractC32170Gq78 = C2XN.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl8, A0U7, 0, 0, null, "StorySelfReactionsByStoryId", c32192Gqa8);
                break;
            case 18:
                MailboxFutureImpl mailboxFutureImpl9 = (MailboxFutureImpl) this.A02;
                C32192Gqa c32192Gqa9 = new C32192Gqa(this, 73, this.A00);
                AbstractC32170Gq7 abstractC32170Gq79 = C2XN.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl9, false, 0, 1, null, "StoryOptimisticRemoveReaction", c32192Gqa9);
                break;
            case 19:
                MailboxFutureImpl mailboxFutureImpl10 = (MailboxFutureImpl) this.A02;
                C32192Gqa c32192Gqa10 = new C32192Gqa(this, 74, this.A00);
                AbstractC32170Gq7 abstractC32170Gq710 = C35977IXd.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl10, false, 0, 1, null, "UnpauseThread", c32192Gqa10);
                break;
            case 20:
                MailboxFutureImpl mailboxFutureImpl11 = (MailboxFutureImpl) this.A02;
                MailboxNullable A0U8 = AbstractC213519w.A0U(null);
                C32192Gqa c32192Gqa11 = new C32192Gqa(this, 76, this.A00);
                AbstractC32170Gq7 abstractC32170Gq711 = C35977IXd.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl11, A0U8, 0, 0, null, "MobiClawRecentMessagesByClientThreadPk", c32192Gqa11);
                break;
            case 21:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A02, false, 0, 1, null, "IssueThreadCapabilityPointQuery", new C32192Gqa(this, 77, this.A00));
                break;
            case 22:
                MailboxFutureImpl mailboxFutureImpl12 = (MailboxFutureImpl) this.A02;
                MailboxNullable A0U9 = AbstractC213519w.A0U(null);
                C32192Gqa c32192Gqa12 = new C32192Gqa(this, 78, this.A00);
                AbstractC32170Gq7 abstractC32170Gq712 = C189059Ue.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl12, A0U9, 0, 0, null, "ThreadThemeVariantByThemeId", c32192Gqa12);
                break;
            case 23:
                Mailbox mailbox = (Mailbox) obj;
                String A0t2 = AbstractC213519w.A0t(C189059Ue.A00, 1);
                C36471uP sessionedNotificationCenterCallbackManager = mailbox.getSessionedNotificationCenterCallbackManager();
                MailboxFutureImpl mailboxFutureImpl13 = (MailboxFutureImpl) this.A02;
                MailboxThreadThemeJNI.dispatchVJOO(3, this.A00, mailbox, AbstractC32165Gq0.A0l(mailboxFutureImpl13, new Gr6(this, mailboxFutureImpl13, 40), sessionedNotificationCenterCallbackManager, A0t2, 1));
                break;
            default:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A02, false, 0, 1, null, "OptimisticDeleteThenInsertUserPrefInt", new C32192Gqa(this, 79, this.A00));
                break;
        }
    }

    public C37805JQp(IXR ixr, MailboxFutureImpl mailboxFutureImpl, int i, long j) {
        this.$t = i;
        this.A02 = mailboxFutureImpl;
        this.A00 = j;
        this.A01 = ixr;
    }
}
