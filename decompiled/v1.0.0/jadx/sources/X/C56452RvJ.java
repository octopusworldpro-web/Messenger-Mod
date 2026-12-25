package X;

import com.facebook.msgpinnedmessages.mca.MailboxMSGPinnedMessagesJNI;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.RvJ, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56452RvJ implements MailboxCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ long A03;
    public final /* synthetic */ C53354QbE A04;
    public final /* synthetic */ MailboxFutureImpl A05;

    public C56452RvJ(C53354QbE c53354QbE, MailboxFutureImpl mailboxFutureImpl, int i, long j, long j2, long j3) {
        this.A00 = i;
        this.A01 = j;
        this.A02 = j2;
        this.A03 = j3;
        this.A05 = mailboxFutureImpl;
        this.A04 = c53354QbE;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        MailboxMSGPinnedMessagesJNI.dispatchVIJJJO(2, this.A00, this.A01, this.A02, this.A03, obj);
        this.A05.setResult(null);
    }
}
