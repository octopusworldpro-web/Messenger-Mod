package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.OoU, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49687OoU implements BT2 {
    public final FbUserSession A00;
    public final ThreadKey A01;

    public C49687OoU(FbUserSession fbUserSession, ThreadKey threadKey) {
        C65054Vlt.A14(fbUserSession);
        this.A01 = threadKey;
        this.A00 = fbUserSession;
    }

    @Override // X.BT2
    public InterfaceC71351Ygw CMU() {
        return new C49685OoR(this, 3);
    }

    @Override // X.BT2
    public boolean ERA(InterfaceC57532Sa7 interfaceC57532Sa7) {
        C26785Deg c26785Deg = (C26785Deg) interfaceC57532Sa7.CZl(C49850Orx.A00);
        return ((c26785Deg != null ? c26785Deg.A00 : null) == C0PC.A0u || !(AbstractC191979co.A02(interfaceC57532Sa7) ^ true) || AbstractC191989cp.A00(interfaceC57532Sa7) || C6vR.A00(interfaceC57532Sa7) || (!(interfaceC57532Sa7 instanceof C115195ne) && !(interfaceC57532Sa7 instanceof C115155na) && !(interfaceC57532Sa7 instanceof C115225nh) && !(interfaceC57532Sa7 instanceof C115205nf))) ? false : true;
    }
}
