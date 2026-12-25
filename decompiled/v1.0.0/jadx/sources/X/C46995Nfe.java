package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.litho.LithoView;
import redex.C$StoreFenceHelper;

/* renamed from: X.Nfe, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46995Nfe extends AbstractC45468Mt4 {
    public static final String __redex_internal_original_name = "LoginFragment";

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        InterfaceC50894PRi interfaceC50894PRi;
        int i;
        int A02 = C07F.A02(263635224);
        try {
            interfaceC50894PRi = A0H();
        } catch (IllegalStateException e) {
            C15700sj.A0H(AbstractC45468Mt4.__redex_internal_original_name, "Props: null. Finishing all activities with the same affinity to avoid crash.", e);
            requireActivity().finishAffinity();
            interfaceC50894PRi = null;
        }
        LithoView lithoView = null;
        if (interfaceC50894PRi == null) {
            i = -1898317725;
        } else if (A0I() instanceof YBJ) {
            String A0t = KD9.A0t(this.A07);
            if (A0t == null) {
                IllegalStateException A0Q = AnonymousClass001.A0Q();
                C07F.A08(1470827814, A02);
                throw A0Q;
            }
            C48300O3y c48300O3y = new C48300O3y();
            c48300O3y.A00 = A0t;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            lithoView = O9p.A00(this, new C100804iYm(interfaceC50894PRi, c48300O3y, 14));
            i = 489426903;
        } else {
            requireActivity().finishAffinity();
            i = 1611499715;
        }
        C07F.A08(i, A02);
        return lithoView;
    }
}
