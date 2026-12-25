package X;

import com.facebook.mplwaisyncmonitor.mca.MailboxMPLWaiSyncMonitorJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;

/* renamed from: X.JPk, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37774JPk implements MailboxCallback {
    public final int $t;
    public final int A00;
    public final int A01;
    public final Object A02;
    public final Object A03;
    public final String A04;

    public C37774JPk(Object obj, Object obj2, String str, int i, int i2, int i3) {
        this.$t = i3;
        this.A00 = i;
        this.A01 = i2;
        this.A04 = str;
        this.A03 = obj2;
        this.A02 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        if (this.$t == 0) {
            MailboxMPLWaiSyncMonitorJNI.dispatchVIIOOZ(0, this.A00, this.A01, obj, this.A04, false);
            AbstractC32165Gq0.A1U(this.A03);
            return;
        }
        int i = this.A01;
        AbstractC48652ey.A06(i);
        MailboxFutureImpl mailboxFutureImpl = (MailboxFutureImpl) this.A03;
        MailboxNullable A0U = AbstractC213519w.A0U(null);
        int i2 = this.A00;
        C37820JRe c37820JRe = new C37820JRe(this, this.A04, i, 1);
        AbstractC32170Gq7 abstractC32170Gq7 = C28M.A00;
        MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl, A0U, 0, i2, null, "OrcaReplyAttachmentLookup", c37820JRe);
    }
}
