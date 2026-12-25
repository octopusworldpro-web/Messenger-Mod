package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.msys.util.NotificationScope;
import com.facebook.rollcall.mca.MailboxRollCallJNI;
import com.facebook.sharedalbum.mca.MailboxSharedAlbumJNI;
import com.facebook.simplejni.NativeHolder;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.RvB, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56445RvB implements MailboxCallback {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    public C56445RvB(int i, long j, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A01 = obj3;
        this.A00 = j;
        this.A03 = obj2;
        this.A02 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.facebook.msys.mca.MailboxCallback
    public final void onCompletion(Object obj) {
        Mailbox mailbox;
        NotificationScope listenForTaskCompletion;
        MailboxFutureImpl mailboxFutureImpl;
        int i;
        boolean z;
        C56504RwI c56504RwI;
        String str;
        long j;
        AbstractC57885Sg5 abstractC57885Sg5;
        int i2;
        long j2;
        C51802Plx A00;
        int i3;
        Object dispatchOJOO;
        C53484Qdn c53484Qdn;
        switch (this.$t) {
            case 0:
                boolean A1W = AbstractC213719y.A1W(obj, (Function1) this.A01);
                long j3 = this.A00;
                C55107RKq c55107RKq = (C55107RKq) this.A03;
                C54382QvS c54382QvS = (C54382QvS) this.A02;
                String valueOf = String.valueOf(j3);
                if (A1W) {
                    c55107RKq.A03(valueOf);
                } else {
                    c55107RKq.A02(valueOf);
                }
                c54382QvS.A00(A1W);
                break;
            case 1:
                mailbox = (Mailbox) obj;
                listenForTaskCompletion = MailboxFeature.listenForTaskCompletion(C53356QbG.A00, (MailboxFutureImpl) this.A03, mailbox);
                mailboxFutureImpl = (MailboxFutureImpl) this.A02;
                i = 0;
                z = false;
                c56504RwI = new C56504RwI(this, this.A00, 2);
                str = "CancelCommunityJoinRequest";
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, z, i, 1, listenForTaskCompletion, str, c56504RwI);
                break;
            case 2:
                mailbox = (Mailbox) obj;
                listenForTaskCompletion = MailboxFeature.listenForTaskCompletion(C53356QbG.A00, (MailboxFutureImpl) this.A03, mailbox);
                mailboxFutureImpl = (MailboxFutureImpl) this.A02;
                i = 0;
                z = false;
                c56504RwI = new C56504RwI(this, this.A00, 3);
                str = "CancelCommunityParticipationControlRequest";
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, z, i, 1, listenForTaskCompletion, str, c56504RwI);
                break;
            case 3:
                AbstractC32173GqB A0Q = KD9.A0Q((MailboxNullable) obj);
                if (A0Q != null && AbstractC213519w.A03(A0Q) > 0 && A0Q.resultSet.getBoolean(0, 0)) {
                    ((AbstractC62613Dx) ((C13X) this.A02).DrS()).A0A(C52190Pso.A00(this.A03, 27));
                    ((C71543jH) this.A01).A00(Long.valueOf(this.A00));
                    break;
                }
                break;
            case 4:
                j2 = this.A00;
                abstractC57885Sg5 = (AbstractC57885Sg5) this.A03;
                A00 = C51802Plx.A00(abstractC57885Sg5, this, 39);
                i3 = 8;
                dispatchOJOO = MailboxRollCallJNI.dispatchOJOO(i3, j2, obj, A00);
                AbstractC32165Gq0.A1Q(abstractC57885Sg5, (NativeHolder) dispatchOJOO, this.A02);
                break;
            case 5:
                j2 = this.A00;
                abstractC57885Sg5 = (AbstractC57885Sg5) this.A03;
                A00 = C51802Plx.A00(abstractC57885Sg5, this, 40);
                i3 = 2;
                dispatchOJOO = MailboxRollCallJNI.dispatchOJOO(i3, j2, obj, A00);
                AbstractC32165Gq0.A1Q(abstractC57885Sg5, (NativeHolder) dispatchOJOO, this.A02);
                break;
            case 6:
                j2 = this.A00;
                abstractC57885Sg5 = (AbstractC57885Sg5) this.A03;
                A00 = C51802Plx.A00(abstractC57885Sg5, this, 41);
                i3 = 4;
                dispatchOJOO = MailboxRollCallJNI.dispatchOJOO(i3, j2, obj, A00);
                AbstractC32165Gq0.A1Q(abstractC57885Sg5, (NativeHolder) dispatchOJOO, this.A02);
                break;
            case 7:
                j = this.A00;
                abstractC57885Sg5 = (AbstractC57885Sg5) this.A03;
                C53484Qdn c53484Qdn2 = new C53484Qdn();
                c53484Qdn2.A00 = abstractC57885Sg5;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                i2 = 8;
                c53484Qdn = c53484Qdn2;
                dispatchOJOO = MailboxSharedAlbumJNI.dispatchOJOO(i2, j, obj, c53484Qdn);
                AbstractC32165Gq0.A1Q(abstractC57885Sg5, (NativeHolder) dispatchOJOO, this.A02);
                break;
            default:
                j = this.A00;
                abstractC57885Sg5 = (AbstractC57885Sg5) this.A03;
                C60383ThW c60383ThW = new C60383ThW();
                c60383ThW.A00 = abstractC57885Sg5;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                i2 = 2;
                c53484Qdn = c60383ThW;
                dispatchOJOO = MailboxSharedAlbumJNI.dispatchOJOO(i2, j, obj, c53484Qdn);
                AbstractC32165Gq0.A1Q(abstractC57885Sg5, (NativeHolder) dispatchOJOO, this.A02);
                break;
        }
    }
}
