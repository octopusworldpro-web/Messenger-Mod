package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;

/* renamed from: X.bAn, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77277bAn implements MailboxCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ int A02;
    public final /* synthetic */ long A03;
    public final /* synthetic */ long A04;
    public final /* synthetic */ C48642ex A05;
    public final /* synthetic */ C28M A06;
    public final /* synthetic */ Number A07;
    public final /* synthetic */ Number A08;

    public C77277bAn(C48642ex c48642ex, C28M c28m, Number number, Number number2, int i, int i2, int i3, long j, long j2) {
        this.A01 = i;
        this.A05 = c48642ex;
        this.A02 = i2;
        this.A00 = i3;
        this.A03 = j;
        this.A04 = j2;
        this.A07 = number;
        this.A08 = number2;
        this.A06 = c28m;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        int i = this.A01;
        AbstractC48652ey.A06(i);
        C48642ex c48642ex = this.A05;
        C75684aVU c75684aVU = new C75684aVU();
        C77304bBE c77304bBE = new C77304bBE(this, this.A07, this.A08, i, this.A02, this.A00, this.A03, this.A04);
        AbstractC32170Gq7 abstractC32170Gq7 = C28M.A00;
        MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, c48642ex, c75684aVU, 0, 0, null, "MdcoreThreadListPageWithParticipantsAndSyncGroupInfo", c77304bBE);
    }
}
