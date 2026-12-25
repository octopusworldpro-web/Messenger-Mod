package X;

import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.aTv, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75591aTv {
    public FbSharedPreferences A00;
    public C21391Aa A01;

    public static void A00(C75591aTv c75591aTv) {
        InterfaceC64555Vdf edit = c75591aTv.A00.edit();
        edit.G4s((C21391Aa) c75591aTv.A01.A0B("nonce_key/"));
        edit.commit();
    }
}
