package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.UuE, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63099UuE implements MailboxCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ C60283Tfu A02;
    public final /* synthetic */ MailboxFutureImpl A03;

    public C63099UuE(C60283Tfu c60283Tfu, MailboxFutureImpl mailboxFutureImpl, int i, long j) {
        this.A03 = mailboxFutureImpl;
        this.A00 = i;
        this.A01 = j;
        this.A02 = c60283Tfu;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, this.A03, AbstractC213519w.A0U(null), 0, 0, null, "FriendsFeedMessagingGroupParticipants", new C39814KEd(this, this.A00, 13, this.A01));
    }
}
