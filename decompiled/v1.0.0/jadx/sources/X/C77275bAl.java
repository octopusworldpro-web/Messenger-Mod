package X;

import com.facebook.loadgeneratorproxy.mca.MailboxLoadGeneratorProxyJNI;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mci.AccountSession;

/* renamed from: X.bAl, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77275bAl implements MailboxCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ int A02;
    public final /* synthetic */ ZCW A03;
    public final /* synthetic */ MailboxFutureImpl A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ boolean A07;
    public final /* synthetic */ boolean A08;

    public C77275bAl(ZCW zcw, MailboxFutureImpl mailboxFutureImpl, String str, String str2, int i, int i2, int i3, boolean z, boolean z2) {
        this.A04 = mailboxFutureImpl;
        this.A01 = i;
        this.A02 = i2;
        this.A00 = i3;
        this.A05 = str;
        this.A06 = str2;
        this.A07 = z;
        this.A08 = z2;
        this.A03 = zcw;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        AccountSession accountSession = (AccountSession) obj;
        String A0t = AbstractC213519w.A0t(ZCW.A00, 4);
        C36471uP sessionedNotificationCenterCallbackManager = accountSession.getSessionedNotificationCenterCallbackManager();
        MailboxFutureImpl mailboxFutureImpl = this.A04;
        MailboxLoadGeneratorProxyJNI.dispatchVIIIIOOOOOZZZ(2, this.A01, 0, this.A02, this.A00, accountSession, this.A05, this.A06, null, C36471uP.A00(mailboxFutureImpl, new C71925Yr7(this, mailboxFutureImpl, 4), sessionedNotificationCenterCallbackManager, A0t), this.A07, false, this.A08);
    }
}
