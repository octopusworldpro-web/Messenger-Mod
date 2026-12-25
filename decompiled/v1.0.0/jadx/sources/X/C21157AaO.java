package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.AaO, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21157AaO {
    public EnumC81384cLI A00;
    public final C13Y A01;
    public final C13Y A02;
    public final java.util.Set A03;
    public final Runnable A04;

    public C21157AaO(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A03 = new CopyOnWriteArraySet();
        this.A02 = new C57742wP(17899);
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 17192);
        this.A04 = new RunnableC21158AaP(this);
    }

    public final void A00(EnumC81384cLI enumC81384cLI) {
        if (enumC81384cLI != this.A00) {
            this.A00 = enumC81384cLI;
            AbstractC213519w.A16(this.A02).execute(this.A04);
        }
    }
}
