package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.shim.mca.MailboxShimJNI;
import java.util.List;

/* loaded from: classes8.dex */
public final class JQ6 implements MailboxCallback {
    public final /* synthetic */ long A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ MailboxFutureImpl A02;
    public final /* synthetic */ C173388iI A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ List A05;
    public final /* synthetic */ boolean A06;

    public JQ6(MailboxFutureImpl mailboxFutureImpl, C173388iI c173388iI, String str, List list, long j, long j2, boolean z) {
        this.A02 = mailboxFutureImpl;
        this.A01 = j;
        this.A00 = j2;
        this.A05 = list;
        this.A04 = str;
        this.A06 = z;
        this.A03 = c173388iI;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Mailbox mailbox = (Mailbox) obj;
        String A0t = AbstractC213519w.A0t(C173388iI.A00, 0);
        MailboxShimJNI.dispatchVJJOOOOZ(0, this.A01, this.A00, mailbox, this.A05, this.A04, Gr6.A00(this.A02, mailbox.getSessionedNotificationCenterCallbackManager(), this, A0t, 38), this.A06);
    }
}
