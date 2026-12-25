package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;

/* renamed from: X.Xzv, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70071Xzv implements MailboxCallback {
    public final /* synthetic */ long A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ long A03;
    public final /* synthetic */ MailboxFutureImpl A04;
    public final /* synthetic */ ZCZ A05;

    public C70071Xzv(MailboxFutureImpl mailboxFutureImpl, ZCZ zcz, long j, long j2, long j3, long j4) {
        this.A04 = mailboxFutureImpl;
        this.A02 = j;
        this.A01 = j2;
        this.A00 = j3;
        this.A03 = j4;
        this.A05 = zcz;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        MailboxFutureImpl mailboxFutureImpl = this.A04;
        MailboxNullable mailboxNullable = new MailboxNullable(null);
        Y06 y06 = new Y06(this, this.A02, this.A01, this.A00, this.A03);
        AbstractC32170Gq7 abstractC32170Gq7 = ZCZ.A00;
        MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl, mailboxNullable, 0, 0, null, "TamPhoneMessageSourceStatus", y06);
    }
}
