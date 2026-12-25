package X;

import android.content.Context;
import android.provider.Settings;
import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.93l, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C1841293l implements InterfaceC22837BQs {
    public final C21391Aa A00 = (C21391Aa) C1AZ.A05.A0B("motion_reduction_preference");

    public final C93n A00() {
        FbSharedPreferences fbSharedPreferences = (FbSharedPreferences) C57822wX.A01(114704);
        C21391Aa c21391Aa = this.A00;
        C93n c93n = (C93n) C93n.A00.get(Integer.valueOf(C57982wo.A01(c21391Aa, (C57982wo) fbSharedPreferences, "getInt", false).CF4(c21391Aa, C93n.A05.value)));
        return c93n == null ? C93n.A06 : c93n;
    }

    @Override // X.InterfaceC22837BQs
    public boolean EW8(Context context) {
        C65054Vlt.A17(context, 0);
        int ordinal = A00().ordinal();
        return ordinal == 2 || (ordinal != 1 && ordinal == 3 && Settings.Global.getFloat(context.getContentResolver(), "animator_duration_scale", 1.0f) == 0.0f);
    }
}
