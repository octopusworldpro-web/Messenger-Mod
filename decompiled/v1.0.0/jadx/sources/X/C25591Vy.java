package X;

import com.facebook.common.util.TriState;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.1Vy, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C25591Vy implements InterfaceC84284Hj {
    @Override // X.InterfaceC84284Hj
    public InterfaceC12610n1 AjL() {
        return new C25601Vz();
    }

    @Override // X.InterfaceC84284Hj
    public boolean isEnabled() {
        if (!((MobileConfigUnsafeContext) C59412zN.A07()).BJN(2342158980631373933L)) {
            if (!((TriState) AbstractC57802wV.A02(17595)).asBoolean(false)) {
                return false;
            }
            if (!((FbSharedPreferences) C57822wX.A01(114704)).BJQ(C25601Vz.A07, false)) {
                return false;
            }
        }
        return true;
    }
}
