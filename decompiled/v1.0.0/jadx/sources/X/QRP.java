package X;

import android.text.SpannableStringBuilder;
import android.text.style.ClickableSpan;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.mapbox.mapboxsdk.R;
import java.util.ArrayList;

/* loaded from: classes11.dex */
public final class QRP extends AbstractC24801Rh {
    public static final ClickableSpan A01 = new Q0L(0);
    public C23468Bib A00;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        FbSharedPreferences A0T = AbstractC213719y.A0T();
        C26651aR A0p = AbstractC51770PlM.A0p();
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        C1JJ A10 = AbstractC51768PlK.A10();
        C0T4 c0t4 = A10.A0S;
        if (!A0T.BJQ(AbstractC213719y.A0V(c0t4), false) && !A0p.A09("semi_free_messenger_received_interstitial") && A0T.CF4(AbstractC213719y.A0V(A10.A0T), 0) >= 3) {
            AbstractC51770PlM.A1T(A0T.edit(), AbstractC213719y.A0V(c0t4));
            C1Yw A0V = AbstractC43162Ke.A0V(c23j, AbstractC23096Bae.A0o(c2kw));
            ArrayList A112 = AnonymousClass001.A11();
            C25611Wa c25611Wa = c2kw.A0E;
            C51462kF A08 = C26271Yu.A08(c25611Wa, 0);
            A08.A2P(false);
            A08.A2I(2132038509);
            A08.A2K(R.dimen.mapbox_infowindow_margin);
            A08.A2H(2132344881);
            AbstractC23094Bac.A1U(A08, A112);
            String A0M = c25611Wa.A0M(2132038510);
            int length = A0M.length();
            SpannableStringBuilder A082 = AbstractC23093Bab.A08(A0M);
            A082.setSpan(A01, 0, length, 33);
            C51462kF A083 = C26271Yu.A08(c25611Wa, 0);
            A083.A2P(false);
            A083.A2O(A082);
            A083.A2K(R.dimen.mapbox_infowindow_margin);
            A083.A2H(2132345400);
            AbstractC23094Bac.A1U(A083, A112);
            A11.add(new C43342Ky(A0V, null, null, null, c2lq, null, null, null, A112, false));
        }
        return new C43342Ky(c23j, null, null, null, c2lq, null, null, null, A11, false);
    }
}
