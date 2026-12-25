package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class QWe extends AbstractC56028RnU implements InterfaceC22877BSl {
    @Override // X.InterfaceC57549SaP
    public String CeZ() {
        return "ScreenSharing";
    }

    @Override // X.InterfaceC57549SaP
    public View CfP(Context context, FbUserSession fbUserSession) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        C53221QSf c53221QSf = new C53221QSf(context, null);
        c53221QSf.A00 = fbUserSession;
        c53221QSf.A01 = new C56618RyK(context, c53221QSf);
        AbstractC51771PlN.A1B(c53221QSf, false);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c53221QSf;
    }

    @Override // X.InterfaceC22877BSl
    public boolean ESQ(FbUserSession fbUserSession) {
        return true;
    }

    @Override // X.InterfaceC22877BSl
    public boolean Gb6(FbUserSession fbUserSession) {
        return false;
    }

    @Override // X.InterfaceC57549SaP
    public int getType() {
        return 5;
    }
}
