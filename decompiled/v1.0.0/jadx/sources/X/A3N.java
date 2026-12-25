package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.prefs.shared.FbSharedPreferences;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes5.dex */
public final class A3N {
    public static final C21401Ab A02 = C1AZ.A0A.A0H("messenger/quicksend/suggestions_enabled");
    public final FbUserSession A00;
    public final C13Y A01;

    @NeverInline
    public A3N(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A01 = new C57742wP(114704);
    }

    public final void A00(boolean z) {
        AbstractC213619x.A1M(AbstractC213819z.A0F(this.A01), AbstractC166118Or.A0Q(A02, this.A00), z);
    }

    public final boolean A01() {
        Object DrS = this.A01.DrS();
        C65054Vlt.A0r(DrS);
        return ((FbSharedPreferences) DrS).BJQ(C21401Ab.A02(A02, ((FbUserSessionImpl) this.A00).A00), true);
    }
}
