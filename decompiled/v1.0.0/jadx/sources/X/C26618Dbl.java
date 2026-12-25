package X;

import com.facebook.messaging.modularsync.manager.impl.MessengerE2eeMpsMDCoreSyncManagerImpl;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;

/* renamed from: X.Dbl, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26618Dbl implements MailboxCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;

    public C26618Dbl(Object obj, Object obj2, String str, int i) {
        this.$t = i;
        this.A01 = obj;
        this.A02 = str;
        this.A00 = obj2;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        if (this.$t != 0) {
            MailboxFutureImpl mailboxFutureImpl = (MailboxFutureImpl) this.A01;
            MailboxNullable A0U = AbstractC213519w.A0U(null);
            MJ6 mj6 = new MJ6(this, this.A02);
            AbstractC32170Gq7 abstractC32170Gq7 = ZCZ.A00;
            MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl, A0U, 0, 0, null, "PaymentsGetServerRequestResponse", mj6);
            return;
        }
        C26253DFo c26253DFo = (C26253DFo) obj;
        Number number = c26253DFo.A02;
        Integer num = null;
        Long A0n = number != null ? C5NA.A0n(number) : null;
        Number number2 = c26253DFo.A03;
        if (number2 != null) {
            num = Integer.valueOf(number2.intValue());
            ((MessengerE2eeMpsMDCoreSyncManagerImpl) this.A01).threadIdentityCache.put(this.A02, new C26248DEs(null, num, A0n));
        }
        ((InterfaceC166078Ol) this.A00).AeV(new C26248DEs(c26253DFo, num, A0n));
    }
}
