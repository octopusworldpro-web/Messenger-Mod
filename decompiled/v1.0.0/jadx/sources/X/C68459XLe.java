package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.XLe, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68459XLe {
    public final C13Y A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C0T4 A04;
    public final C42837Llg A05;
    public final C67323WpG A06;

    public C68459XLe(Context context) {
        C65054Vlt.A13(context);
        this.A01 = KD9.A0C(context, 131814);
        this.A00 = C57742wP.A02(196864);
        this.A03 = C57742wP.A02(115008);
        this.A02 = C57762wR.A00(81921);
        this.A04 = AbstractC213519w.A1D(new C57983Shf(this, context, 2));
        C67323WpG c67323WpG = new C67323WpG();
        c67323WpG.A00 = new C57762wR(context, 49803);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A06 = c67323WpG;
        this.A05 = (C42837Llg) C42837Llg.A02.getValue();
    }

    public final void A00(FbUserSession fbUserSession, EnumC67019Wjj enumC67019Wjj) {
        C0T4 c0t4;
        C71H A00;
        C21401Ab c21401Ab;
        int A03 = C4NB.A03(enumC67019Wjj, 1);
        if (A03 == 1) {
            String obj = EnumC67019Wjj.A02.toString();
            c0t4 = this.A04;
            if (((C71G) AbstractC213519w.A0o(c0t4)).A02()) {
                obj = EnumC67019Wjj.A05.toString();
            }
            C13Y c13y = this.A03;
            AbstractC213619x.A1O(c13y);
            C42837Llg c42837Llg = this.A05;
            String str = c42837Llg.A00;
            if (str == null) {
                str = c42837Llg.A01;
            }
            AbstractC213619x.A1O(this.A01);
            C65054Vlt.A17(obj, 0);
            C65054Vlt.A17(str, 1);
            C67323WpG c67323WpG = this.A06;
            ((C71H) AbstractC213519w.A0l(c67323WpG.A00)).A02(fbUserSession, C71J.A0L, true);
            ((C71H) AbstractC213519w.A0l(c67323WpG.A00)).A03(C71J.A0I, System.currentTimeMillis() + 1209600000);
            ((XI7) AbstractC213519w.A0l(this.A00)).A03 = false;
            AbstractC213619x.A1O(c13y);
            ((XH1) AbstractC213519w.A0l(c13y)).A01.clear();
            ((C71G) AbstractC213519w.A0o(c0t4)).A01(true);
            C71G c71g = (C71G) AbstractC213519w.A0o(c0t4);
            C71G.A00(c71g).A02(fbUserSession, C71J.A0G, true);
            C71G.A00(c71g).A02(fbUserSession, C71J.A0H, true);
            C71G c71g2 = (C71G) AbstractC213519w.A0o(c0t4);
            C71G.A00(c71g2).A02(fbUserSession, C71J.A07, true);
            C71G.A00(c71g2).A02(fbUserSession, C71J.A0E, true);
            A00 = C71G.A00(c71g2);
            c21401Ab = C71J.A0D;
        } else {
            if (A03 != 2) {
                ((C43138LtI) AbstractC213519w.A0l(this.A01)).A07(fbUserSession, false);
                return;
            }
            C13Y c13y2 = this.A03;
            AbstractC213619x.A1O(c13y2);
            ((XI7) AbstractC213519w.A0l(this.A00)).A03 = true;
            AbstractC213619x.A1O(c13y2);
            ((XH1) AbstractC213519w.A0l(c13y2)).A01.clear();
            c0t4 = this.A04;
            ((C71G) AbstractC213519w.A0o(c0t4)).A01(false);
            C71G c71g3 = (C71G) AbstractC213519w.A0o(c0t4);
            C71G.A00(c71g3).A02(fbUserSession, C71J.A0G, true);
            A00 = C71G.A00(c71g3);
            c21401Ab = C71J.A0H;
        }
        A00.A02(fbUserSession, c21401Ab, true);
        C71G.A00((C71G) AbstractC213519w.A0o(c0t4)).A02(fbUserSession, C71J.A06, false);
        ((C43138LtI) AbstractC213519w.A0l(this.A01)).A07(fbUserSession, true);
    }
}
