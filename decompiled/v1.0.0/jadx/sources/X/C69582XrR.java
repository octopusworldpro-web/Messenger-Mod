package X;

import android.content.Context;
import com.facebook.games.nativetos.GamingLoginNativeToSFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.XrR, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69582XrR implements InterfaceC71086YcW {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ GamingLoginNativeToSFragment A01;

    public C69582XrR(Context context, GamingLoginNativeToSFragment gamingLoginNativeToSFragment) {
        this.A01 = gamingLoginNativeToSFragment;
        this.A00 = context;
    }

    @Override // X.InterfaceC71086YcW
    public void FZI(boolean z, String str) {
        InterfaceC71087YcX interfaceC71087YcX;
        GamingLoginNativeToSFragment gamingLoginNativeToSFragment = this.A01;
        GamingLoginNativeToSFragment.A04(gamingLoginNativeToSFragment);
        if (z) {
            InterfaceC71268YfV interfaceC71268YfV = gamingLoginNativeToSFragment.A09;
            if (interfaceC71268YfV != null) {
                interfaceC71268YfV.FT1();
            }
            GamingLoginNativeToSFragment.A03(gamingLoginNativeToSFragment);
            C86541drM c86541drM = gamingLoginNativeToSFragment.A0E;
            if (c86541drM == null) {
                return;
            }
            if (gamingLoginNativeToSFragment.A07 != null) {
                InterfaceC71780YoH A07 = C59412zN.A07();
                if (c86541drM.A04 == EnumC67129Wlq.A02) {
                    MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A07;
                    if ((mobileConfigUnsafeContext.BJN(36311444526468269L) || mobileConfigUnsafeContext.BJN(36311444526599343L)) && (interfaceC71087YcX = gamingLoginNativeToSFragment.A0B) != null) {
                        interfaceC71087YcX.GmV();
                        return;
                    }
                    return;
                }
                return;
            }
            AbstractC213519w.A1L();
        } else {
            C1422278i c1422278i = gamingLoginNativeToSFragment.A0G;
            if (c1422278i != null) {
                KDA.A1V(c1422278i, 2132024531);
                return;
            }
            C65054Vlt.A1C("toaster");
        }
        throw C0PS.createAndThrow();
    }
}
