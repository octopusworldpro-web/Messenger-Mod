package X;

import com.facebook.advancedcryptotransportdiskmanager.mca.MailboxAdvancedCryptoTransportDiskManagerJNI;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.time.AwakeTimeSinceBootClock;
import com.facebook.messaging.model.messages.Message;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mci.AccountSession;
import com.facebook.msys.util.NotificationScope;
import com.google.common.util.concurrent.SettableFuture;
import java.util.AbstractCollection;
import kotlin.jvm.functions.Function1;

/* renamed from: X.RvW, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56463RvW implements MailboxCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;

    public C56463RvW(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        this.$t = i;
        this.A01 = obj2;
        this.A05 = obj3;
        this.A03 = obj4;
        this.A04 = obj5;
        this.A02 = obj6;
        this.A00 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Boolean valueOf;
        switch (this.$t) {
            case 0:
                AccountSession accountSession = (AccountSession) obj;
                String A0t = AbstractC213519w.A0t(C118875vt.A00, 51);
                C36471uP c36471uP = (C36471uP) accountSession.getNotificationCenterCallbackManager();
                MailboxFutureImpl mailboxFutureImpl = (MailboxFutureImpl) this.A01;
                NotificationScope A02 = c36471uP.A02(new C32195Gqe(this, mailboxFutureImpl, A0t, 4), A0t);
                mailboxFutureImpl.setNotification(A0t, A02);
                MailboxAdvancedCryptoTransportDiskManagerJNI.dispatchVOOOOOO(7, accountSession, this.A05, this.A03, this.A04, this.A02, A02);
                return;
            case 1:
                C54180QrM c54180QrM = (C54180QrM) obj;
                Message message = (Message) this.A03;
                String str = message.A1n;
                if (str != null) {
                    int A022 = AbstractC213619x.A02(Long.parseLong(str));
                    C8Fz c8Fz = (C8Fz) this.A04;
                    FbUserSession fbUserSession = ((C55288RVo) this.A05).A02;
                    String str2 = message.A1x;
                    AbstractC134736pk.A00(fbUserSession, c8Fz, str2 != null ? AbstractC71823YpB.A1g(str2, 10) : null, "SEND_MESSAGE_API_END", A022);
                    c8Fz.Efq(A022, AwakeTimeSinceBootClock.INSTANCE.nowNanos());
                }
                if (c54180QrM != null && c54180QrM.A00 != null) {
                    ((SV5) this.A01).Eul();
                }
                AbstractC54638R0l.A00((C1847696e) AbstractC213519w.A0l(((C55288RVo) this.A05).A0F), (Long) this.A02, message.A1x, ((AbstractCollection) this.A00).size());
                return;
            default:
                Object obj2 = this.A00;
                C58792yF c58792yF = (C58792yF) this.A03;
                synchronized (obj2) {
                    valueOf = Boolean.valueOf(AbstractC213719y.A1X(obj, true));
                    c58792yF.element = valueOf;
                }
                Function1 function1 = (Function1) this.A02;
                if (function1 != null) {
                    function1.invoke(valueOf);
                }
                C55314RXm.A0I((SettableFuture) this.A01, obj2, (C395320w) this.A05, c58792yF, (C58792yF) this.A04);
                return;
        }
    }
}
