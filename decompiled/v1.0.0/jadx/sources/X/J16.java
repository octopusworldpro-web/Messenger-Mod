package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;

/* loaded from: classes8.dex */
public final class J16 {
    public final C13Y A03 = C57762wR.A00(114738);
    public final C13Y A00 = C5NA.A0Q();
    public final C13Y A02 = C5NA.A0S();
    public final C13Y A01 = C57742wP.A02(17934);
    public final C13Y A04 = AbstractC23094Bac.A0B();

    public final void A00(FbUserSession fbUserSession, InterfaceC38682JnU interfaceC38682JnU, ImmutableList immutableList, int i) {
        AbstractC213519w.A0Z(this.A02).markerStart(i);
        SettableFuture A0h = C5N9.A0h();
        AbstractC213519w.A16(this.A01).execute(new Ja6(fbUserSession, this, AbstractC21971Cx.A01(fbUserSession, 81929), immutableList, A0h, i));
        C1GT.A0G(this.A04, new C37918JVb(i, 1, this, interfaceC38682JnU), A0h);
    }
}
