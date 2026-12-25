package X;

import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.1IV, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1IV {
    public final C21391Aa A01 = (C21391Aa) C1AZ.A04.A0B("language_pack_debug/");
    public final C13Y A00 = new C57742wP(114704);

    public final void A00(String str, String str2, boolean z) {
        C21391Aa c21391Aa = (C21391Aa) this.A01.A0B(str);
        String A1U = C0PJ.A1U(str2, ":", z);
        InterfaceC64555Vdf edit = ((FbSharedPreferences) this.A00.DrS()).edit();
        edit.FzE(c21391Aa, A1U);
        edit.commit();
    }
}
