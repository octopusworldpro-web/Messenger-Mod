package X;

import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.Rvz, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56492Rvz implements MailboxCallback {
    public final /* synthetic */ long A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ long A03;
    public final /* synthetic */ MailboxCallback A04;
    public final /* synthetic */ MailboxCallback A05;
    public final /* synthetic */ C53355QbF A06;
    public final /* synthetic */ Integer A07;
    public final /* synthetic */ Long A08;
    public final /* synthetic */ String A09;
    public final /* synthetic */ String A0A;
    public final /* synthetic */ boolean A0B;

    public C56492Rvz(MailboxCallback mailboxCallback, MailboxCallback mailboxCallback2, C53355QbF c53355QbF, Integer num, Long l, String str, String str2, long j, long j2, long j3, long j4, boolean z) {
        this.A0B = z;
        this.A06 = c53355QbF;
        this.A03 = j;
        this.A09 = str;
        this.A02 = j2;
        this.A0A = str2;
        this.A01 = j3;
        this.A00 = j4;
        this.A08 = l;
        this.A04 = mailboxCallback;
        this.A07 = num;
        this.A05 = mailboxCallback2;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Integer num;
        int i;
        AbstractC32173GqB A0c = AbstractC23093Bab.A0c(obj);
        long j = (A0c == null || AbstractC213519w.A03(A0c) <= 0) ? 0L : A0c.resultSet.getLong(0, 0);
        boolean z = this.A0B;
        C53355QbF c53355QbF = this.A06;
        if (z) {
            long j2 = this.A03;
            String str = this.A09;
            long j3 = this.A02;
            String str2 = this.A0A;
            long j4 = this.A01;
            long j5 = this.A00;
            Long l = this.A08;
            MailboxCallback mailboxCallback = this.A04;
            C3B6 Atd = c53355QbF.mMailboxApiHandleMetaProvider.Atd(0);
            MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, mailboxCallback);
            if (Atd.GBz(new C56485Rvs(A06, c53355QbF, l, str, str2, 1, j2, j3, j4, j5))) {
                return;
            }
            A06.cancel(false);
            return;
        }
        long j6 = this.A00;
        long j7 = this.A03;
        String str3 = this.A09;
        long j8 = this.A01;
        long j9 = this.A02;
        String str4 = this.A0A;
        Integer num2 = this.A07;
        if (num2 != null) {
            switch (num2.intValue()) {
                case 1:
                    i = 1;
                    break;
                case 2:
                    i = 2;
                    break;
                case 3:
                    i = 3;
                    break;
                case 4:
                    i = 4;
                    break;
                case 5:
                    i = 5;
                    break;
                default:
                    i = 0;
                    break;
            }
            num = Integer.valueOf(i);
        } else {
            num = null;
        }
        c53355QbF.A02(this.A04, this.A05, num, this.A08, str3, str4, 1, j6, j7, j8, j9, j, true);
    }
}
