package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.collect.SingletonImmutableSet;
import java.util.Collections;

/* renamed from: X.9iJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C195029iJ implements InterfaceC51726Pkc {
    public static final java.util.Set A05 = Collections.singleton("xma_open_story");
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public ThreadKey A03;
    public EnumC115055nP A04;

    @Override // X.PTI
    public /* synthetic */ boolean F0M(View view, BT3 bt3, C115225nh c115225nh) {
        return AbstractC48426O9f.A00(view, bt3, c115225nh, this);
    }

    @Override // X.InterfaceC51726Pkc
    public boolean F0N(View view, C136186sW c136186sW, C115225nh c115225nh) {
        boolean A1Y = AbstractC166128Os.A1Y(view, c115225nh, c136186sW);
        if (!AbstractC166108Oq.A1W(c136186sW, A05)) {
            return false;
        }
        RBE rbe = (RBE) AbstractC213519w.A0l(this.A02);
        Context A07 = C4NB.A07(view);
        EnumC115055nP enumC115055nP = this.A04;
        ThreadKey threadKey = this.A03;
        FbUserSession fbUserSession = this.A01;
        C65054Vlt.A0v(enumC115055nP);
        C65054Vlt.A0x(fbUserSession);
        BT3 bt3 = c115225nh.A02;
        if (bt3 instanceof C136186sW) {
            C65054Vlt.A18(bt3, "null cannot be cast to non-null type com.facebook.xapp.messaging.calltoaction.xma.GenericXmaAction");
            if (((C136186sW) bt3).A08.equals("xma_open_story")) {
                C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 180226);
                Long A1f = AbstractC71823YpB.A1f(c115225nh.A0G);
                if (A1f != null) {
                    SingletonImmutableSet singletonImmutableSet = new SingletonImmutableSet(A1f);
                    ((C2X9) C5N9.A0q(A01)).EfC(singletonImmutableSet, AbstractC213719y.A10(rbe.A00), new C57301SQd(A1Y ? 1 : 0, A07, fbUserSession, threadKey, rbe, enumC115055nP, c115225nh));
                    return A1Y;
                }
            }
        }
        AbstractC54647R0u.A00(A07, fbUserSession, threadKey, enumC115055nP, c115225nh);
        return A1Y;
    }
}
