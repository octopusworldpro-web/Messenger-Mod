package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import java.util.List;

/* loaded from: classes11.dex */
public final class Rw5 implements MailboxCallback {
    public final /* synthetic */ long A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ long A03;
    public final /* synthetic */ C48802fK A04;
    public final /* synthetic */ MailboxFutureImpl A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ String A08;
    public final /* synthetic */ String A09;
    public final /* synthetic */ List A0A;
    public final /* synthetic */ boolean A0B;
    public final /* synthetic */ boolean A0C;
    public final /* synthetic */ boolean A0D;
    public final /* synthetic */ boolean A0E;

    public Rw5(C48802fK c48802fK, MailboxFutureImpl mailboxFutureImpl, String str, String str2, String str3, String str4, List list, long j, long j2, long j3, long j4, boolean z, boolean z2, boolean z3, boolean z4) {
        this.A05 = mailboxFutureImpl;
        this.A00 = j;
        this.A03 = j2;
        this.A01 = j3;
        this.A02 = j4;
        this.A0A = list;
        this.A09 = str;
        this.A07 = str2;
        this.A06 = str3;
        this.A08 = str4;
        this.A0C = z;
        this.A0D = z2;
        this.A0B = z3;
        this.A0E = z4;
        this.A04 = c48802fK;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        MailboxFutureImpl mailboxFutureImpl = this.A05;
        MailboxNullable A0U = AbstractC213519w.A0U(null);
        long j = this.A00;
        long j2 = this.A03;
        long j3 = this.A01;
        long j4 = this.A02;
        MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl, A0U, 0, 1, null, "MessengerFTSGqlApplyFetchedPage", new C56519RwX(this, this.A09, this.A07, this.A06, this.A08, this.A0A, j, j2, j3, j4, this.A0C, this.A0D, this.A0B, this.A0E));
    }
}
