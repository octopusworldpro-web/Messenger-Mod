package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxNullable;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.JPq, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37780JPq implements MailboxCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ int A02;
    public final /* synthetic */ long A03;
    public final /* synthetic */ C48642ex A04;
    public final /* synthetic */ C28N A05;

    @NeverInline
    public C37780JPq(C48642ex c48642ex, C28N c28n, int i, int i2, int i3, long j) {
        this.A02 = i;
        this.A04 = c48642ex;
        this.A00 = i2;
        this.A01 = i3;
        this.A03 = j;
        this.A05 = c28n;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        int i = this.A02;
        AbstractC48652ey.A06(i);
        C48642ex c48642ex = this.A04;
        MailboxNullable A0U = AbstractC213519w.A0U(null);
        JRK jrk = new JRK(this, this.A01, i, this.A00, 1, this.A03);
        AbstractC32170Gq7 abstractC32170Gq7 = C28N.A00;
        MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, c48642ex, A0U, 0, 1, null, "TamClientDisappearingMessageUpgradeInsertAdminMessage", jrk);
    }
}
