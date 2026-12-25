package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.FragmentActivity;
import com.facebook.litho.LithoView;

/* loaded from: classes9.dex */
public final class KMD extends C65062Vm2 {
    public static final String __redex_internal_original_name = "FDSMultiSelectPatternFragment";
    public Bundle A00;
    public L1B A01;
    public C68954Xf3 A02;
    public final C13Y A03 = C57762wR.A00(197306);

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        FragmentActivity requireActivity = requireActivity();
        this.A02 = ((C65081VmP) this.A03.DrS()).A0J(requireActivity);
        if (bundle == null) {
            bundle = requireArguments();
        }
        this.A00 = bundle;
        L1B l1b = (L1B) C2Gf.A04(requireActivity, bundle);
        this.A01 = l1b;
        if (l1b == null) {
            requireActivity.finish();
            return;
        }
        AnonymousClass001.A0X(AbstractC42177LRe.A01, l1b.A00);
        C68954Xf3 c68954Xf3 = this.A02;
        if (c68954Xf3 != null) {
            C68954Xf3.A05(this, KDA.A0K("FDSMultiSelectPattern"), this.A01, c68954Xf3, true);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int i;
        LithoView A0A;
        int A02 = AbstractC23094Bac.A02(layoutInflater, 1030273005);
        if (this.A02 == null || this.A01 == null) {
            i = 1841599611;
        } else {
            Context context = layoutInflater.getContext();
            C68954Xf3 c68954Xf3 = this.A02;
            if (c68954Xf3 != null && (A0A = c68954Xf3.A0A(context)) != null) {
                AbstractC166108Oq.A1F(A0A, C38541yU.A02.A02(context));
                C07F.A08(-1604194925, A02);
                return A0A;
            }
            i = 925545284;
        }
        C07F.A08(i, A02);
        return null;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        bundle.putAll(this.A00);
    }
}
