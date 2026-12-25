package X;

import com.facebook.community.mca.MailboxCommunityJNI;
import com.facebook.encryptedbackups.mca.MailboxEncryptedBackupsJNI;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mci.AccountSession;
import com.facebook.simplejni.NativeHolder;

/* loaded from: classes8.dex */
public final class JPL implements MailboxCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final boolean A03;

    public JPL(int i, Object obj, Object obj2, Object obj3, boolean z) {
        this.$t = i;
        this.A02 = obj;
        this.A03 = z;
        this.A01 = obj3;
        this.A00 = obj2;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        if (this.$t == 0) {
            AbstractC57885Sg5 abstractC57885Sg5 = (AbstractC57885Sg5) this.A02;
            AbstractC32165Gq0.A1Q(abstractC57885Sg5, (NativeHolder) MailboxCommunityJNI.dispatchOIOOZ(2, 4, obj, C32198Gqi.A00(this, abstractC57885Sg5, 14), this.A03), this.A01);
            return;
        }
        AccountSession accountSession = (AccountSession) obj;
        String A0t = AbstractC213519w.A0t(C42612Hk.A00, 79);
        MailboxEncryptedBackupsJNI.dispatchVOOOZ(46, accountSession, this.A01, C32195Gqe.A00((MailboxFutureImpl) this.A02, (C36471uP) accountSession.getNotificationCenterCallbackManager(), this, A0t, 34), this.A03);
    }
}
