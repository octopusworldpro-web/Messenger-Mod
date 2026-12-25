package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.google.common.util.concurrent.SettableFuture;
import java.util.concurrent.TimeoutException;

/* renamed from: X.Gvr, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32474Gvr implements InterfaceC84244Ha {
    public final int $t;
    public final long A00;
    public final long A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    public C32474Gvr(FbUserSession fbUserSession, C23134Bbf c23134Bbf, InterfaceC27464DtD interfaceC27464DtD, long j, long j2) {
        this.$t = 0;
        this.A02 = interfaceC27464DtD;
        this.A04 = c23134Bbf;
        this.A03 = fbUserSession;
        this.A01 = j;
        this.A00 = j2;
    }

    @Override // X.InterfaceC84244Ha
    public final void Fh7(java.util.Set set) {
        if (this.$t == 0) {
            if (set.contains("get_thread_point_query_ttrc")) {
                InterfaceC27464DtD interfaceC27464DtD = (InterfaceC27464DtD) this.A02;
                interfaceC27464DtD.Fh6();
                Object obj = this.A04;
                PTU ptu = (PTU) this.A03;
                long j = this.A01;
                long j2 = this.A00;
                C49042fj c49042fj = (C49042fj) AbstractC21971Cx.A05(ptu, 17686);
                interfaceC27464DtD.FBP();
                c49042fj.A0F(new C24194BwR(2, j2, ptu, obj, interfaceC27464DtD), j);
                return;
            }
            return;
        }
        C65054Vlt.A17(set, 0);
        C55314RXm c55314RXm = (C55314RXm) this.A04;
        if (AbstractC213719y.A0A(c55314RXm.A05) - this.A00 > 10000) {
            ((AbstractC92374fb4) this.A02).setException(new TimeoutException(AbstractC213419v.A00(3601)));
            return;
        }
        if (set.contains("orca_thread_list") || set.contains("workspeed_thread_list")) {
            MailboxFeature mailboxFeature = (MailboxFeature) AbstractC213519w.A0l(c55314RXm.A0B);
            long j3 = this.A01;
            C3B6 A0T = AbstractC213519w.A0T(mailboxFeature, 0);
            MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
            C3B6.A01(A04, A0T, new C37805JQp(11, j3, mailboxFeature, A04), false);
            A04.A9q(new C37806JQq(1, j3, this.A02, c55314RXm, this));
        }
    }

    @Override // X.InterfaceC84244Ha
    public /* synthetic */ void Fh8(java.util.Set set, java.util.Map map) {
    }

    public C32474Gvr(C55314RXm c55314RXm, SettableFuture settableFuture, long j, long j2) {
        this.$t = 1;
        this.A04 = c55314RXm;
        this.A00 = j;
        this.A02 = settableFuture;
        this.A01 = j2;
        this.A03 = C5NA.A16();
    }
}
