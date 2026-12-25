package X;

import com.facebook.advancedcryptotransportmedia.mca.MailboxAdvancedCryptoTransportMediaJNI;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mci.AccountSession;

/* renamed from: X.bAt, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77283bAt implements MailboxCallback {
    public final /* synthetic */ C197149lw A00;
    public final /* synthetic */ MailboxFutureImpl A01;
    public final /* synthetic */ Number A02;
    public final /* synthetic */ Number A03;
    public final /* synthetic */ Number A04;
    public final /* synthetic */ Number A05;
    public final /* synthetic */ Number A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ String A08;
    public final /* synthetic */ String A09;
    public final /* synthetic */ String A0A;
    public final /* synthetic */ boolean A0B;

    public C77283bAt(C197149lw c197149lw, MailboxFutureImpl mailboxFutureImpl, Number number, Number number2, Number number3, Number number4, Number number5, String str, String str2, String str3, String str4, boolean z) {
        this.A01 = mailboxFutureImpl;
        this.A09 = str;
        this.A07 = str2;
        this.A02 = number;
        this.A04 = number2;
        this.A08 = str3;
        this.A0A = str4;
        this.A06 = number3;
        this.A05 = number4;
        this.A03 = number5;
        this.A0B = z;
        this.A00 = c197149lw;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        AccountSession accountSession = (AccountSession) obj;
        String A0t = AbstractC213519w.A0t(C197149lw.A00, 4);
        C36471uP sessionedNotificationCenterCallbackManager = accountSession.getSessionedNotificationCenterCallbackManager();
        MailboxFutureImpl mailboxFutureImpl = this.A01;
        MailboxAdvancedCryptoTransportMediaJNI.dispatchVOOOOOOOOOOOZZ(3, accountSession, this.A09, this.A07, this.A02, this.A04, this.A08, this.A0A, this.A06, this.A05, this.A03, C36471uP.A00(mailboxFutureImpl, new C72000YsO(this, mailboxFutureImpl, A0t, 3), sessionedNotificationCenterCallbackManager, A0t), true, this.A0B);
    }
}
