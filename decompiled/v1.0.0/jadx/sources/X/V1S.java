package X;

import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.google.common.util.concurrent.ListenableFuture;

/* loaded from: classes12.dex */
public final class V1S implements C4GM {
    public final /* synthetic */ long A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ C90524fQ A03;
    public final /* synthetic */ C406726k A04;
    public final /* synthetic */ Long A05;
    public final /* synthetic */ Long A06;

    public V1S(C90524fQ c90524fQ, C406726k c406726k, Long l, Long l2, long j, long j2, long j3) {
        this.A06 = l;
        this.A04 = c406726k;
        this.A01 = j;
        this.A00 = j2;
        this.A03 = c90524fQ;
        this.A05 = l2;
        this.A02 = j3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0027, code lost:
    
        if (r3 > 0) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0084, code lost:
    
        if (r1 <= r3) goto L9;
     */
    @Override // X.C4GM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ ListenableFuture ACQ(Object obj) {
        long j;
        Number number = (Number) obj;
        if (number != null) {
            Number number2 = this.A05;
            long j2 = this.A02;
            long longValue = number.longValue();
            if (1 <= longValue && longValue < j2) {
                number2 = number;
            } else if (number2 != null) {
                long longValue2 = number2.longValue();
                if (1 <= longValue2) {
                }
            }
            long longValue3 = number2.longValue();
            Long l = this.A06;
            if (l != null) {
                j = l.longValue();
            }
            j = longValue3;
            long min = Math.min(longValue3, j);
            C406726k c406726k = this.A04;
            C187939Ka c187939Ka = (C187939Ka) AbstractC213519w.A0l(c406726k.A02);
            long j3 = this.A01;
            long j4 = this.A00;
            MailboxFeature A0s = KDB.A0s(c187939Ka.A00);
            C3B6 A0T = AbstractC213519w.A0T(A0s, 0);
            MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
            C3B6.A01(A04, A0T, new C63132Uul(4, j4, j3, A0s, A04), false);
            return AbstractRunnableC42802Ie.A02(new C63447V0w(min, 1), C406726k.A0E(c406726k, AbstractRunnableC42802Ie.A02(new C63444V0t(j3, j4), new C49732gw(A04)), "viewer message", this.A03.A0D));
        }
        return C4NB.A0R(false);
    }
}
