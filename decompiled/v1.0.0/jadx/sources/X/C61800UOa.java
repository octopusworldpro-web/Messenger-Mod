package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.prefs.shared.FbSharedPreferences;
import java.util.Collection;
import java.util.LinkedHashMap;

/* renamed from: X.UOa, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61800UOa {
    public java.util.Map A00;
    public final InterfaceC14330qM A01;
    public final FbSharedPreferences A02;
    public final C21391Aa A03;
    public final InterfaceC27615Dvv A04;
    public final InterfaceC23883BqS A05;

    public C61800UOa(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        InterfaceC14330qM A0R = C5NB.A0R();
        this.A01 = A0R;
        FbSharedPreferences A0T = AbstractC213719y.A0T();
        this.A02 = A0T;
        C21391Aa A00 = C5NB.A0d(fbUserSession).A00("close_friends_feed/hunt_watched_stories");
        this.A03 = A00;
        String A0w = C5NB.A0w(A0T, A00);
        LinkedHashMap A002 = AbstractC61469UAi.A00(AbstractC45141MnL.A0L(AbstractC34831qr.A0G(AbstractC27617Dvx.A0n(32), new C27708DxW(A0w))), A0R.now());
        this.A00 = A002;
        C62403Db A003 = C3DZ.A00(AbstractC65056Vlv.A1K(A002.keySet()));
        this.A05 = A003;
        this.A04 = AbstractC27619Dvz.A0v(A003);
    }

    public final void A00(Collection collection) {
        C65054Vlt.A13(collection);
        InterfaceC23883BqS interfaceC23883BqS = this.A05;
        java.util.Set set = (java.util.Set) interfaceC23883BqS.getValue();
        if (set.containsAll(collection)) {
            return;
        }
        interfaceC23883BqS.GXE(AbstractC59482zW.A00(collection, set));
    }
}
