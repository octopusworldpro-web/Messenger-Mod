package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.QTw, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53263QTw extends QU6 {
    public static final String __redex_internal_original_name = "AccountLoginNewSSOInstagramFragment";
    public FbUserSession A00;
    public RX1 A01;
    public final C13Y A02 = C57762wR.A00(81962);
    public final C13Y A03 = AbstractC51769PlL.A0h();
    public final AbstractC54007QoJ A05 = new QUP(this, 5);
    public final R6J A04 = new R6J(this);

    @Override // X.AbstractC52455PxX, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        this.A00 = AbstractC23098Bag.A08(this);
        this.A03.DrS();
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            C65054Vlt.A1C("_fbUserSession");
            throw C0PS.createAndThrow();
        }
        C52464Pxh.A02(fbUserSession, EnumC53872Qlw.A0t);
        FbUserSession fbUserSession2 = this.A00;
        if (fbUserSession2 == null) {
            C65054Vlt.A1C("_fbUserSession");
            throw C0PS.createAndThrow();
        }
        AbstractC54007QoJ abstractC54007QoJ = this.A05;
        C65054Vlt.A13(abstractC54007QoJ);
        RRa rRa = ((AbstractC52455PxX) this).A01;
        C65054Vlt.A0r(rRa);
        RX1 rx1 = new RX1(fbUserSession2, this, rRa, null, abstractC54007QoJ, "auth_password", "auth_password", "passwordCredentials", true);
        RX1.A03(rx1);
        this.A01 = rx1;
    }
}
