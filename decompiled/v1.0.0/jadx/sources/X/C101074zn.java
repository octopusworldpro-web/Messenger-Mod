package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.4zn, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C101074zn {
    public static final C21391Aa A00(FbUserSession fbUserSession) {
        C1JK c1jk = (C1JK) C57822wX.A01(16587);
        C21401Ab c21401Ab = C1AZ.A0B;
        C21391Aa c21391Aa = C1AZ.A04;
        return c1jk.A02(fbUserSession, c21391Aa, C0PJ.A0c(c21401Ab.A0D(c21391Aa), "fxcal/feta_info"), true);
    }

    public final int A01(FbUserSession fbUserSession) {
        return ((FbSharedPreferences) C57822wX.A01(114704)).CF4((C21391Aa) A00(fbUserSession).A0B("feta_status"), -1);
    }

    public final void A02(FbUserSession fbUserSession) {
        ((FbSharedPreferences) C57822wX.A01(114704)).COS((C21391Aa) A00(fbUserSession).A0B("feta_timestamp"), 0L);
    }

    public final void A03(FbUserSession fbUserSession, int i, long j) {
        InterfaceC64555Vdf edit = ((FbSharedPreferences) C57822wX.A01(114704)).edit();
        edit.Fz7((C21391Aa) A00(fbUserSession).A0B("feta_status"), i);
        edit.Fz9((C21391Aa) A00(fbUserSession).A0B("feta_timestamp"), j);
        edit.commit();
    }
}
