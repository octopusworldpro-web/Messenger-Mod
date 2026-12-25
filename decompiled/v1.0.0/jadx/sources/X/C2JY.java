package X;

import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.2JY, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2JY {
    public final C13Y A00 = new C57742wP(114704);

    public C3M2 A00(String str) {
        C65054Vlt.A17(str, 0);
        Object DrS = this.A00.DrS();
        C65054Vlt.A0r(DrS);
        return C3M2.values()[((FbSharedPreferences) DrS).CF4((C21391Aa) C2JP.A03.A0B(android.net.Uri.encode(str)), 0)];
    }
}
