package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.google.common.util.concurrent.SettableFuture;

/* renamed from: X.MFf, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43814MFf implements InterfaceC84244Ha {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;

    public C43814MFf(int i, long j, Object obj, Object obj2) {
        this.$t = i;
        this.A02 = obj2;
        this.A00 = j;
        this.A01 = obj;
    }

    @Override // X.InterfaceC84244Ha
    public final void Fh7(java.util.Set set) {
        switch (this.$t) {
            case 0:
                if (set.contains("trending_communities")) {
                    C42945LoF c42945LoF = (C42945LoF) this.A02;
                    SettableFuture A00 = C42945LoF.A00((FbUserSession) this.A01, this.A00);
                    C1GT.A0F(c42945LoF.A02, c42945LoF.A03, A00);
                    break;
                }
                break;
            case 1:
                C65054Vlt.A17(set, 0);
                if (set.contains(AbstractC32164Gpz.A00(112))) {
                    C42990Lp0 c42990Lp0 = (C42990Lp0) this.A02;
                    long j = this.A00;
                    int i = c42990Lp0.A00;
                    Object obj = this.A01;
                    C49042fj c49042fj = (C49042fj) AbstractC213519w.A0l(c42990Lp0.A05);
                    C43823MFo c43823MFo = new C43823MFo(6, obj, c42990Lp0, this);
                    C3B6 A0T = AbstractC213519w.A0T(c49042fj, 0);
                    MailboxFutureImpl A06 = AbstractC61763Ao.A06(A0T, c43823MFo);
                    if (!A0T.GBz(new MIN(c49042fj, A06, i, 6, j))) {
                        A06.cancel(false);
                        break;
                    }
                }
                break;
            case 2:
                if (set.contains("get_channel_creation_status_by_task_id")) {
                    ((C42548Lem) this.A02).A00((FbUserSession) this.A01, this.A00);
                    break;
                }
                break;
            default:
                C65054Vlt.A13(set);
                if (set.contains("get_community_leave_delete_status")) {
                    Object obj2 = this.A02;
                    PTU ptu = (PTU) this.A01;
                    KDD.A0E(ptu).A0E(new C43823MFo(7, ptu, obj2, this), this.A00);
                    break;
                }
                break;
        }
    }

    @Override // X.InterfaceC84244Ha
    public /* synthetic */ void Fh8(java.util.Set set, java.util.Map map) {
    }
}
