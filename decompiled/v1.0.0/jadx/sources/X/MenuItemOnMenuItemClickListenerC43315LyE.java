package X;

import android.content.Context;
import android.view.MenuItem;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.nativepagereply.plugins.adscreation.tabtoolbarbutton.adstoolbarbutton.AdsButtonTabButtonImplementation;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.LinkedHashMap;

/* renamed from: X.LyE, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class MenuItemOnMenuItemClickListenerC43315LyE implements MenuItem.OnMenuItemClickListener {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public MenuItemOnMenuItemClickListenerC43315LyE(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj2;
        this.A01 = obj;
    }

    @Override // android.view.MenuItem.OnMenuItemClickListener
    public final boolean onMenuItemClick(MenuItem menuItem) {
        AdsButtonTabButtonImplementation adsButtonTabButtonImplementation;
        FbUserSession fbUserSession;
        L3N l3n;
        InterfaceC07190bl A5e;
        int i;
        switch (this.$t) {
            case 0:
                AbstractC403724x.A03((Context) this.A00, true);
                FbUserSession fbUserSession2 = (FbUserSession) this.A01;
                C65054Vlt.A13(fbUserSession2);
                C131646ju c131646ju = new C131646ju();
                C5N9.A1J(EnumC51982lA.A1m, c131646ju);
                C131656jv.A02(c131646ju, fbUserSession2);
                return true;
            case 1:
                adsButtonTabButtonImplementation = (AdsButtonTabButtonImplementation) this.A01;
                AdsButtonTabButtonImplementation.A00(adsButtonTabButtonImplementation);
                fbUserSession = (FbUserSession) this.A00;
                l3n = L3N.A02;
                break;
            default:
                adsButtonTabButtonImplementation = (AdsButtonTabButtonImplementation) this.A01;
                AdsButtonTabButtonImplementation.A00(adsButtonTabButtonImplementation);
                fbUserSession = (FbUserSession) this.A00;
                l3n = L3N.A03;
                break;
        }
        LinkedHashMap A11 = AbstractC213519w.A11();
        A11.put(Property.SYMBOL_Z_ORDER_SOURCE, EnumC41797L5d.A07.serverValue);
        if (l3n != L3N.A02) {
            if (l3n == L3N.A03) {
                A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(789));
                i = 18;
            }
            return AdsButtonTabButtonImplementation.A01(l3n, adsButtonTabButtonImplementation);
        }
        A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(788));
        i = 17;
        C44912Sn A0G = C5N9.A0G(A5e, i);
        if (C1D5.A02(fbUserSession).mIsPageContext && InterfaceC07190bl.A00(A0G)) {
            FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
            A0G.A0E("page_id", AbstractC213619x.A0R(fbUserSessionImpl.A00));
            A0G.A0E("admin_id", AbstractC213619x.A0R(fbUserSessionImpl.A01));
            A0G.A0J(A11);
            A0G.Eg3();
        }
        return AdsButtonTabButtonImplementation.A01(l3n, adsButtonTabButtonImplementation);
    }
}
