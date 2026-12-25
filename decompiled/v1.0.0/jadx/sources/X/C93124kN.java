package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.4kN, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C93124kN {
    public final C13Y A00 = C57742wP.A00();
    public final C13Y A01 = C57742wP.A02(17361);
    public final C13Y A02 = C57762wR.A00(17353);

    public final boolean A00() {
        return ((FbSharedPreferences) AbstractC213519w.A0l(this.A00)).BJQ(C1ES.A6Q, false) && ((C2H7) AbstractC213519w.A0l(this.A02)).A0Y();
    }

    public final boolean A01() {
        if (!((FbSharedPreferences) AbstractC213519w.A0l(this.A00)).BJQ(C1ES.A6R, false)) {
            return false;
        }
        InterfaceC71780YoH A03 = C2HH.A03(this.A01);
        C59152yt c59152yt = C59152yt.A07;
        C65054Vlt.A0s(c59152yt);
        return MobileConfigUnsafeContext.A0A(c59152yt, A03, 2342156764432702449L);
    }
}
