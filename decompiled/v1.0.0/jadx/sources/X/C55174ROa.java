package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.ROa, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55174ROa {
    public Context A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;

    public static final void A00(View view, FbUserSession fbUserSession, C55174ROa c55174ROa, String str) {
        C92074iR c92074iR = new C92074iR();
        C13Y c13y = c55174ROa.A02;
        FbSharedPreferences A0V = AbstractC213519w.A0V(c13y);
        C0T4 c0t4 = c92074iR.A02;
        int CF4 = A0V.CF4(AbstractC213719y.A0V(c0t4), 0);
        if (CF4 < 1) {
            view.postDelayed(new SF5(view, c55174ROa, new C55033RHe(AbstractC23095Bad.A0H(C4NB.A07(view)), C0PC.A01, C0PC.A00, str, new C81517cNg(c55174ROa, 41), true, false, false)), 5000L);
            AbstractC213619x.A1L(AbstractC213719y.A0R(c13y), AbstractC213719y.A0V(c0t4), CF4);
            A01(fbUserSession, c55174ROa, "autoflex_paid_mode_banner");
        }
    }

    public static final void A01(FbUserSession fbUserSession, C55174ROa c55174ROa, String str) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("zero_banner_tooltip_impression");
        C13Y c13y = c55174ROa.A05;
        String BP7 = ((InterfaceC84884Kn) c13y.DrS()).BP7(fbUserSession);
        String BmX = ((InterfaceC84884Kn) c13y.DrS()).BmX(fbUserSession, AbstractC27821cS.A01((String) AbstractC57802wV.A02(98305)));
        if (BmX == null) {
            BmX = "";
        }
        if (A5e.isSampled()) {
            AbstractC51772PlO.A15(A5e, str, BP7, BmX);
            A5e.AA7("banner_text", "");
            A5e.Eg3();
        }
    }
}
