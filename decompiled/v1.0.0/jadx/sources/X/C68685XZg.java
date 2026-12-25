package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.prefs.shared.FbSharedPreferences;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function0;
import org.json.JSONArray;
import org.json.JSONException;
import redex.C$StoreFenceHelper;

/* renamed from: X.XZg, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68685XZg {
    public final C67526Wsa A00;
    public final C67526Wsa A01;
    public final FbSharedPreferences A02;

    public C68685XZg(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        FbSharedPreferences A0T = AbstractC213719y.A0T();
        C21391Aa A00 = C5NB.A0d(fbUserSession).A00("muse_cross_app_badge/");
        C65054Vlt.A13(A0T);
        this.A02 = A0T;
        C21391Aa A06 = AbstractC61813Au.A06(A00, "messenger");
        C21391Aa A062 = AbstractC61813Au.A06(A00, "messenger_invalidated_record");
        C21391Aa A063 = AbstractC61813Au.A06(A00, "messenger_retired_epoch");
        C67526Wsa c67526Wsa = new C67526Wsa();
        c67526Wsa.A01 = A06;
        c67526Wsa.A00 = A062;
        c67526Wsa.A02 = A063;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = c67526Wsa;
        C21391Aa A064 = AbstractC61813Au.A06(A00, "facebook");
        C21391Aa A065 = AbstractC61813Au.A06(A00, "facebook_invalidated_record");
        C21391Aa A066 = AbstractC61813Au.A06(A00, "facebook_retired_epoch");
        C67526Wsa c67526Wsa2 = new C67526Wsa();
        c67526Wsa2.A01 = A064;
        c67526Wsa2.A00 = A065;
        c67526Wsa2.A02 = A066;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c67526Wsa2;
    }

    private final List A00(C67526Wsa c67526Wsa) {
        String DY9 = this.A02.DY9(c67526Wsa.A02);
        if (DY9 == null) {
            return C92368fay.A00;
        }
        try {
            JSONArray jSONArray = new JSONArray(DY9);
            int length = jSONArray.length();
            ArrayList A12 = AnonymousClass001.A12(length);
            for (int i = 0; i < length; i++) {
                A12.add(jSONArray.getString(i));
            }
            return A12;
        } catch (JSONException unused) {
            return Collections.singletonList(DY9);
        }
    }

    public static final synchronized boolean A01(XP0 xp0, C68685XZg c68685XZg, Function0 function0) {
        C67526Wsa c67526Wsa;
        synchronized (c68685XZg) {
            if (AbstractC213719y.A1a(function0)) {
                String str = xp0.A09;
                if ("messenger".equals(str)) {
                    c67526Wsa = c68685XZg.A01;
                } else if ("facebook".equals(str)) {
                    c67526Wsa = c68685XZg.A00;
                }
                C68842Xcu c68842Xcu = C68842Xcu.A00;
                FbSharedPreferences fbSharedPreferences = c68685XZg.A02;
                XP0 A03 = c68842Xcu.A03(fbSharedPreferences.DY9(c67526Wsa.A01));
                if (A03 == null) {
                    A03 = c68842Xcu.A03(fbSharedPreferences.DY9(c67526Wsa.A00));
                }
                List A00 = c68685XZg.A00(c67526Wsa);
                String str2 = xp0.A0A;
                if (!A00.contains(str2)) {
                    if (A03 != null) {
                        if (A03.A0A.equals(str2)) {
                            if (xp0.A02 <= A03.A02) {
                            }
                        } else if (xp0.A03 <= A03.A03) {
                        }
                    }
                    InterfaceC64555Vdf edit = fbSharedPreferences.edit();
                    edit.FzE(c67526Wsa.A01, C68842Xcu.A01(xp0));
                    edit.G4s(c67526Wsa.A00);
                    if (A03 != null) {
                        String str3 = A03.A0A;
                        if (!str3.equals(str2)) {
                            edit.FzE(c67526Wsa.A02, AbstractC213519w.A0u(new JSONArray((Collection) AbstractC65056Vlv.A1D(AbstractC65056Vlv.A15(AbstractC65056Vlv.A0z(c68685XZg.A00(c67526Wsa), Collections.singletonList(str3))), 8))));
                        }
                    }
                    edit.commit();
                    return true;
                }
            }
            return false;
        }
    }

    public final synchronized void A02() {
        C67526Wsa c67526Wsa = this.A01;
        C68842Xcu c68842Xcu = C68842Xcu.A00;
        FbSharedPreferences fbSharedPreferences = this.A02;
        XP0 A03 = c68842Xcu.A03(fbSharedPreferences.DY9(c67526Wsa.A01));
        if (A03 == null) {
            A03 = c68842Xcu.A03(fbSharedPreferences.DY9(c67526Wsa.A00));
        }
        InterfaceC64555Vdf edit = fbSharedPreferences.edit();
        edit.G4s(c67526Wsa.A01);
        edit.G4s(c67526Wsa.A00);
        if (A03 != null) {
            edit.FzE(c67526Wsa.A02, AbstractC213519w.A0u(new JSONArray((Collection) AbstractC65056Vlv.A1D(AbstractC65056Vlv.A15(AbstractC65056Vlv.A0z(A00(c67526Wsa), Collections.singletonList(A03.A0A))), 8))));
        }
        edit.commit();
    }
}
