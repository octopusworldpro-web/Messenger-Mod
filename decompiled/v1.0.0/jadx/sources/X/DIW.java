package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class DIW {
    public LithoView A00;
    public C4R2 A01;
    public MigColorScheme A02;
    public InterfaceC27485Dtc A03;

    public final void A00(AbstractC65076VmJ abstractC65076VmJ, FbUserSession fbUserSession, List list, boolean z) {
        C65054Vlt.A14(abstractC65076VmJ);
        MigColorScheme migColorScheme = this.A02;
        if (migColorScheme == null) {
            AbstractC23093Bab.A1D();
        } else {
            InterfaceC27485Dtc interfaceC27485Dtc = this.A03;
            if (interfaceC27485Dtc == null) {
                C65054Vlt.A1C("migOnUpListener");
            } else {
                C4R2 c4r2 = this.A01;
                if (c4r2 == null) {
                    C65054Vlt.A1C("searchEditTextHandler");
                } else {
                    C24879CJx c24879CJx = new C24879CJx();
                    c24879CJx.A01 = fbUserSession;
                    c24879CJx.A03 = migColorScheme;
                    c24879CJx.A04 = interfaceC27485Dtc;
                    c24879CJx.A00 = abstractC65076VmJ;
                    c24879CJx.A02 = c4r2;
                    c24879CJx.A06 = z;
                    c24879CJx.A05 = list;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    LithoView lithoView = this.A00;
                    if (lithoView != null) {
                        lithoView.A14(c24879CJx);
                        return;
                    }
                    AbstractC23093Bab.A1A();
                }
            }
        }
        throw C0PS.createAndThrow();
    }
}
