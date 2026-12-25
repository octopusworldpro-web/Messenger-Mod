package X;

import android.os.Bundle;
import android.view.View;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public abstract class YZW extends WEF {
    public static final String __redex_internal_original_name = "ThirdPartyOAuthDebugFragment";

    @Override // androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A17(view, 0);
        List asList = Arrays.asList("1187819425717021, Amazon BwP", "9864048170275012, Mercado Libre", "1895670801286852, Shein", "1023491279980889, Spotify", "504910018845826, Microsoft calendar", "621332870257820, Microsoft email");
        GVW gvw = new GVW(this, 1);
        C67676Wv1 c67676Wv1 = new C67676Wv1();
        c67676Wv1.A01 = "Select/enter OAuth integration ID";
        c67676Wv1.A02 = asList;
        c67676Wv1.A00 = "Launch OAuth Linking";
        c67676Wv1.A03 = gvw;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A09(Collections.singletonList(WEF.A03("", c67676Wv1, null, 0)));
    }
}
