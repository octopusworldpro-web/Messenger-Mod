package X;

import com.facebook.msgorcapinnedmessages.mca.MailboxMSGOrcaPinnedMessagesJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxObservableImpl;
import com.facebook.orca.mca.MailboxOrcaJNI;
import com.facebook.simplejni.NativeHolder;

/* renamed from: X.bAY, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77262bAY implements MailboxCallback {
    public final int $t;
    public final int A00;
    public final long A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    public C77262bAY(int i, int i2, long j, Object obj, Object obj2, Object obj3) {
        this.$t = i2;
        this.A03 = obj2;
        this.A00 = i;
        this.A01 = j;
        this.A04 = obj3;
        this.A02 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        AbstractC57885Sg5 abstractC57885Sg5;
        Object dispatchOJOO;
        switch (this.$t) {
            case 0:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A03, AbstractC213519w.A0U(null), 0, 0, null, "FriendsFeedMessagingReactions", new MIV(this.A00, 3, this.A01, this, this.A04));
                return;
            case 1:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A03, AbstractC213519w.A0U(null), 0, 0, null, "FriendsFeedMessagingReplies", new MIV(this.A00, 4, this.A01, this, this.A04));
                return;
            case 2:
                int i = this.A00;
                long j = this.A01;
                abstractC57885Sg5 = (AbstractC57885Sg5) this.A04;
                dispatchOJOO = MailboxMSGOrcaPinnedMessagesJNI.dispatchOIJOOZ(0, i, j, obj, new C72058YtT(this, abstractC57885Sg5, 14), false);
                break;
            case 3:
                AbstractC48652ey.A06(this.A00);
                long j2 = this.A01;
                abstractC57885Sg5 = (AbstractC57885Sg5) this.A04;
                dispatchOJOO = MailboxOrcaJNI.dispatchOJOO(14, j2, obj, new C72058YtT(this, abstractC57885Sg5, 15));
                break;
            default:
                AbstractC48652ey.A06(this.A00);
                long j3 = this.A01;
                abstractC57885Sg5 = (AbstractC57885Sg5) this.A04;
                dispatchOJOO = MailboxOrcaJNI.dispatchOJOO(16, j3, obj, new C72058YtT(this, abstractC57885Sg5, 16));
                break;
        }
        MailboxObservableImpl mailboxObservableImpl = (MailboxObservableImpl) this.A03;
        abstractC57885Sg5.A01((NativeHolder) dispatchOJOO);
        mailboxObservableImpl.setResult(abstractC57885Sg5);
    }
}
