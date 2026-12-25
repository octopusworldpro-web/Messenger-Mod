package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.socialcues.plugins.row.ThreadDetailsSocialCuesRow;

/* loaded from: classes9.dex */
public final class MEE implements InterfaceC64456Vc3 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public MEE(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A02 = obj3;
        this.A00 = obj;
        this.A01 = obj2;
    }

    @Override // X.InterfaceC64456Vc3
    public void FHG() {
        if (this.$t == 0) {
            C52517PyZ c52517PyZ = ((RGV) this.A01).A00;
            CallerContext callerContext = C52517PyZ.A0v;
            C1RL c1rl = c52517PyZ.A08;
            if (c1rl == null || !c1rl.A08) {
                return;
            }
            c1rl.A05 = false;
        }
    }

    @Override // X.InterfaceC64456Vc3
    public void Fq0() {
        switch (this.$t) {
            case 0:
                RVh rVh = (RVh) this.A02;
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                RVh.A02(EnumC95432gdC.A0C, fbUserSession, rVh);
                C52517PyZ c52517PyZ = ((RGV) this.A01).A00;
                CallerContext callerContext = C52517PyZ.A0v;
                C1RL c1rl = c52517PyZ.A08;
                if (c1rl != null && c1rl.A08) {
                    c1rl.A05 = true;
                    c1rl.A0A = true;
                    C1RL.A04(c1rl);
                }
                if (((C42942LoC) AbstractC213519w.A0l(rVh.A05)).A00(fbUserSession, C0PC.A00)) {
                    RVh.A02(EnumC95432gdC.A0D, fbUserSession, rVh);
                    break;
                }
                break;
            case 1:
                LFU lfu = (LFU) this.A02;
                C1F5 A0A = C1EJ.A0A();
                C57983Shf c57983Shf = new C57983Shf(this.A01, this.A00, 29);
                if (lfu.A04) {
                    if (lfu.A02.compareAndSet(false, true)) {
                        c57983Shf.invoke();
                    }
                    if (lfu.A03.compareAndSet(false, true)) {
                        C39804KDs.A0N(lfu, A0A, 94);
                        break;
                    }
                }
                break;
            case 2:
                if (AbstractC213719y.A1a(((KE6) this.A00).A02)) {
                    ThreadDetailsSocialCuesRow threadDetailsSocialCuesRow = (ThreadDetailsSocialCuesRow) this.A02;
                    EnumC41835L6q enumC41835L6q = (EnumC41835L6q) this.A01;
                    ThreadKey threadKey = threadDetailsSocialCuesRow.A06;
                    FbUserSession fbUserSession2 = threadDetailsSocialCuesRow.A02;
                    e90 A00 = C86774dvt.A00(fbUserSession2, threadKey);
                    e90.A06(fbUserSession2, A00.A05, A00, enumC41835L6q);
                    break;
                }
                break;
        }
    }
}
