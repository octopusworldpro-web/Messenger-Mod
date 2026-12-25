package X;

import android.app.Application;
import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CVz extends AbstractC56028RnU implements InterfaceC22877BSl {
    public final Application A00 = AbstractC06760Xh.A00();
    public final C13Y A01 = C57762wR.A00(81963);
    public final C0T4 A02 = AbstractC213519w.A1D(new SPS(this, 4));

    @Override // X.InterfaceC57549SaP
    public String CeZ() {
        return "RxPlaceholder";
    }

    @Override // X.InterfaceC57549SaP
    public View CfP(Context context, FbUserSession fbUserSession) {
        boolean A1T = AbstractC213719y.A1T(context, fbUserSession);
        LithoView A0I = AbstractC23095Bad.A0I(context);
        MigColorScheme A0e = AbstractC23096Bae.A0e(this.A01);
        C21475Age c21475Age = (C21475Age) this.A02.getValue();
        boolean z = false;
        if (c21475Age != null && c21475Age.A02() == A1T) {
            z = true;
        }
        C24723CDx c24723CDx = new C24723CDx();
        c24723CDx.A00 = fbUserSession;
        c24723CDx.A01 = A0e;
        c24723CDx.A02 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A0I.A13(c24723CDx);
        return A0I;
    }

    @Override // X.AbstractC56028RnU, X.InterfaceC57549SaP
    public boolean ENY() {
        return true;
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
        return 21;
    }
}
