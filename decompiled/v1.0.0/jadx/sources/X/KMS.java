package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.widget.CustomLinearLayout;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class KMS extends C65062Vm2 {
    public static final String __redex_internal_original_name = "MetaAiMessageSearchFragment";
    public LithoView A00;
    public LithoView A01;
    public final MCZ A06;
    public final C0T4 A07;
    public final C0T4 A08;
    public final C13Y A02 = AbstractC166118Or.A0L();
    public final C13Y A03 = AbstractC23094Bac.A08();
    public final C13Y A05 = C57742wP.A02(32796);
    public final C13Y A04 = C57762wR.A00(65702);

    public KMS() {
        Integer num = C0PC.A0C;
        this.A07 = AbstractC23099Bah.A0x(num, this, 37);
        C57886Sg6 c57886Sg6 = new C57886Sg6(this, 58);
        C0T4 A19 = AbstractC23096Bae.A19(num, new C81216cIN(this, 34), 57);
        this.A08 = AbstractC23096Bae.A08(A19, AbstractC23093Bab.A13(A19, 100), c57886Sg6, AbstractC213519w.A1E(C24301ByR.class), 28);
        this.A06 = new MCZ(this, 1);
    }

    public static final void A01(KMS kms) {
        LithoView lithoView = kms.A01;
        if (lithoView != null) {
            MigColorScheme A0e = AbstractC23096Bae.A0e(kms.A02);
            C24301ByR c24301ByR = (C24301ByR) kms.A08.getValue();
            C51803Plz c51803Plz = new C51803Plz(kms, 6);
            C4R8 c4r8 = (C4R8) kms.A05.DrS();
            C65054Vlt.A0r(c4r8);
            Bundle bundle = kms.mArguments;
            ThreadKey A0A = bundle != null ? AbstractC23100Bai.A0A(bundle, ThreadKey.CREATOR, AbstractC23092Baa.A00(SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER)) : null;
            DnB dnB = new DnB(kms, 64);
            C65054Vlt.A14(c24301ByR);
            C24835CIf c24835CIf = new C24835CIf();
            c24835CIf.A03 = A0e;
            c24835CIf.A01 = c24301ByR;
            c24835CIf.A05 = c51803Plz;
            c24835CIf.A00 = c4r8;
            c24835CIf.A02 = A0A;
            c24835CIf.A04 = dnB;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            lithoView.A13(c24835CIf);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(1576645249);
        CustomLinearLayout customLinearLayout = new CustomLinearLayout(C5N9.A0B(this));
        customLinearLayout.setOrientation(1);
        AbstractC213619x.A0u(customLinearLayout, -1);
        customLinearLayout.setClickable(true);
        customLinearLayout.setFocusable(true);
        Context A07 = C4NB.A07(customLinearLayout);
        LithoView A0G = KD9.A0G(A07);
        this.A00 = A0G;
        customLinearLayout.addView(A0G, new LinearLayout.LayoutParams(-1, -2));
        LithoView A0G2 = KD9.A0G(A07);
        this.A01 = A0G2;
        customLinearLayout.addView(A0G2, new LinearLayout.LayoutParams(-1, -1, 1.0f));
        C13Y c13y = this.A02;
        AbstractC213819z.A0x(customLinearLayout, AbstractC23093Bab.A0Y(c13y));
        LithoView lithoView = this.A00;
        if (lithoView != null) {
            FbUserSession A0C = AbstractC23093Bab.A0C(this.A07);
            MigColorScheme A0e = AbstractC23096Bae.A0e(c13y);
            C23I c23i = C23I.A0C;
            MCZ mcz = this.A06;
            int Cwq = AbstractC23093Bab.A0Y(c13y).Cwq();
            Drawable drawable = requireContext().getDrawable(KD9.A0B(this.A03).A02());
            if (drawable == null) {
                throw AnonymousClass001.A0Q();
            }
            lithoView.A13(new C41162Koa(drawable, A0C, C1Yw.A02, c23i, mcz, A0e, null, "Search in conversation", null, null, null, Cwq));
        }
        A01(this);
        C07F.A08(192708094, A02);
        return customLinearLayout;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(683798685);
        super.onDestroyView();
        this.A00 = null;
        this.A01 = null;
        C07F.A08(-1237722252, A02);
    }
}
