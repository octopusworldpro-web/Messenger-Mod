package X;

import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class XM7 {
    public final C13Y A00 = C57762wR.A00(262366);

    public C65556VuZ A00(Fragment fragment, FbUserSession fbUserSession, FbUserSession fbUserSession2, FbUserSession fbUserSession3, FbUserSession fbUserSession4, FbUserSession fbUserSession5, MigColorScheme migColorScheme, C67970X0p c67970X0p, C202909yh c202909yh, Integer num, Long l, String str, boolean z, boolean z2, boolean z3) {
        AbstractC23096Bae.A1U(fragment, migColorScheme, fbUserSession);
        AbstractC65322Vqi.A00(fragment.requireContext());
        this.A00.DrS();
        C65556VuZ c65556VuZ = new C65556VuZ(fragment.requireContext(), fbUserSession, fbUserSession2, fbUserSession3, fbUserSession4, fbUserSession5, migColorScheme, c202909yh, num, l, str, z, z2);
        c65556VuZ.A00 = fragment;
        c65556VuZ.A02 = c67970X0p;
        c65556VuZ.A03 = z3;
        c65556VuZ.A01 = fragment.getParentFragmentManager();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c65556VuZ;
    }

    public final C65556VuZ A01(Fragment fragment, FbUserSession fbUserSession, MigColorScheme migColorScheme) {
        return A00(fragment, fbUserSession, null, null, null, null, migColorScheme, null, null, null, null, null, false, false, false);
    }
}
