package X;

import com.facebook.characteractivities.mca.MailboxCharacterActivitiesJNI;
import com.facebook.messaging.modularsync.networkfetcher.MessengerMsysDbNetworkFetcher;
import com.facebook.msgorcapinnedmessages.mca.MailboxMSGOrcaPinnedMessagesJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxObservableImpl;
import com.facebook.simplejni.NativeHolder;
import com.facebook.threadsubscriptions.mca.MailboxThreadSubscriptionsJNI;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.Omn, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49591Omn implements MailboxCallback {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    public C49591Omn(int i, long j, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A00 = j;
        this.A03 = obj;
        this.A02 = obj3;
        this.A01 = obj2;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        AbstractC57885Sg5 abstractC57885Sg5;
        Object dispatchOJOO;
        switch (this.$t) {
            case 0:
                long j = this.A00;
                abstractC57885Sg5 = (AbstractC57885Sg5) this.A03;
                dispatchOJOO = MailboxCharacterActivitiesJNI.dispatchOJOO(0, j, obj, new C49606On2(abstractC57885Sg5, this, 3));
                break;
            case 1:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A02, false, 0, 1, null, "ThreadPointQueryAndRestoreMessagesWithJID", new MJ7(2, this.A00, this, this.A03));
                return;
            case 2:
                if (AbstractC213719y.A1X(obj, true)) {
                    ((AtomicBoolean) this.A01).set(true);
                    return;
                } else {
                    C1LZ.A03.w(MessengerMsysDbNetworkFetcher.A0J((MessengerMsysDbNetworkFetcher) this.A03), C0PJ.A0X("hydrateThreadListPage: threadsRangesQuery not enqueued (failed/already-loading/null) parentThreadKey=", this.A00));
                    ((InterfaceC166078Ol) this.A02).AeV(AnonymousClass001.A0L());
                    return;
                }
            case 3:
                long j2 = this.A00;
                abstractC57885Sg5 = (AbstractC57885Sg5) this.A03;
                dispatchOJOO = MailboxMSGOrcaPinnedMessagesJNI.dispatchOJOO(2, j2, obj, new C49606On2(abstractC57885Sg5, this, 14));
                break;
            default:
                long j3 = this.A00;
                abstractC57885Sg5 = (AbstractC57885Sg5) this.A03;
                dispatchOJOO = MailboxThreadSubscriptionsJNI.dispatchOJOO(0, j3, obj, new C49606On2(abstractC57885Sg5, this, 16));
                break;
        }
        MailboxObservableImpl mailboxObservableImpl = (MailboxObservableImpl) this.A02;
        abstractC57885Sg5.A01((NativeHolder) dispatchOJOO);
        mailboxObservableImpl.setResult(abstractC57885Sg5);
    }
}
