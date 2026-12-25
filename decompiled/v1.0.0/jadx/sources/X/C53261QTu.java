package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.QTu, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53261QTu extends AbstractC53259QTs {
    public static final String __redex_internal_original_name = "AccountLoginLogoutFragment";
    public RX1 A00;
    public final AbstractC54007QoJ A01 = new QUP(this, 4);

    @Override // X.AbstractC52455PxX, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        FbUserSession fbUserSession = super.A00;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0Q();
        }
        AbstractC54007QoJ abstractC54007QoJ = this.A01;
        C65054Vlt.A13(abstractC54007QoJ);
        RRa rRa = super.A01;
        C65054Vlt.A0r(rRa);
        RX1 rx1 = new RX1(fbUserSession, this, rRa, null, abstractC54007QoJ, "auth_logout", "logout_operation", "", true);
        RX1.A03(rx1);
        this.A00 = rx1;
    }
}
