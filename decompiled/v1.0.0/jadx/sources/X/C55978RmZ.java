package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.RmZ, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55978RmZ implements InterfaceC57562Sap {
    public FbUserSession A00;
    public InterfaceC57491SYm A01;
    public C13Y A02;
    public C13Y A03;
    public C33511oE A04;
    public C33401nq A05;

    @Override // X.SY3
    public void AaO(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        C33511oE c33511oE = this.A04;
        if (c33511oE != null) {
            c33511oE.AaO(fbUserSession);
        }
    }

    @Override // X.SY3
    public void GHU(InterfaceC57491SYm interfaceC57491SYm) {
        if (interfaceC57491SYm == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A01 = interfaceC57491SYm;
    }

    @Override // X.SY3
    public /* bridge */ /* synthetic */ void GeR(FbUserSession fbUserSession, Object obj) {
        RF2 rf2 = (RF2) obj;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(rf2);
        Bundle bundle = rf2.A00;
        C33511oE A00 = C33401nq.A00((bundle == null || !bundle.containsKey("max_friends_to_load_key")) ? 30 : bundle.getInt("max_friends_to_load_key"));
        this.A04 = A00;
        A00.A01 = new C55553RfQ(1, fbUserSession, rf2, this);
        A00.A09();
    }
}
