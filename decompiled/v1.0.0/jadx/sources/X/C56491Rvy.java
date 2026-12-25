package X;

import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;

/* renamed from: X.Rvy, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56491Rvy implements MailboxCallback {
    public final int $t;
    public final long A00;
    public final long A01;
    public final long A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final Object A07;
    public final String A08;
    public final String A09;
    public final boolean A0A;

    public C56491Rvy(MailboxCallback mailboxCallback, MailboxCallback mailboxCallback2, C53355QbF c53355QbF, Integer num, Long l, String str, String str2, int i, long j, long j2, long j3, boolean z) {
        this.$t = i;
        this.A05 = c53355QbF;
        if (i != 0) {
            this.A08 = str;
            this.A0A = z;
            this.A00 = j;
            this.A09 = str2;
            this.A02 = j2;
            this.A01 = j3;
            this.A06 = l;
            this.A03 = mailboxCallback;
            this.A04 = num;
            this.A07 = mailboxCallback2;
        } else {
            this.A01 = j;
            this.A00 = j2;
            this.A08 = str;
            this.A02 = j3;
            this.A09 = str2;
            this.A04 = num;
            this.A0A = z;
            this.A03 = mailboxCallback;
            this.A07 = mailboxCallback2;
            this.A06 = l;
        }
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        if (this.$t == 0) {
            if (AnonymousClass001.A1T(obj)) {
                C53355QbF c53355QbF = (C53355QbF) this.A05;
                long j = this.A01;
                long j2 = this.A00;
                String str = this.A08;
                long j3 = this.A02;
                String str2 = this.A09;
                c53355QbF.A00(new C56491Rvy((MailboxCallback) this.A03, (MailboxCallback) this.A07, c53355QbF, (Integer) this.A04, (Long) this.A06, str, str2, 1, j2, j3, j, this.A0A), str2);
                return;
            }
            return;
        }
        AbstractC32173GqB A0Q = KD9.A0Q((MailboxNullable) obj);
        if (A0Q == null || AbstractC213519w.A03(A0Q) < 1) {
            return;
        }
        long j4 = A0Q.resultSet.getLong(0, 0);
        C53355QbF c53355QbF2 = (C53355QbF) this.A05;
        String str3 = this.A08;
        boolean z = this.A0A;
        long j5 = this.A00;
        String str4 = this.A09;
        long j6 = this.A02;
        long j7 = this.A01;
        Long l = (Long) this.A06;
        C56492Rvz c56492Rvz = new C56492Rvz((MailboxCallback) this.A03, (MailboxCallback) this.A07, c53355QbF2, (Integer) this.A04, l, str3, str4, j5, j4, j6, j7, z);
        C3B6 A0T = AbstractC213519w.A0T(c53355QbF2, 0);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(A0T, c56492Rvz);
        if (A0T.GBz(new C52508PyQ(c53355QbF2, A06, str3, 8, j4))) {
            return;
        }
        A06.cancel(false);
    }
}
