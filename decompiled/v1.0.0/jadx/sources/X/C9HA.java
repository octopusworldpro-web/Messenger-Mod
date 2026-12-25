package X;

import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import java.util.List;

/* renamed from: X.9HA, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9HA implements BRX {
    public static final C9HA A01 = new C9HA(new C9GE(0));
    public final InterfaceC99994xd A00;

    public C9HA(InterfaceC99994xd interfaceC99994xd) {
        this.A00 = interfaceC99994xd;
    }

    @Override // X.BRX
    public int GA4(Resources resources, FbUserSession fbUserSession, InterfaceC57532Sa7 interfaceC57532Sa7, InterfaceC64471VcI interfaceC64471VcI, List list, int i) {
        C65054Vlt.A17(resources, 1);
        return this.A00.G9u(resources);
    }
}
