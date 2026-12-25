package X;

import android.content.Context;
import android.media.MediaPlayer;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.io.Serializable;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: classes9.dex */
public final class KML extends C65062Vm2 {
    public static final String __redex_internal_original_name = "UgcAiBotPickerImmersiveThreadFirstBloksFragment";
    public InterfaceC164068Fv A00;
    public final C0T4 A02 = AbstractC23099Bah.A0x(C0PC.A0C, this, 6);
    public final C13Y A01 = C57762wR.A00(131782);

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-274066799);
        C65054Vlt.A17(layoutInflater, 0);
        View inflate = layoutInflater.inflate(2132805232, viewGroup, false);
        C07F.A08(607043068, A02);
        return inflate;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(1500456687);
        MediaPlayer mediaPlayer = AbstractC42170LQx.A00.A00;
        if (mediaPlayer != null) {
            mediaPlayer.stop();
        }
        AbstractC23097Baf.A18(this);
        super.onDestroy();
        C07F.A08(1415080679, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(-689474972);
        super.onResume();
        C07F.A08(-484538469, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        EnumC106905Uv enumC106905Uv;
        C65054Vlt.A17(view, 0);
        Context requireContext = requireContext();
        C25611Wa c25611Wa = new C25611Wa(requireContext(), null, null);
        view.setSystemUiVisibility(view.getSystemUiVisibility() | 4);
        this.A00 = C2F8.A00(view);
        MigColorScheme A0p = KDB.A0p();
        LithoView lithoView = (LithoView) A1k(2131429971);
        C201519wK A08 = C23991BsO.A08(c25611Wa);
        A08.A2J(false);
        A08.A2K(false);
        A08.A2C(A0p);
        A08.A28();
        MFY.A01(A08, this, 4);
        A08.A2I(false);
        KDA.A0w(lithoView, A08);
        AbstractC65322Vqi.A00(requireContext);
        Bundle bundle2 = this.mArguments;
        Serializable serializable = bundle2 != null ? bundle2.getSerializable("UgcAiBotPickerImmersiveThreadFirstBloksFragment.entry_point") : null;
        java.util.Map A17 = C5NB.A17(AnonymousClass000.A00(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER), (!(serializable instanceof EnumC106905Uv) || (enumC106905Uv = (EnumC106905Uv) serializable) == null) ? Long.valueOf(EnumC106905Uv.A0z.mValue) : Long.valueOf(enumC106905Uv.mValue), C02460Cn.A00(AnonymousClass000.A00(SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER), null));
        LinkedHashMap A11 = AbstractC213519w.A11();
        if (AbstractC23097Baf.A01(A11, A17) < 0) {
            throw AbstractC166108Oq.A0j();
        }
        LinkedHashMap A112 = AbstractC213519w.A11();
        Iterator A172 = AnonymousClass001.A17(A11);
        while (A172.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A172);
            AbstractC23098Bag.A1U(A1B.getKey(), A112, A1B, M0Z.A00);
        }
        java.util.Map A0I = AbstractC45141MnL.A0I(A11);
        C69423Xoi c69423Xoi = new C69423Xoi(new C65956W2x(new W35(null, null, null, null, true), A0p, null, null, null, false, false, false), XUf.A00.A00(requireContext, null), null, null, AbstractC45141MnL.A0B(AbstractC45141MnL.A0B(A0I, new C69414XoZ(true, null, "com.bloks.www.gen_ai.ai_studio.BloksGenAIStudioImmersiveThreadFirstScreenQuery", null, null, A0I, A112, null, 719983200, 30L, true).AzT()), C3B2.A03(AbstractC65047Vll.A00(47), 16700)), null);
        Bundle A06 = AnonymousClass001.A06();
        c69423Xoi.A04(A06, false);
        C65955W2w c65955W2w = new C65955W2w();
        c65955W2w.setArguments(A06);
        AbstractC213619x.A1O(this.A01);
        FbUserSession A0C = AbstractC23093Bab.A0C(this.A02);
        Bundle bundle3 = this.mArguments;
        Serializable serializable2 = bundle3 != null ? bundle3.getSerializable("UgcAiBotPickerImmersiveThreadFirstBloksFragment.entry_point") : null;
        C43159Ltp.A07(serializable2 instanceof EnumC106905Uv ? (EnumC106905Uv) serializable2 : null, A0C, true);
        C0AJ A0D = KDB.A0D(this);
        A0D.A0O(c65955W2w, 2131427928);
        A0D.A08();
    }
}
