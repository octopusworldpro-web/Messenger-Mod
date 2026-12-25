package X;

import com.facebook.messaging.callstab.appjob.CallHistoryRetentionAppJob;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.quicklog.QuickPerformanceLogger;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Gqr, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32206Gqr implements MailboxCallback {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;

    public C32206Gqr(int i, long j, Object obj, Object obj2) {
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
                MailboxNullable mailboxNullable = new MailboxNullable(null);
                C32192Gqa c32192Gqa = new C32192Gqa(this, 0, this.A00);
                AbstractC32170Gq7 abstractC32170Gq7 = C33521oF.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl, mailboxNullable, 0, 1, null, "ActFetchThreadIdDeprecatedDoNotUse", c32192Gqa);
                break;
            case 1:
                MailboxFutureImpl mailboxFutureImpl2 = (MailboxFutureImpl) this.A02;
                C20902APk c20902APk = new C20902APk(null, null);
                C32192Gqa c32192Gqa2 = new C32192Gqa(this, 1, this.A00);
                AbstractC32170Gq7 abstractC32170Gq72 = C33521oF.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl2, c20902APk, 0, 1, null, "ActResolveAuthoritativeThreadId", c32192Gqa2);
                break;
            case 2:
                MailboxFutureImpl mailboxFutureImpl3 = (MailboxFutureImpl) this.A02;
                MailboxNullable A0U = AbstractC213519w.A0U(null);
                C32192Gqa c32192Gqa3 = new C32192Gqa(this, 4, this.A00);
                AbstractC32170Gq7 abstractC32170Gq73 = C33521oF.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl3, A0U, 0, 0, null, "ACTFetchFullMetadataByAttachmentPk", c32192Gqa3);
                break;
            case 3:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A02, new C128436dK(null, null), 0, 1, null, "PurgeCallLogWithCounts", new C32192Gqa(this, 12, this.A00));
                break;
            case 4:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A02, false, 0, 1, null, "MarkMissedCallsAsSeenForThreadKey", new C32192Gqa(this, 13, this.A00));
                break;
            case 5:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A02, false, 0, 1, null, "MarkMissedCallsAsSeenForArmadilloThreadKey", new C32192Gqa(this, 14, this.A00));
                break;
            case 6:
                MailboxFutureImpl mailboxFutureImpl4 = (MailboxFutureImpl) this.A02;
                MailboxNullable A0U2 = AbstractC213519w.A0U(null);
                C32192Gqa c32192Gqa4 = new C32192Gqa(this, 32, this.A00);
                AbstractC32170Gq7 abstractC32170Gq74 = C38391yE.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl4, A0U2, 0, 0, null, "ThreadIsNonAuthoritativeForThreadKey", c32192Gqa4);
                break;
            case 7:
                MailboxFutureImpl mailboxFutureImpl5 = (MailboxFutureImpl) this.A02;
                C32192Gqa c32192Gqa5 = new C32192Gqa(this, 33, this.A00);
                AbstractC32170Gq7 abstractC32170Gq75 = C38391yE.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl5, false, 0, 1, null, "CleanupOptimisticOrderingOfSentMessages", c32192Gqa5);
                break;
            case 8:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A02, new MailboxNullable(null), 0, 1, null, "CutoverCopyMessagesIfNeededFromThreadPk", new C32192Gqa(this, 34, this.A00));
                break;
            case 9:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A02, new MailboxNullable(null), 0, 0, null, "CutoverFetchArmadilloThreadIdFromOpenThreadId", new C32192Gqa(this, 35, this.A00));
                break;
            case 10:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A02, new MailboxNullable(null), 0, 0, null, "CutoverFetchOpenThreadIdFromArmadilloThreadId", new C32192Gqa(this, 36, this.A00));
                break;
            case 11:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A02, new MailboxNullable(null), 0, 0, null, "CutoverFetchThreadPkFromOpenThreadId", new C32192Gqa(this, 39, this.A00));
                break;
            case 12:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A02, false, 0, 1, null, "UpdateBannerEvent", new C32192Gqa(this, 41, this.A00));
                break;
            case 13:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A02, false, 0, 1, null, "MarkJewelNotificationAsInvalid", new C32192Gqa(this, 42, this.A00));
                break;
            case 14:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A02, false, 0, 1, null, "MarkJewelNotificationAsRead", new C32192Gqa(this, 43, this.A00));
                break;
            case 15:
                C128436dK c128436dK = (C128436dK) obj;
                if (c128436dK != null) {
                    Number number = c128436dK.A00;
                    Long valueOf = number != null ? Long.valueOf(number.longValue()) : null;
                    Number number2 = c128436dK.A01;
                    Long valueOf2 = number2 != null ? Long.valueOf(number2.longValue()) : null;
                    if (valueOf != null && valueOf2 != null) {
                        C6d7 c6d7 = (C6d7) this.A01;
                        long j = this.A00;
                        C128226cs c128226cs = (C128226cs) this.A02;
                        long longValue = valueOf.longValue();
                        long longValue2 = valueOf2.longValue();
                        if (c6d7.A01.compareAndSet(false, true)) {
                            int i = c6d7.A00.A00;
                            C96084q1.A03("CallHistoryRetentionAppJob", "Call History purge completed: attempt=%d cap=%d rows_before=%d rows_deleted=%d rows_after=%d", Integer.valueOf(i), Long.valueOf(j), Long.valueOf(longValue), Long.valueOf(longValue2), Long.valueOf(longValue - longValue2));
                            QuickPerformanceLogger quickPerformanceLogger = c128226cs.A00;
                            quickPerformanceLogger.markerAnnotate(746600033, i, "rows_before", longValue);
                            quickPerformanceLogger.markerAnnotate(746600033, i, "rows_deleted", longValue2);
                            quickPerformanceLogger.markerEnd(746600033, i, (short) 2);
                            break;
                        }
                    }
                }
                CallHistoryRetentionAppJob.A00((C128226cs) this.A02, (C6d7) this.A01, null, C0PC.A01, "Call History purge returned missing row counts", this.A00);
                break;
            case 16:
                CallHistoryRetentionAppJob.A00((C128226cs) this.A02, (C6d7) this.A01, null, C0PC.A0C, "Call History purge was cancelled", this.A00);
                break;
            case 17:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A02, new MailboxNullable(null), 0, 0, null, "FolderUnreadThreadCount", new C32192Gqa(this, 46, this.A00));
                break;
            case 18:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A02, AbstractC213519w.A0U(null), 0, 0, null, "FolderMetadata", new C32192Gqa(this, 47, this.A00));
                break;
            case 19:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A02, false, 0, 1, null, "UpdateSafetyCheckBannerDismiss", new C32192Gqa(this, 50, this.A00));
                break;
            case 20:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A02, AbstractC213519w.A0U(null), 0, 0, null, "ShouldShowTopOfComposerSafetyCheckBanner", new C32192Gqa(this, 51, this.A00));
                break;
            case 21:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A02, false, 0, 1, null, "RemoveDisplayedNotifications", new C32192Gqa(this, 52, this.A00));
                break;
            case 22:
                MailboxFutureImpl mailboxFutureImpl6 = (MailboxFutureImpl) this.A02;
                MailboxNullable A0U3 = AbstractC213519w.A0U(null);
                C32192Gqa c32192Gqa6 = new C32192Gqa(this, 54, this.A00);
                AbstractC32170Gq7 abstractC32170Gq76 = C123866Ey.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl6, A0U3, 0, 1, null, "RemovePresentedReplyReminders", c32192Gqa6);
                break;
            case 23:
                MailboxFutureImpl mailboxFutureImpl7 = (MailboxFutureImpl) this.A02;
                MailboxNullable A0U4 = AbstractC213519w.A0U(null);
                C32192Gqa c32192Gqa7 = new C32192Gqa(this, 55, this.A00);
                AbstractC32170Gq7 abstractC32170Gq77 = C173388iI.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl7, A0U4, 0, 0, null, "SHIMThreadsGetMetadataThreadBindings", c32192Gqa7);
                break;
            case 24:
                MailboxFutureImpl mailboxFutureImpl8 = (MailboxFutureImpl) this.A02;
                MailboxNullable A0U5 = AbstractC213519w.A0U(null);
                C32192Gqa c32192Gqa8 = new C32192Gqa(this, 58, this.A00);
                AbstractC32170Gq7 abstractC32170Gq78 = C173388iI.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl8, A0U5, 0, 0, null, "SHIMThreadsGetJIDFromPk", c32192Gqa8);
                break;
            case 25:
                MailboxFutureImpl mailboxFutureImpl9 = (MailboxFutureImpl) this.A02;
                MailboxNullable mailboxNullable2 = new MailboxNullable(null);
                C32192Gqa c32192Gqa9 = new C32192Gqa(this, 59, this.A00);
                AbstractC32170Gq7 abstractC32170Gq79 = C173388iI.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl9, mailboxNullable2, 0, 0, null, "SHIMThreadsGetThreadFBIDFromPk", c32192Gqa9);
                break;
            case 26:
                MailboxFutureImpl mailboxFutureImpl10 = (MailboxFutureImpl) this.A02;
                MailboxNullable A0U6 = AbstractC213519w.A0U(null);
                C32192Gqa c32192Gqa10 = new C32192Gqa(this, 60, this.A00);
                AbstractC32170Gq7 abstractC32170Gq710 = C173388iI.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl10, A0U6, 0, 0, null, "SHIMThreadsGetThreadPkFromFBID", c32192Gqa10);
                break;
            case 27:
                MailboxFutureImpl mailboxFutureImpl11 = (MailboxFutureImpl) this.A02;
                MailboxNullable mailboxNullable3 = new MailboxNullable(null);
                C32192Gqa c32192Gqa11 = new C32192Gqa(this, 61, this.A00);
                AbstractC32170Gq7 abstractC32170Gq711 = C173388iI.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl11, mailboxNullable3, 0, 0, null, "SHIMThreadsGetThreadPkFromJID", c32192Gqa11);
                break;
            case 28:
                MailboxFutureImpl mailboxFutureImpl12 = (MailboxFutureImpl) this.A02;
                MailboxNullable A0U7 = AbstractC213519w.A0U(null);
                C32192Gqa c32192Gqa12 = new C32192Gqa(this, 62, this.A00);
                AbstractC32170Gq7 abstractC32170Gq712 = C173388iI.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl12, A0U7, 0, 0, null, "SHIMParticipantsGetOneToOneThreadPk", c32192Gqa12);
                break;
            case 29:
                MailboxFutureImpl mailboxFutureImpl13 = (MailboxFutureImpl) this.A02;
                MailboxNullable A0U8 = AbstractC213519w.A0U(null);
                C32192Gqa c32192Gqa13 = new C32192Gqa(this, 63, this.A00);
                AbstractC32170Gq7 abstractC32170Gq713 = C173388iI.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl13, A0U8, 0, 0, null, "SHIMContactsGetPk", c32192Gqa13);
                break;
            case 30:
                MailboxFutureImpl mailboxFutureImpl14 = (MailboxFutureImpl) this.A02;
                MailboxNullable A0U9 = AbstractC213519w.A0U(null);
                C32192Gqa c32192Gqa14 = new C32192Gqa(this, 65, this.A00);
                AbstractC32170Gq7 abstractC32170Gq714 = C173388iI.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl14, A0U9, 0, 0, null, "SHIMThreadsGetOTIDFromClientMessagePk", c32192Gqa14);
                break;
            case 31:
                MailboxFutureImpl mailboxFutureImpl15 = (MailboxFutureImpl) this.A02;
                C37273Ixt c37273Ixt = new C37273Ixt();
                C32192Gqa c32192Gqa15 = new C32192Gqa(this, 66, this.A00);
                AbstractC32170Gq7 abstractC32170Gq715 = C173388iI.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl15, c37273Ixt, 0, 0, null, "SHIMThreadsGetEphemeralSettingFromPk", c32192Gqa15);
                break;
            case 32:
                MailboxFutureImpl mailboxFutureImpl16 = (MailboxFutureImpl) this.A02;
                MailboxNullable A0U10 = AbstractC213519w.A0U(null);
                C32192Gqa c32192Gqa16 = new C32192Gqa(this, 69, this.A00);
                AbstractC32170Gq7 abstractC32170Gq716 = C2XN.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl16, A0U10, 0, 0, null, "StoryByStoryId", c32192Gqa16);
                break;
            case 33:
                MailboxFutureImpl mailboxFutureImpl17 = (MailboxFutureImpl) this.A02;
                MailboxNullable mailboxNullable4 = new MailboxNullable(null);
                C32192Gqa c32192Gqa17 = new C32192Gqa(this, 71, this.A00);
                AbstractC32170Gq7 abstractC32170Gq717 = C2XN.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl17, mailboxNullable4, 0, 0, null, "StorySettingsByOwnerId", c32192Gqa17);
                break;
            default:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A02, false, 0, 1, null, "DeleteOldVoiceMessagesProgress", new C32192Gqa(this, 80, this.A00));
                break;
        }
    }

    public C32206Gqr(C189849Xo c189849Xo, MailboxFutureImpl mailboxFutureImpl, int i, long j) {
        this.$t = i;
        this.A02 = mailboxFutureImpl;
        this.A00 = j;
        this.A01 = c189849Xo;
    }

    @NeverInline
    public C32206Gqr(MailboxFutureImpl mailboxFutureImpl, C110355ed c110355ed, int i, long j) {
        this.$t = i;
        this.A02 = mailboxFutureImpl;
        this.A00 = j;
        this.A01 = c110355ed;
    }
}
