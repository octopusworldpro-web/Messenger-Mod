package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.instagram.filterkit.intf.FilterIds;

/* loaded from: classes6.dex */
public final class CWM extends C0S {
    public static final String __redex_internal_original_name = "AccessibilitySettingFragment";
    public DGr A00;
    public FbUserSession A01;
    public C13X A02;
    public final C13Y A03 = C57762wR.A00(65678);

    @Override // X.C0S, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        this.A01 = A08;
        if (A08 == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        this.A02 = AbstractC21971Cx.A01(A08, 82991);
        J2A j2a = new J2A();
        j2a.A01 = 2132017905;
        this.A00 = j2a.A00();
    }

    @Override // X.C0S
    public void A1v() {
        AbstractC23097Baf.A18(this);
        C13X c13x = this.A02;
        if (c13x == null) {
            throw AnonymousClass001.A0Q();
        }
        C26336DMl c26336DMl = (C26336DMl) c13x.DrS();
        FbUserSession fbUserSession = this.A01;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        MigColorScheme A0K = AbstractC23094Bac.A0K(this);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(FilterIds.VIDEO_CAMCORDER));
        if (A5e.isSampled()) {
            C26336DMl.A01(A5e, c26336DMl);
            C5N9.A1L(A5e, "accessibility_type", 0);
            C5N9.A1L(A5e, "setting_value", C26336DMl.A00(A0K));
            A5e.Eg3();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = AbstractC23094Bac.A02(layoutInflater, -770220554);
        LithoView A022 = C0S.A02(layoutInflater, viewGroup, this);
        C07F.A08(1010296373, A02);
        return A022;
    }
}
