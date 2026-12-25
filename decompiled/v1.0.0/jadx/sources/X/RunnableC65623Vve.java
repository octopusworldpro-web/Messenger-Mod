package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphservice.interfaces.Summary;

/* renamed from: X.Vve, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC65623Vve implements Runnable {
    public static final String __redex_internal_original_name = "QPLDataNavigationLogger$12";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C3Il A01;
    public final /* synthetic */ C65620Vvb A02;
    public final /* synthetic */ C65589Vv6 A03;
    public final /* synthetic */ C110235eP A04;

    public RunnableC65623Vve(FbUserSession fbUserSession, C3Il c3Il, C65620Vvb c65620Vvb, C65589Vv6 c65589Vv6, C110235eP c110235eP) {
        this.A01 = c3Il;
        this.A03 = c65589Vv6;
        this.A02 = c65620Vvb;
        this.A00 = fbUserSession;
        this.A04 = c110235eP;
    }

    @Override // java.lang.Runnable
    public void run() {
        C3Il c3Il = this.A01;
        int A00 = C110235eP.A00(c3Il);
        String A05 = c3Il.A05();
        java.util.Set set = (java.util.Set) this.A04.A03.get(A00);
        if (set == null || set.isEmpty()) {
            return;
        }
        C65589Vv6 c65589Vv6 = this.A03;
        set.remove(c65589Vv6);
        C1K3 c1k3 = c65589Vv6.A0C;
        String A01 = c1k3 != null ? c1k3.A07 : c65589Vv6.A01();
        C65620Vvb c65620Vvb = this.A02;
        if (c65620Vvb.A00 == 3) {
            C182708yW c182708yW = (C182708yW) AbstractC21971Cx.A05(this.A00, 65629);
            Summary summary = c65620Vvb.A04;
            c182708yW.A01(summary, A05);
            if ("BookmarksQuery".equals(A01)) {
                c182708yW.A01(summary, AbstractC166098Op.A00(977));
            }
        }
    }
}
