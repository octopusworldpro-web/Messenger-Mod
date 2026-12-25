package X;

import com.facebook.messaging.communitymessaging.plugins.insights.insightsdashboardentrypointitemsupplier.InsightsDashboardEntryPointItemSupplierImplementation;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.google.common.util.concurrent.SettableFuture;

/* renamed from: X.Dbi, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26615Dbi implements MailboxCallback {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;

    public C26615Dbi(int i, long j, Object obj, Object obj2) {
        this.$t = i;
        this.A02 = obj2;
        this.A00 = j;
        this.A01 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x006c, code lost:
    
        if (r6 == r16.A00) goto L16;
     */
    @Override // com.facebook.msys.mca.MailboxCallback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Long l;
        Object A1C;
        switch (this.$t) {
            case 0:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A02, AbstractC213519w.A0U(null), 0, 0, null, "GetAccountCapabilities", new C23885BqU(this, 0, this.A00));
                break;
            case 1:
                MailboxFutureImpl mailboxFutureImpl = (MailboxFutureImpl) this.A02;
                C23885BqU c23885BqU = new C23885BqU(this, 5, this.A00);
                AbstractC32170Gq7 abstractC32170Gq7 = C49042fj.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl, false, 0, 1, null, "IssueCommunityThreadBlockedContactsFetch", c23885BqU);
                break;
            case 2:
                MailboxFutureImpl mailboxFutureImpl2 = (MailboxFutureImpl) this.A02;
                MailboxNullable A0U = AbstractC213519w.A0U(null);
                C23885BqU c23885BqU2 = new C23885BqU(this, 6, this.A00);
                AbstractC32170Gq7 abstractC32170Gq72 = C49042fj.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl2, A0U, 0, 0, null, "GetPendingMemberChatSuggestionRequests", c23885BqU2);
                break;
            case 3:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A02, false, 0, 1, null, "VerifyPersistentMenuExists", new C23885BqU(this, 9, this.A00));
                break;
            case 4:
                MailboxFutureImpl mailboxFutureImpl3 = (MailboxFutureImpl) this.A02;
                MailboxNullable A0U2 = AbstractC213519w.A0U(null);
                C23885BqU c23885BqU3 = new C23885BqU(this, 10, this.A00);
                AbstractC32170Gq7 abstractC32170Gq73 = C25164CaQ.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl3, A0U2, 0, 0, null, "CUKQueryContactUsername", c23885BqU3);
                break;
            case 5:
                if (((A7B) obj).A00 == 0) {
                    SettableFuture settableFuture = new SettableFuture();
                    ((C49042fj) this.A01).A0C(C24198BwV.A00(settableFuture, 13), this.A00);
                    InsightsDashboardEntryPointItemSupplierImplementation insightsDashboardEntryPointItemSupplierImplementation = (InsightsDashboardEntryPointItemSupplierImplementation) this.A02;
                    C1GT.A0G(insightsDashboardEntryPointItemSupplierImplementation.A02, new C26822DfQ(insightsDashboardEntryPointItemSupplierImplementation, 3), settableFuture);
                    break;
                }
                break;
            case 6:
                C26253DFo c26253DFo = (C26253DFo) obj;
                C4N2 c4n2 = (C4N2) this.A02;
                if (c4n2.EMz()) {
                    Number number = c26253DFo.A02;
                    ThreadKey threadKey = null;
                    if (number != null) {
                        long longValue = number.longValue();
                        l = Long.valueOf(longValue);
                        break;
                    }
                    l = null;
                    Number number2 = c26253DFo.A03;
                    Integer valueOf = number2 != null ? Integer.valueOf(number2.intValue()) : null;
                    if (l != null && valueOf != null) {
                        try {
                            A1C = C2TG.A00(null, AbstractC213619x.A0f(l), valueOf.intValue());
                        } catch (Throwable th) {
                            A1C = AbstractC213519w.A1C(th);
                        }
                        if (A1C instanceof C04R) {
                            A1C = null;
                        }
                        ThreadKey threadKey2 = (ThreadKey) A1C;
                        if (threadKey2 != null && threadKey2.A13()) {
                            threadKey = threadKey2;
                        }
                    }
                    c4n2.resumeWith(threadKey);
                    break;
                }
                break;
            case 7:
                boolean A1L = C65054Vlt.A1L(((MailboxNullable) obj).value);
                InterfaceC166078Ol interfaceC166078Ol = (InterfaceC166078Ol) this.A01;
                Boolean bool = (Boolean) ((D0N) this.A02).A02.putIfAbsent(Long.valueOf(this.A00), Boolean.valueOf(A1L));
                if (bool != null) {
                    A1L = bool.booleanValue();
                }
                interfaceC166078Ol.AeV(Boolean.valueOf(A1L));
                break;
            case 8:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A02, AbstractC213519w.A0U(null), 0, 0, null, "GetMessengerShoppingCartStatus", new C23885BqU(this, 12, this.A00));
                break;
            case 9:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A02, AbstractC213519w.A0U(null), 0, 0, null, "ProactiveWarningClientThreadReportingContext", new C23885BqU(this, 13, this.A00));
                break;
            case 10:
                MailboxFutureImpl mailboxFutureImpl4 = (MailboxFutureImpl) this.A02;
                C23885BqU c23885BqU4 = new C23885BqU(this, 15, this.A00);
                AbstractC32170Gq7 abstractC32170Gq74 = C41630Kyy.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl4, false, 0, 1, null, "OptimisticDeletePrompt", c23885BqU4);
                break;
            case 11:
                MailboxFutureImpl mailboxFutureImpl5 = (MailboxFutureImpl) this.A02;
                MailboxNullable A0U3 = AbstractC213519w.A0U(null);
                C23885BqU c23885BqU5 = new C23885BqU(this, 16, this.A00);
                AbstractC32170Gq7 abstractC32170Gq75 = C41630Kyy.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl5, A0U3, 0, 0, null, "PublicChatsPersonalInboxInfo", c23885BqU5);
                break;
            case 12:
                MailboxFutureImpl mailboxFutureImpl6 = (MailboxFutureImpl) this.A02;
                DEQ deq = new DEQ();
                C23885BqU c23885BqU6 = new C23885BqU(this, 18, this.A00);
                AbstractC32170Gq7 abstractC32170Gq76 = C173388iI.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl6, deq, 0, 0, null, "SHIMThreadFetchThreadIdAndFolderType", c23885BqU6);
                break;
            case 13:
                MailboxFutureImpl mailboxFutureImpl7 = (MailboxFutureImpl) this.A02;
                MailboxNullable A0U4 = AbstractC213519w.A0U(null);
                C23885BqU c23885BqU7 = new C23885BqU(this, 19, this.A00);
                AbstractC32170Gq7 abstractC32170Gq77 = C35977IXd.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl7, A0U4, 0, 0, null, "MobiClawLimitSharingEnabledForThread", c23885BqU7);
                break;
            default:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A02, false, 0, 1, null, "DeleteBusinessThreadActionSystem", new C23885BqU(this, 20, this.A00));
                break;
        }
    }
}
