package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* loaded from: classes9.dex */
public final class MH7 implements MailboxCallback {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final Object A07;

    public MH7(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, int i, long j) {
        this.$t = i;
        this.A07 = obj3;
        this.A03 = obj;
        this.A06 = obj5;
        this.A02 = obj4;
        this.A01 = obj6;
        this.A04 = obj2;
        this.A00 = j;
        this.A05 = obj7;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Object obj2;
        if (this.$t == 0) {
            MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A04, AbstractC213519w.A0U(null), 0, 0, null, "GetThreadWindowMessages", new C43897MIk(this, (Boolean) this.A07, (Number) this.A06, (Number) this.A03, (Number) this.A02, (Number) this.A05, this.A00));
            return;
        }
        if (((A7B) obj).A00 == 0) {
            C62086Ub7.A02((C62086Ub7) this.A07).A03("fetch_join_flow_data_with_community_id_succeed");
            AbstractC213519w.A1U(this.A06);
            return;
        }
        Long l = (Long) this.A02;
        if (l != null && (obj2 = this.A01) != null) {
            C49042fj c49042fj = (C49042fj) this.A04;
            long j = this.A00;
            c49042fj.A0H(new MGZ(0, j, l, this.A03, this.A05, this.A07, obj2), j, 0L);
        } else {
            C62086Ub7 c62086Ub7 = (C62086Ub7) this.A07;
            C62086Ub7.A02(c62086Ub7).A02(Long.valueOf(this.A00), l, "failed_to_fetch_community_join_info");
            AbstractC27619Dvz.A18(this.A05);
            KDC.A14(c62086Ub7.A00, c62086Ub7.A0J);
        }
    }
}
