package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxNullable;
import java.util.List;

/* renamed from: X.bAf, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77269bAf implements MailboxCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ int A02;
    public final /* synthetic */ C48642ex A03;
    public final /* synthetic */ C28M A04;
    public final /* synthetic */ List A05;
    public final /* synthetic */ List A06;

    public C77269bAf(C48642ex c48642ex, C28M c28m, List list, List list2, int i, int i2, int i3) {
        this.A02 = i;
        this.A03 = c48642ex;
        this.A00 = i2;
        this.A01 = i3;
        this.A06 = list;
        this.A05 = list2;
        this.A04 = c28m;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        int i = this.A02;
        AbstractC48652ey.A06(i);
        C48642ex c48642ex = this.A03;
        MailboxNullable A0U = AbstractC213519w.A0U(null);
        int i2 = this.A00;
        C71919Yr1 c71919Yr1 = new C71919Yr1(this, this.A06, this.A05, i, this.A01, 1);
        AbstractC32170Gq7 abstractC32170Gq7 = C28M.A00;
        MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, c48642ex, A0U, 0, i2, null, "OrcaThreadAttachmentsByMessageCount", c71919Yr1);
    }
}
