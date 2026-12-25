package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.9Hh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C187289Hh implements BRE {
    public final FbUserSession A00;

    public C187289Hh(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
    }

    @Override // X.BRE
    public /* bridge */ /* synthetic */ boolean EWO(InterfaceC57532Sa7 interfaceC57532Sa7) {
        AbstractC51798Plt abstractC51798Plt = (AbstractC51798Plt) interfaceC57532Sa7;
        C65054Vlt.A17(abstractC51798Plt, 0);
        if (abstractC51798Plt.CZl(C113095jY.A00) != null) {
            return (abstractC51798Plt instanceof C115195ne) || (abstractC51798Plt instanceof C115225nh);
        }
        return false;
    }
}
