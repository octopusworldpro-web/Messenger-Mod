package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import redex.C$StoreFenceHelper;

/* renamed from: X.CsL, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25760CsL extends AbstractC65688Vwh {
    public final /* synthetic */ FbUserSession A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C25760CsL(FbUserSession fbUserSession, C8P1 c8p1, C65115Vmz c65115Vmz) {
        super(c8p1, c65115Vmz);
        this.A00 = fbUserSession;
    }

    @Override // X.AbstractC65688Vwh
    /* renamed from: A0i */
    public /* bridge */ /* synthetic */ View AiA(Context context) {
        C65054Vlt.A13(context);
        return AbstractC23099Bah.A04(context);
    }

    @Override // X.AbstractC65688Vwh
    public /* bridge */ /* synthetic */ Object A0k(View view, C8P1 c8p1, C65115Vmz c65115Vmz, Object obj) {
        FrameLayout frameLayout = (FrameLayout) view;
        AbstractC213719y.A1G(frameLayout, c8p1, c65115Vmz);
        XGw xGw = (XGw) AbstractC65373VrY.A08(c65115Vmz, c8p1);
        C1HM c1hm = xGw.A01;
        if (c1hm != null) {
            X2L.A00(frameLayout, xGw, c1hm, c8p1, c65115Vmz);
        } else {
            String A0K = c65115Vmz.A0K();
            if (A0K != null) {
                long j = c65115Vmz.getLong(36, 0L);
                if (j > 0) {
                    FbUserSession fbUserSession = this.A00;
                    DGG dgg = new DGG(frameLayout, xGw, fbUserSession, c8p1, c65115Vmz, A0K, j);
                    ThreadKey A08 = ThreadKey.A08(j);
                    Context context = c8p1.A00;
                    C65054Vlt.A0r(context);
                    C26064D1h c26064D1h = new C26064D1h();
                    c26064D1h.A07 = A08;
                    c26064D1h.A0B = A0K;
                    c26064D1h.A00 = context;
                    c26064D1h.A02 = fbUserSession;
                    c26064D1h.A01 = dgg;
                    c26064D1h.A03 = AbstractC21971Cx.A01(fbUserSession, 17165);
                    c26064D1h.A04 = AbstractC21971Cx.A01(fbUserSession, 17280);
                    c26064D1h.A05 = C57742wP.A02(49238);
                    c26064D1h.A09 = ((C2SF) C5N9.A0q(AbstractC21971Cx.A01(fbUserSession, 17522))).A01(A08);
                    c26064D1h.A08 = ((C134566pR) C5N9.A0q(AbstractC21971Cx.A01(fbUserSession, 50299))).A00(A08);
                    c26064D1h.A06 = C57742wP.A02(17929);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    xGw.A00 = c26064D1h;
                    C38391yE c38391yE = (C38391yE) AbstractC213519w.A0l(c26064D1h.A03);
                    ThreadKey threadKey = c26064D1h.A07;
                    long A0x = threadKey.A0x();
                    String str = c26064D1h.A0B;
                    c38391yE.A06(C24198BwV.A00(c26064D1h, 1), Integer.valueOf(ThreadKey.A00(threadKey.A07)), str, 1, A0x);
                    return null;
                }
            }
        }
        return null;
    }

    @Override // X.AbstractC65688Vwh
    public /* bridge */ /* synthetic */ void A0m(View view, C8P1 c8p1, C65115Vmz c65115Vmz, Object obj) {
        C115955pB c115955pB;
        ViewGroup viewGroup = (ViewGroup) view;
        AbstractC213719y.A1G(viewGroup, c8p1, c65115Vmz);
        viewGroup.removeAllViews();
        C26064D1h c26064D1h = ((XGw) AbstractC65373VrY.A08(c65115Vmz, c8p1)).A00;
        if (c26064D1h == null || (c115955pB = c26064D1h.A0A) == null) {
            return;
        }
        c115955pB.GkO();
    }

    @Override // X.AbstractC65688Vwh
    public boolean A0n(C65115Vmz c65115Vmz, C65115Vmz c65115Vmz2, Object obj, Object obj2) {
        C65054Vlt.A13(c65115Vmz);
        C65054Vlt.A0v(c65115Vmz2);
        return !c65115Vmz.equals(c65115Vmz2);
    }

    @Override // X.C4KF
    public /* bridge */ /* synthetic */ Object AiA(Context context) {
        C65054Vlt.A13(context);
        return AbstractC23099Bah.A04(context);
    }
}
