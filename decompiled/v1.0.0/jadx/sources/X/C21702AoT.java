package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.user.model.User;
import com.google.common.collect.SingletonImmutableSet;
import com.google.common.util.concurrent.SettableFuture;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.AoT, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21702AoT {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;

    @NeverInline
    public C21702AoT(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 49414);
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 65865);
        this.A03 = new C57762wR(65929);
    }

    @NeverInline
    public C42812If A00(long j) {
        SettableFuture settableFuture = new SettableFuture();
        Object DrS = this.A02.DrS();
        C65054Vlt.A0r(DrS);
        ((C189849Xo) DrS).A00(new C51885PnS(settableFuture, 3), j);
        return AbstractRunnableC42802Ie.A01(C21941AtG.A00, settableFuture, C1F2.A01);
    }

    @NeverInline
    public C42812If A01(long j) {
        SettableFuture settableFuture = new SettableFuture();
        Object DrS = this.A02.DrS();
        C65054Vlt.A0r(DrS);
        ((C189849Xo) DrS).A00(new C51885PnS(settableFuture, 3), j);
        return AbstractRunnableC42802Ie.A01(C21920Asu.A00, settableFuture, C1F2.A01);
    }

    public void A02(InterfaceC57465SXi interfaceC57465SXi, User user) {
        if (user == null) {
            interfaceC57465SXi.FAU();
            return;
        }
        Object DrS = this.A01.DrS();
        C65054Vlt.A0r(DrS);
        C1GT.A0I(new C51867Pn5(interfaceC57465SXi, this, 3), ((C134046oR) DrS).A08(new SingletonImmutableSet(user), null), C1F2.A01);
    }
}
