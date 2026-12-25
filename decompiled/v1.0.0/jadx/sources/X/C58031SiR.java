package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.SiR, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58031SiR implements C13X, InterfaceC07450cF {
    public final int $t;
    public final Object A00;

    public C58031SiR(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.C13X
    /* renamed from: get */
    public /* bridge */ /* synthetic */ Object DrS() {
        if (this.$t != 0) {
            C57762wR.A00(66430).DrS();
            Context context = (Context) this.A00;
            C169528bR c169528bR = new C169528bR();
            c169528bR.A00 = context;
            c169528bR.A01 = (C169048af) C59682zx.A00(context, 66170);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c169528bR;
        }
        C198089nc c198089nc = (C198089nc) this.A00;
        AbstractC213619x.A1O(c198089nc.A0O);
        Context requireContext = c198089nc.requireContext();
        AbstractC06590Wk childFragmentManager = c198089nc.mHost != null ? c198089nc.mChildFragmentManager : c198089nc.getChildFragmentManager();
        InterfaceC164068Fv interfaceC164068Fv = c198089nc.A01;
        if (interfaceC164068Fv == null) {
            C65054Vlt.A1C("contentViewManager");
            throw C0PS.createAndThrow();
        }
        FbUserSession fbUserSession = c198089nc.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        C58033SiT c58033SiT = new C58033SiT(C198089nc.A02(c198089nc));
        C61971UVn c61971UVn = c198089nc.A09;
        if (c61971UVn == null) {
            C65054Vlt.A1C("peopleTabPYMKHandler");
            throw C0PS.createAndThrow();
        }
        C58034SiU c58034SiU = new C58034SiU(requireContext, childFragmentManager, fbUserSession, interfaceC164068Fv, c58033SiT, c61971UVn);
        c58034SiU.A00 = AbstractC57875Sfu.A12(C61924UTj.A05, 99);
        return c58034SiU;
    }
}
