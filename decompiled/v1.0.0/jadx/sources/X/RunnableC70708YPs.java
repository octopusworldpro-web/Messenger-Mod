package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.Iterator;

/* renamed from: X.YPs, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70708YPs implements Runnable {
    public static final String __redex_internal_original_name = "QPLDataNavigationLogger$4";
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ C3Il A03;
    public final /* synthetic */ C110235eP A04;

    public RunnableC70708YPs(FbUserSession fbUserSession, C3Il c3Il, C110235eP c110235eP, int i, int i2) {
        this.A03 = c3Il;
        this.A02 = fbUserSession;
        this.A01 = i;
        this.A00 = i2;
        this.A04 = c110235eP;
    }

    @Override // java.lang.Runnable
    public void run() {
        C3Il c3Il = this.A03;
        C110235eP.A00(c3Il);
        String A05 = c3Il.A05();
        C182708yW c182708yW = (C182708yW) AbstractC21971Cx.A05(this.A02, 65629);
        C65054Vlt.A13(A05);
        c182708yW.A03.remove(A05);
        Iterator it = this.A04.A00.iterator();
        while (it.hasNext()) {
            ((C5L0) it.next()).F4J(c3Il, this.A01, this.A00);
        }
    }
}
