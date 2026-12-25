package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.List;

/* renamed from: X.99w, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C1856699w extends AbstractC65093Vmb {
    public final C13Y A00;
    public final C0T4 A01;

    public C1856699w(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = new C22201Dz(new C22191Dy(fbUserSession, 49211));
        this.A01 = new C0SE(new C21850Arh(this, 25));
    }

    @Override // X.AbstractC65093Vmb
    public List A0R() {
        return (List) this.A01.getValue();
    }
}
