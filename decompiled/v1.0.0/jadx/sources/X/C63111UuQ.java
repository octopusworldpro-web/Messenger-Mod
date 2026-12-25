package X;

import com.facebook.community.mca.MailboxCommunityJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxObservableImpl;
import com.facebook.polls.mca.MailboxPollsJNI;
import com.facebook.simplejni.NativeHolder;

/* renamed from: X.UuQ, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63111UuQ implements MailboxCallback {
    public final int $t;
    public final long A00;
    public final long A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    public C63111UuQ(int i, long j, long j2, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A01 = j;
        this.A00 = j2;
        this.A04 = obj;
        this.A03 = obj3;
        this.A02 = obj2;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        AbstractC57885Sg5 abstractC57885Sg5;
        Object dispatchOJJOO;
        long j;
        long j2;
        Object c58372SoO;
        int i;
        switch (this.$t) {
            case 0:
                j = this.A01;
                j2 = this.A00;
                abstractC57885Sg5 = (AbstractC57885Sg5) this.A04;
                c58372SoO = new C49606On2(abstractC57885Sg5, this, 4);
                i = 12;
                dispatchOJJOO = MailboxCommunityJNI.dispatchOJJOO(i, j, j2, obj, c58372SoO);
                MailboxObservableImpl mailboxObservableImpl = (MailboxObservableImpl) this.A03;
                abstractC57885Sg5.A01((NativeHolder) dispatchOJJOO);
                mailboxObservableImpl.setResult(abstractC57885Sg5);
                break;
            case 1:
                j = this.A01;
                j2 = this.A00;
                abstractC57885Sg5 = (AbstractC57885Sg5) this.A04;
                c58372SoO = new C58372SoO(this, abstractC57885Sg5, 5);
                i = 16;
                dispatchOJJOO = MailboxCommunityJNI.dispatchOJJOO(i, j, j2, obj, c58372SoO);
                MailboxObservableImpl mailboxObservableImpl2 = (MailboxObservableImpl) this.A03;
                abstractC57885Sg5.A01((NativeHolder) dispatchOJJOO);
                mailboxObservableImpl2.setResult(abstractC57885Sg5);
                break;
            case 2:
                long j3 = this.A01;
                long j4 = this.A00;
                abstractC57885Sg5 = (AbstractC57885Sg5) this.A04;
                dispatchOJJOO = MailboxPollsJNI.dispatchOJJOO(0, j3, j4, obj, new C58372SoO(this, abstractC57885Sg5, 17));
                MailboxObservableImpl mailboxObservableImpl22 = (MailboxObservableImpl) this.A03;
                abstractC57885Sg5.A01((NativeHolder) dispatchOJJOO);
                mailboxObservableImpl22.setResult(abstractC57885Sg5);
                break;
            default:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A04, false, 0, 1, null, "DeleteSharedAlbumContributions", new MIU(3, this.A01, this.A00, this, this.A03));
                break;
        }
    }
}
