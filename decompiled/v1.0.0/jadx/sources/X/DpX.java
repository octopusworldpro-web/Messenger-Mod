package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import kotlin.jvm.functions.Function1;

/* loaded from: classes6.dex */
public final class DpX extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DpX(int i, long j, Object obj, Object obj2) {
        super(1);
        this.$t = i;
        this.A02 = obj2;
        this.A00 = j;
        this.A01 = obj;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean z;
        C3B6 A0T;
        MailboxFutureImpl A06;
        C26622Dbp c26622Dbp;
        switch (this.$t) {
            case 0:
                MailboxCallback mailboxCallback = (MailboxCallback) obj;
                z = false;
                C65054Vlt.A17(mailboxCallback, 0);
                MailboxFeature mailboxFeature = (MailboxFeature) AbstractC23093Bab.A0q(this.A01);
                long j = ((ThreadKey) this.A02).A01;
                long j2 = this.A00;
                A0T = AbstractC213519w.A0T(mailboxFeature, 0);
                A06 = AbstractC61763Ao.A06(A0T, mailboxCallback);
                c26622Dbp = new C26622Dbp(0, j, j2, A06, mailboxFeature);
                break;
            case 1:
                MailboxCallback mailboxCallback2 = (MailboxCallback) obj;
                z = false;
                C65054Vlt.A17(mailboxCallback2, 0);
                MailboxFeature mailboxFeature2 = (MailboxFeature) AbstractC23093Bab.A0q(this.A01);
                long A04 = AnonymousClass001.A04(this.A02);
                long j3 = this.A00;
                A0T = AbstractC213519w.A0T(mailboxFeature2, 0);
                A06 = AbstractC61763Ao.A06(A0T, mailboxCallback2);
                c26622Dbp = new C26622Dbp(1, A04, j3, A06, mailboxFeature2);
                break;
            default:
                return null;
        }
        if (A0T.GBz(c26622Dbp)) {
            return A06;
        }
        A06.cancel(z);
        return A06;
    }
}
