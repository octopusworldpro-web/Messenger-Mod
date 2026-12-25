package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.litho.sections.fb.fragment.LoggingConfiguration;
import com.facebook.messaging.media.resharehub.model.ReshareHubTabModel;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.BitSet;

/* loaded from: classes9.dex */
public final class KM6 extends C65062Vm2 {
    public static final String __redex_internal_original_name = "ReshareHubMediaContentFragment";
    public C68954Xf3 A00;

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(487982205);
        this.A00 = ((C65081VmP) AbstractC57802wV.A02(197306)).A0J(getActivity());
        Bundle bundle2 = this.mArguments;
        ReshareHubTabModel reshareHubTabModel = bundle2 != null ? (ReshareHubTabModel) bundle2.getParcelable("reshare_hub_model") : null;
        Bundle bundle3 = this.mArguments;
        MigColorScheme migColorScheme = bundle3 != null ? (MigColorScheme) bundle3.getParcelable("color_scheme") : null;
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        Context requireContext = requireContext();
        L1A l1a = new L1A();
        KD9.A19(requireContext, l1a);
        String[] strArr = {"fbUserSession"};
        BitSet A0h = KDA.A0h(1);
        l1a.A00 = A08;
        A0h.set(0);
        if (reshareHubTabModel == null) {
            IllegalStateException A0R = AnonymousClass001.A0R("Required value was null.");
            C07F.A08(1192484323, A02);
            throw A0R;
        }
        l1a.A01 = reshareHubTabModel;
        if (migColorScheme == null) {
            IllegalStateException A0R2 = AnonymousClass001.A0R("Required value was null.");
            C07F.A08(1233034427, A02);
            throw A0R2;
        }
        l1a.A02 = migColorScheme;
        AbstractC65583Sg.A00(A0h, strArr, 1);
        LoggingConfiguration A0K = KDA.A0K(AnonymousClass002.A0P(__redex_internal_original_name, reshareHubTabModel.A02));
        C68954Xf3 c68954Xf3 = this.A00;
        if (c68954Xf3 == null) {
            C65054Vlt.A1C("surfaceHelper");
            throw C0PS.createAndThrow();
        }
        C68954Xf3.A05(this, A0K, l1a, c68954Xf3, false);
        C68954Xf3 c68954Xf32 = this.A00;
        if (c68954Xf32 == null) {
            C65054Vlt.A1C("surfaceHelper");
            throw C0PS.createAndThrow();
        }
        LithoView A0A = c68954Xf32.A0A(getActivity());
        C07F.A08(434807374, A02);
        return A0A;
    }
}
