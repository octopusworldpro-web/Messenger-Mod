package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.sdk.mca.MailboxSDKJNI;

/* renamed from: X.MGx, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43858MGx implements MailboxCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ C48642ex A01;
    public final /* synthetic */ C91034gO A02;
    public final /* synthetic */ Number A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ String A07;

    public C43858MGx(C48642ex c48642ex, C91034gO c91034gO, Number number, String str, String str2, String str3, String str4, int i) {
        this.A00 = i;
        this.A01 = c48642ex;
        this.A07 = str;
        this.A03 = number;
        this.A04 = str2;
        this.A05 = str3;
        this.A06 = str4;
        this.A02 = c91034gO;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Mailbox mailbox = (Mailbox) obj;
        int i = this.A00;
        String A0t = AbstractC213519w.A0t(KD9.A0P(i), 46);
        C36471uP sessionedNotificationCenterCallbackManager = mailbox.getSessionedNotificationCenterCallbackManager();
        C48642ex c48642ex = this.A01;
        MailboxSDKJNI.dispatchVOOOOOOO(111, mailbox, this.A07, this.A03, this.A04, this.A05, this.A06, C36471uP.A00(c48642ex, C39798KDm.A01(c48642ex, this, A0t, i, 15), sessionedNotificationCenterCallbackManager, A0t));
    }
}
