package X;

import com.facebook.advancedcryptotransportdiskmanager.mca.MailboxAdvancedCryptoTransportDiskManagerJNI;
import com.facebook.community.mca.MailboxCommunityJNI;
import com.facebook.messengersafebrowsing.mca.MailboxMessengerSafeBrowsingJNI;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.msys.mca.MailboxObservableImpl;
import com.facebook.msys.mci.AccountSession;
import com.facebook.simplejni.NativeHolder;
import com.google.common.util.concurrent.SettableFuture;
import java.util.AbstractCollection;

/* renamed from: X.GwL, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32503GwL implements MailboxCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    public C32503GwL(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        this.$t = i;
        this.A01 = obj2;
        this.A03 = obj3;
        this.A04 = obj4;
        this.A02 = obj5;
        this.A00 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        AbstractC57885Sg5 abstractC57885Sg5;
        NativeHolder nativeHolder;
        Object obj2;
        switch (this.$t) {
            case 0:
                AccountSession accountSession = (AccountSession) obj;
                String A0t = AbstractC213519w.A0t(C118875vt.A00, 45);
                MailboxAdvancedCryptoTransportDiskManagerJNI.dispatchVOOOOO(6, accountSession, this.A03, this.A04, this.A02, C32195Gqe.A00((MailboxFutureImpl) this.A01, (C36471uP) accountSession.getNotificationCenterCallbackManager(), this, A0t, 3));
                return;
            case 1:
                Object obj3 = this.A02;
                Object obj4 = this.A01;
                abstractC57885Sg5 = (AbstractC57885Sg5) this.A04;
                nativeHolder = (NativeHolder) MailboxCommunityJNI.dispatchOOOOO(28, obj, obj3, obj4, C32198Gqi.A00(this, abstractC57885Sg5, 17));
                obj2 = this.A03;
                break;
            case 2:
                Object obj5 = this.A01;
                Object obj6 = this.A04;
                abstractC57885Sg5 = (AbstractC57885Sg5) this.A03;
                nativeHolder = (NativeHolder) MailboxCommunityJNI.dispatchOOOOOZ(30, obj, obj5, obj6, C32198Gqi.A00(this, abstractC57885Sg5, 18), false);
                obj2 = this.A02;
                break;
            case 3:
                MailboxNullable mailboxNullable = (MailboxNullable) obj;
                C65054Vlt.A13(mailboxNullable);
                AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) mailboxNullable.value;
                if (abstractC32173GqB == null || AbstractC213519w.A03(abstractC32173GqB) != ((AbstractCollection) this.A01).size()) {
                    return;
                }
                AbstractC92374fb4 abstractC92374fb4 = (AbstractC92374fb4) this.A00;
                C2WC c2wc = (C2WC) this.A04;
                abstractC92374fb4.set(C2WC.A04(c2wc, (InterfaceC83764Ee) this.A03, mailboxNullable));
                ((C2JK) AbstractC213519w.A0l(c2wc.A03)).A01((C32480Gvx) this.A02);
                return;
            case 4:
                Object obj7 = this.A00;
                C395320w c395320w = (C395320w) this.A04;
                C58792yF c58792yF = (C58792yF) this.A03;
                synchronized (obj7) {
                    c395320w.element = true;
                    c58792yF.element = obj;
                }
                C55314RXm.A0I((SettableFuture) this.A01, obj7, c395320w, (C58792yF) this.A02, c58792yF);
                return;
            default:
                ((MailboxObservableImpl) this.A02).setResult(Integer.valueOf(MailboxMessengerSafeBrowsingJNI.dispatchIOOOO(0, obj, this.A01, this.A04, this.A03)));
                return;
        }
        AbstractC32165Gq0.A1Q(abstractC57885Sg5, nativeHolder, obj2);
    }
}
