package X;

import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mci.AccountSession;
import com.facebook.payments.mca.MailboxPaymentsJNI;

/* renamed from: X.bAo, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77278bAo implements MailboxCallback {
    public final /* synthetic */ MailboxFutureImpl A00;
    public final /* synthetic */ ZCZ A01;
    public final /* synthetic */ Number A02;
    public final /* synthetic */ Number A03;
    public final /* synthetic */ Number A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ String A08;

    public C77278bAo(MailboxFutureImpl mailboxFutureImpl, ZCZ zcz, Number number, Number number2, Number number3, String str, String str2, String str3, String str4) {
        this.A00 = mailboxFutureImpl;
        this.A04 = number;
        this.A03 = number2;
        this.A05 = str;
        this.A02 = number3;
        this.A07 = str2;
        this.A06 = str3;
        this.A08 = str4;
        this.A01 = zcz;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        AccountSession accountSession = (AccountSession) obj;
        String A0t = AbstractC213519w.A0t(ZCZ.A00, 32);
        C36471uP sessionedNotificationCenterCallbackManager = accountSession.getSessionedNotificationCenterCallbackManager();
        MailboxFutureImpl mailboxFutureImpl = this.A00;
        MailboxPaymentsJNI.dispatchVOOOOOOOOOOOO(2, accountSession, this.A04, null, this.A03, this.A05, this.A02, this.A07, null, this.A06, this.A08, null, C36471uP.A00(mailboxFutureImpl, new C72000YsO(this, mailboxFutureImpl, A0t, 7), sessionedNotificationCenterCallbackManager, A0t));
    }
}
