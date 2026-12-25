package X;

import com.facebook.encryptedbackups.mca.MailboxEncryptedBackupsJNI;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mci.AccountSession;
import java.util.List;

/* loaded from: classes8.dex */
public final class JQH implements MailboxCallback {
    public final /* synthetic */ C42612Hk A00;
    public final /* synthetic */ MailboxFutureImpl A01;
    public final /* synthetic */ Boolean A02;
    public final /* synthetic */ Number A03;
    public final /* synthetic */ Number A04;
    public final /* synthetic */ List A05;
    public final /* synthetic */ List A06;
    public final /* synthetic */ java.util.Map A07;
    public final /* synthetic */ boolean A08;
    public final /* synthetic */ boolean A09;
    public final /* synthetic */ boolean A0A;

    public JQH(C42612Hk c42612Hk, MailboxFutureImpl mailboxFutureImpl, Boolean bool, Number number, Number number2, List list, List list2, java.util.Map map, boolean z, boolean z2, boolean z3) {
        this.A01 = mailboxFutureImpl;
        this.A03 = number;
        this.A06 = list;
        this.A05 = list2;
        this.A07 = map;
        this.A04 = number2;
        this.A02 = bool;
        this.A09 = z;
        this.A08 = z2;
        this.A0A = z3;
        this.A00 = c42612Hk;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        AccountSession accountSession = (AccountSession) obj;
        String A0t = AbstractC213519w.A0t(C42612Hk.A00, 92);
        MailboxEncryptedBackupsJNI.dispatchVOOOOOOOOZZZ(49, accountSession, this.A03, this.A06, this.A05, this.A07, this.A04, this.A02, C32195Gqe.A00(this.A01, (C36471uP) accountSession.getNotificationCenterCallbackManager(), this, A0t, 36), this.A09, this.A08, this.A0A);
    }
}
