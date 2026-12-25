package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.LinkedHashMap;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Tf7, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60269Tf7 extends C0S {
    public static final String __redex_internal_original_name = "AppThemeSettingFragment";
    public InterfaceC164068Fv A00;
    public String A01;
    public boolean A03;
    public boolean A04;
    public final C13Y A06 = C57762wR.A00(16990);
    public final C13Y A05 = C57762wR.A00(180464);
    public final C13Y A07 = C57762wR.A00(49444);
    public final C13Y A08 = C5NA.A0O();
    public String A02 = "blue";
    public final C63482V2f A0A = new C63482V2f(this, 2);
    public final DGr A09 = new DGr(null, null, InterfaceC64568Vds.A00, new C63088Uu1(this, 1), null, null, 2132018896, 0, false, true, true);

    public static final C58122x2 A05(C60269Tf7 c60269Tf7) {
        return (C58122x2) AbstractC213519w.A0l(c60269Tf7.A08);
    }

    private final void A06() {
        if (this.A03) {
            return;
        }
        this.A06.DrS();
        this.A02 = new C32531m5(AbstractC57876Sfv.A0I(this)).A01();
        this.A03 = true;
    }

    @Override // X.C0S, X.C65062Vm2
    public void A1l(Bundle bundle) {
        Bundle bundle2;
        String A0W;
        String string;
        super.A1l(bundle);
        if ((bundle == null || (A0W = bundle.getString("state_request_id")) == null) && ((bundle2 = this.mArguments) == null || (A0W = bundle2.getString(AbstractC213419v.A00(1750))) == null)) {
            A0W = AbstractC213619x.A0W();
        }
        this.A01 = A0W;
        this.A04 = bundle != null ? bundle.getBoolean("state_has_logged_impression", false) : false;
        if (bundle == null || (string = bundle.getString("state_selected_color_id")) == null) {
            return;
        }
        this.A02 = string;
        this.A03 = true;
    }

    @Override // X.C0S
    public void A1x() {
        LithoView lithoView = super.A01;
        Context context = getContext();
        if (lithoView == null || context == null) {
            return;
        }
        lithoView.A0p();
        A1w();
        C25611Wa A0H = AbstractC23095Bad.A0H(context);
        DGr dGr = this.A09;
        A06();
        this.A05.DrS();
        boolean A00 = C61876URj.A00(AbstractC57876Sfv.A0I(this));
        List A002 = UT1.A00(this.A02, AbstractC57875Sfu.A13(new C32451lw(), 2), VJQ.A00, A00);
        FbUserSession A0I = AbstractC57876Sfv.A0I(this);
        MigColorScheme A0K = AbstractC23094Bac.A0K(this);
        C64100VRc c64100VRc = new C64100VRc(this, 0);
        C64001VNh c64001VNh = new C64001VNh(context, this, 1);
        C65054Vlt.A13(A0I);
        CHJ chj = new CHJ();
        chj.A00 = A0I;
        chj.A01 = A0K;
        chj.A02 = A002;
        chj.A04 = c64100VRc;
        chj.A03 = c64001VNh;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        lithoView.A14(A1r(chj, A0H, dGr));
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-845587629);
        C65054Vlt.A17(layoutInflater, 0);
        LithoView A1s = A1s(layoutInflater, viewGroup);
        C65054Vlt.A0r(A1s);
        AbstractC23100Bai.A10(ComponentTree.A04(this, A1s.A0B), A1s);
        C07F.A08(-1897533590, A02);
        return A1s;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(2110611022);
        ((C34071pJ) AbstractC21971Cx.A05(AbstractC57876Sfv.A0I(this), 17041)).A02(this.A0A);
        super.onDestroyView();
        C07F.A08(-466005528, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        String str = this.A01;
        if (str != null) {
            bundle.putString("state_request_id", str);
        }
        bundle.putBoolean("state_has_logged_impression", this.A04);
        if (this.A03) {
            bundle.putString("state_selected_color_id", this.A02);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onStop() {
        int A02 = C07F.A02(-349628759);
        LithoView lithoView = super.A01;
        if (lithoView != null) {
            lithoView.A0p();
        }
        super.onStop();
        C07F.A08(568856701, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        this.A00 = C2F8.A01(view);
        Context A07 = C4NB.A07(view);
        this.A06.DrS();
        C32531m5 c32531m5 = new C32531m5(AbstractC57876Sfv.A0I(this));
        synchronized (c32531m5) {
            AbstractC213619x.A1M(C32531m5.A00(c32531m5).edit(), c32531m5.A03, true);
        }
        ((C34071pJ) AbstractC21971Cx.A07(AbstractC57876Sfv.A0I(this), 1, 17041)).A01(this.A0A);
        A06();
        if (this.A04) {
            return;
        }
        this.A05.DrS();
        if (C61876URj.A00(AbstractC57876Sfv.A0I(this))) {
            C60984Tvx c60984Tvx = (C60984Tvx) AbstractC21971Cx.A07(AbstractC57876Sfv.A0I(this), 1, 180465);
            String str = this.A01;
            if (str == null) {
                C65054Vlt.A1C("requestId");
                throw C0PS.createAndThrow();
            }
            String str2 = this.A02;
            C65054Vlt.A17(str2, 1);
            FbUserSession fbUserSession = c60984Tvx.A00;
            Long A0q = AbstractC57876Sfv.A0q(fbUserSession);
            if (A0q != null) {
                long longValue = A0q.longValue();
                if (longValue > 0) {
                    C02460Cn[] A1b = AbstractC166118Or.A1b("theme_category", "accent_color", C02460Cn.A00("current_accent_color", str2));
                    LinkedHashMap A11 = AbstractC213519w.A11();
                    int i = 0;
                    do {
                        C02460Cn c02460Cn = A1b[i];
                        A11.put(c02460Cn.first, c02460Cn.second);
                        i++;
                    } while (i < 2);
                    C58536SrI.A00(AbstractC58535SrH.A00(fbUserSession), null, "benefit_platform_usage_entrypoint_rendered", "CUSTOM_APP_THEME", "msgr_theme_picker", "screen", str, "impression", "msgr_theme_picker", null, A11, longValue);
                }
            }
        } else {
            C74879aHq A00 = UDH.A00(A07, EnumC128596df.A0D, AbstractC57876Sfv.A0I(this));
            if (A00 != null) {
                A00.A02();
            }
        }
        this.A04 = true;
    }
}
