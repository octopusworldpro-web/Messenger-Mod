package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.FragmentActivity;
import com.facebook.litho.LithoView;
import java.lang.ref.WeakReference;

/* renamed from: X.Nfg, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46997Nfg extends AbstractC45468Mt4 {
    public static final String __redex_internal_original_name = "EmbeddedScreensFragment";
    public boolean A00;

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-567153480);
        InterfaceC50894PRi A0H = A0H();
        this.A00 = true;
        Context requireContext = requireContext();
        EnumC47603Npi enumC47603Npi = EnumC47603Npi.A02;
        LithoView A01 = OXS.A01(requireContext, this, OXS.A03(requireContext(), enumC47603Npi, A0I(), AbstractC45134MnD.A0i(this), AbstractC45133MnC.A1A(A0H, 255)), enumC47603Npi);
        C07F.A08(-1202351319, A02);
        return A01;
    }

    @Override // X.AbstractC45468Mt4, androidx.fragment.app.Fragment
    public void onDestroy() {
        FragmentActivity activity;
        C49973Ou8 c49973Ou8;
        C48153Nyp c48153Nyp;
        int A02 = C07F.A02(1959237557);
        if (this.A00 && (((activity = getActivity()) == null || !activity.isChangingConfigurations()) && (c49973Ou8 = (C49973Ou8) ((InterfaceC50894PRi) this.A08.getValue())) != null && (c48153Nyp = c49973Ou8.A00) != null)) {
            WeakReference weakReference = OYo.A02;
            if (weakReference != null && weakReference.get() == c48153Nyp) {
                OYo.A02 = null;
                OYo.A00 = null;
                OYo.A03 = false;
                OYo.A05.clear();
                OYo.A06.incrementAndGet();
            }
            c48153Nyp.A01.GXE(null);
        }
        super.onDestroy();
        C07F.A08(651351640, A02);
    }
}
