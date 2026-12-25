package X;

import com.facebook.hatchagent.mca.MailboxHatchAgentJNI;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxObservableImpl;
import com.facebook.simplejni.NativeHolder;

/* renamed from: X.Dbh, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26614Dbh implements MailboxCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public C26614Dbh(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A02 = obj;
        this.A01 = obj3;
        this.A00 = obj2;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        C24241BxP c24241BxP;
        int i;
        int i2 = this.$t;
        AbstractC57885Sg5 abstractC57885Sg5 = (AbstractC57885Sg5) this.A02;
        if (i2 != 0) {
            c24241BxP = new C24241BxP(this, abstractC57885Sg5, 14);
            i = 2;
        } else {
            c24241BxP = new C24241BxP(this, abstractC57885Sg5, 12);
            i = 0;
        }
        NativeHolder nativeHolder = (NativeHolder) MailboxHatchAgentJNI.dispatchOOO(i, obj, c24241BxP);
        MailboxObservableImpl mailboxObservableImpl = (MailboxObservableImpl) this.A01;
        abstractC57885Sg5.A01(nativeHolder);
        mailboxObservableImpl.setResult(abstractC57885Sg5);
    }
}
