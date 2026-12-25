package X;

import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.Y9x, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70303Y9x implements InterfaceC71222Yek {
    public static final C70303Y9x A00 = new C70303Y9x();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        C65764Vxx c65764Vxx;
        C8P1 A0O = C65054Vlt.A0O(c65456Vsu, c65479VtH);
        if (A0O == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        Object[] objArr = c65479VtH.A01;
        Object obj = objArr[0];
        if (obj == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C65115Vmz c65115Vmz = (C65115Vmz) obj;
        C65115Vmz c65115Vmz2 = (C65115Vmz) objArr[2];
        java.util.Map A08 = W0A.A08(c65456Vsu, c65115Vmz2, 38);
        InterfaceC71312YgG interfaceC71312YgG = A0O.A02;
        FbUserSession fbUserSession = null;
        if (interfaceC71312YgG instanceof C65556VuZ) {
            Fragment fragment = ((C65556VuZ) interfaceC71312YgG).A00;
            if ((fragment instanceof C65764Vxx) && (c65764Vxx = (C65764Vxx) fragment) != null) {
                fbUserSession = c65764Vxx.A06;
            }
        }
        C68720XaS.A00(C65054Vlt.A05(A0O), C65573Vuq.A03, new C69442Xp1(fbUserSession, A0O, c65456Vsu, c65115Vmz, c65115Vmz2, c65479VtH, A08), A0O, false);
        return null;
    }
}
