package X;

import androidx.lifecycle.Lifecycle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.util.concurrent.ListenableFuture;

/* renamed from: X.9ha, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C194589ha {
    public Lifecycle A00;
    public final FbUserSession A01;
    public final C134396p7 A02;
    public final C194579hZ A03;
    public final ThreadKey A04;
    public final C13X A05;

    public /* synthetic */ C194589ha(Lifecycle lifecycle, FbUserSession fbUserSession, C194579hZ c194579hZ, ThreadKey threadKey, C13X c13x, int i) {
        C134396p7 c134396p7 = (C134396p7) C57822wX.A01(49422);
        lifecycle = (i & 128) != 0 ? C2V3.A00 : lifecycle;
        C65054Vlt.A17(c134396p7, 2);
        C65054Vlt.A17(lifecycle, 7);
        this.A03 = c194579hZ;
        this.A05 = c13x;
        this.A02 = c134396p7;
        this.A04 = threadKey;
        this.A00 = lifecycle;
        this.A01 = fbUserSession;
    }

    public final void A00(InterfaceC44529MdQ interfaceC44529MdQ) {
        ThreadKey threadKey = this.A04;
        Lifecycle lifecycle = this.A00;
        FbUserSession fbUserSession = this.A01;
        C194609hc c194609hc = new C194609hc(lifecycle, fbUserSession, threadKey);
        C57762wR c57762wR = new C57762wR(49733);
        C134366p4 c134366p4 = new C134366p4();
        ThreadKey threadKey2 = c194609hc.A01;
        Lifecycle lifecycle2 = c194609hc.A00;
        C7X5 A01 = C134366p4.A01(lifecycle2, fbUserSession, CallerContext.A0A("OpFetchThreadUsersImpl"), c134366p4, threadKey2, false, false).A01();
        Gr0 gr0 = new Gr0(0, fbUserSession, c57762wR, c194609hc);
        EnumC35701se enumC35701se = EnumC35701se.A01;
        ListenableFuture A012 = AbstractRunnableC42802Ie.A01(gr0, A01, enumC35701se);
        if (!lifecycle2.equals(C2V3.A00)) {
            A012 = AbstractC54621Qzu.A00(lifecycle2, A012);
        }
        C7X5 A04 = C7X5.A04(C2WG.A00(this.A05, A012, "OpFetchThreadUsers failed", "OpFetchThreadUsers failed", new GrB(this.A02, 3)));
        C65054Vlt.A0r(A04);
        C1GT.A0I(new KE4(interfaceC44529MdQ, this, 0), A04, enumC35701se);
    }
}
