package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;

/* renamed from: X.Rvj, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56476Rvj implements MailboxCallback {
    public final /* synthetic */ long A00;
    public final /* synthetic */ C55070RIx A01;
    public final /* synthetic */ ThreadKey A02;
    public final /* synthetic */ SVE A03;
    public final /* synthetic */ MailboxCallback A04;
    public final /* synthetic */ C53355QbF A05;
    public final /* synthetic */ Integer A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ String A08;

    public C56476Rvj(C55070RIx c55070RIx, ThreadKey threadKey, SVE sve, MailboxCallback mailboxCallback, C53355QbF c53355QbF, Integer num, String str, String str2, long j) {
        this.A08 = str;
        this.A03 = sve;
        this.A01 = c55070RIx;
        this.A07 = str2;
        this.A00 = j;
        this.A02 = threadKey;
        this.A06 = num;
        this.A05 = c53355QbF;
        this.A04 = mailboxCallback;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        AbstractC32173GqB A0Q = KD9.A0Q((MailboxNullable) obj);
        if (A0Q != null) {
            if (AbstractC213519w.A03(A0Q) < 1) {
                C15700sj.A0E("HTReactions", C0PJ.A0c("Unable to fetch FBId for reaction ", this.A08));
                this.A03.F1k(false);
                return;
            }
            long j = A0Q.resultSet.getLong(0, 0);
            C55070RIx c55070RIx = this.A01;
            MailboxFeature mailboxFeature = (MailboxFeature) AbstractC21971Cx.A07(c55070RIx.A01, 1, 18423);
            String str = this.A07;
            C3B6 A0T = AbstractC213519w.A0T(mailboxFeature, 0);
            MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
            C3B6.A01(A04, A0T, new C52508PyQ(mailboxFeature, A04, str, 4, j), false);
            String str2 = this.A08;
            long j2 = this.A00;
            ThreadKey threadKey = this.A02;
            Integer num = this.A06;
            C53355QbF c53355QbF = this.A05;
            A04.A9q(new C56481Rvo(c55070RIx, threadKey, this.A03, this.A04, c53355QbF, num, str2, str, j, j2));
        }
    }
}
