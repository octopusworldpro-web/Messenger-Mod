package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.rsys.state.gen.State;

/* renamed from: X.Aa5, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21138Aa5 {
    public final C13Y A00 = new C57762wR(263012);
    public final C13Y A01;
    public final C87214Xn A02;
    public final FbUserSession A03;

    public C21138Aa5(FbUserSession fbUserSession, C87214Xn c87214Xn) {
        this.A03 = fbUserSession;
        this.A02 = c87214Xn;
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 17194);
    }

    public final boolean A00() {
        C21288Aco c21288Aco;
        State state = (State) AbstractC166128Os.A0Q(this.A02).A00(State.class);
        if (state == null) {
            return false;
        }
        String str = state.localCallId;
        C13Y c13y = this.A01;
        return C65054Vlt.areEqual(str, ((AnonymousClass221) AbstractC213519w.A0l(c13y)).A04) && state.isActive && state.callState != 4 && MobileConfigUnsafeContext.A0C(C5NB.A0Y(this.A00), 72345124918545686L) && (c21288Aco = ((AnonymousClass221) AbstractC213519w.A0l(c13y)).A02) != null && c21288Aco.A01.A07(c21288Aco.A00);
    }
}
