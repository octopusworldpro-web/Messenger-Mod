package X;

import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import java.util.List;
import org.maplibre.android.gestures.R;

/* renamed from: X.9cS, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C191789cS implements BRX {
    public final boolean A00;

    public C191789cS(boolean z) {
        this.A00 = z;
    }

    @Override // X.BRX
    public int GA4(Resources resources, FbUserSession fbUserSession, InterfaceC57532Sa7 interfaceC57532Sa7, InterfaceC64471VcI interfaceC64471VcI, List list, int i) {
        Object A01;
        int i2;
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(resources, 1);
        C65054Vlt.A17(interfaceC57532Sa7, 2);
        if (interfaceC57532Sa7 instanceof C115155na) {
            AbstractC51798Plt abstractC51798Plt = (AbstractC51798Plt) interfaceC57532Sa7;
            if (!(abstractC51798Plt instanceof C115155na)) {
                throw AbstractC213819z.A0P(interfaceC57532Sa7, "Unsupported message type ");
            }
            ImmutableList immutableList = ((C115155na) interfaceC57532Sa7).A00;
            C65054Vlt.A17(immutableList, 0);
            AbstractC65056Vlv.A0k(immutableList);
            int size = immutableList.size();
            if (!this.A00 || size < 2) {
                A01 = C57822wX.A01(65739);
            } else {
                A01 = C57822wX.A01(65739);
                C65054Vlt.A0r(A01);
                if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72339245111903227L)) {
                    return 0;
                }
            }
            C65054Vlt.A0r(A01);
            if (size >= C186979Fd.A00(fbUserSession)) {
                i2 = R.dimen.mapbox_defaultShovePixelThreshold;
            } else if (size >= 2 && !abstractC51798Plt.A0F) {
                i2 = 2132410423;
            }
            return resources.getDimensionPixelSize(i2);
        }
        return 0;
    }

    public C191789cS() {
        this(false);
    }
}
