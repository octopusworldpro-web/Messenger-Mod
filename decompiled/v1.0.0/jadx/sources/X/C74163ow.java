package X;

import com.facebook.common.util.TriState;
import com.facebook.endtoend.EndToEnd;
import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.3ow, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C74163ow implements InterfaceC32019Gmg {
    public static final C21391Aa A01;
    public static final C21391Aa A02;
    public PTU A00;

    static {
        C21391Aa c21391Aa = C1AZ.A04;
        A01 = AbstractC61813Au.A06(c21391Aa.A0B("fb_android/"), "in_app_browser_debug_overlay");
        A02 = AbstractC61813Au.A06(c21391Aa.A0B("fb_android/"), "in_app_browser_extension_overlay");
    }

    @Override // X.InterfaceC32019Gmg
    public boolean EQH() {
        return AbstractC213719y.A0T().BJQ(A01, false);
    }

    @Override // X.InterfaceC32019Gmg
    public boolean ES2() {
        return AbstractC213719y.A0T().BJQ(A02, false);
    }

    @Override // X.InterfaceC32019Gmg
    public boolean ETz() {
        return true;
    }

    @Override // X.InterfaceC32019Gmg
    public boolean EUz() {
        return EndToEnd.isRunningEndToEndTest() || AbstractC57802wV.A02(17595) == TriState.YES;
    }

    @Override // X.InterfaceC32019Gmg
    public boolean EY3() {
        return true;
    }

    @Override // X.InterfaceC32019Gmg
    public boolean EYC() {
        if (AbstractC57802wV.A02(17595) != TriState.YES) {
            return false;
        }
        FbSharedPreferences fbSharedPreferences = (FbSharedPreferences) C57822wX.A01(114704);
        C21391Aa c21391Aa = AbstractC43732Mp.A0A;
        C65054Vlt.A0s(c21391Aa);
        return fbSharedPreferences.BJQ(c21391Aa, true);
    }
}
