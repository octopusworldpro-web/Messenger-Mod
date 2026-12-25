package X;

import com.facebook.core.mca.MailboxCoreJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFutureImpl;
import java.util.List;

/* loaded from: classes9.dex */
public final class MHD implements MailboxCallback {
    public final /* synthetic */ C38391yE A00;
    public final /* synthetic */ MailboxFutureImpl A01;
    public final /* synthetic */ Boolean A02;
    public final /* synthetic */ Number A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ String A08;
    public final /* synthetic */ List A09;

    public MHD(C38391yE c38391yE, MailboxFutureImpl mailboxFutureImpl, Boolean bool, Number number, String str, String str2, String str3, String str4, String str5, List list) {
        this.A01 = mailboxFutureImpl;
        this.A09 = list;
        this.A08 = str;
        this.A07 = str2;
        this.A04 = str3;
        this.A02 = bool;
        this.A03 = number;
        this.A06 = str4;
        this.A05 = str5;
        this.A00 = c38391yE;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Mailbox mailbox = (Mailbox) obj;
        String A0t = AbstractC213519w.A0t(C38391yE.A00, 25);
        MailboxCoreJNI.dispatchVOOOOOOOOOOOOOO(48, mailbox, this.A09, this.A08, null, this.A07, this.A04, this.A02, this.A03, null, null, null, this.A06, this.A05, C39802KDq.A00(this.A01, mailbox.getSessionedNotificationCenterCallbackManager(), this, A0t, 7));
    }
}
