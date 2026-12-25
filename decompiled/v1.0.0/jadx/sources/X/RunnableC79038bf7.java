package X;

import com.facebook.common.callercontext.CallerContext;

/* renamed from: X.bf7, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79038bf7 implements Runnable {
    public static final String __redex_internal_original_name = "PublicChatRoleInviteBannerDataSource$start$1";
    public final /* synthetic */ C194049ge A00;

    public RunnableC79038bf7(C194049ge c194049ge) {
        this.A00 = c194049ge;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C194049ge c194049ge = this.A00;
        CallerContext callerContext = C194049ge.A0K;
        if (c194049ge.A0J) {
            return;
        }
        c194049ge.A0J = true;
        c194049ge.A0D = null;
        ((C8EU) AbstractC213519w.A0o(c194049ge.A0I)).G2C();
        C134386p6 A03 = ((C134366p4) AbstractC213519w.A0l(c194049ge.A08)).A03(c194049ge.A05, C194049ge.A0K, c194049ge.A0E);
        A03.A02 = false;
        A03.A04(new C39803KDr(c194049ge, 1));
    }
}
