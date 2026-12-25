package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;

/* loaded from: classes9.dex */
public abstract class KIS extends Fragment {
    public static final String __redex_internal_original_name = "RetiredDigestFragment";

    @Override // androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(2050548074);
        getChildFragmentManager().A05 = new KIV();
        super.onCreate(bundle);
        AbstractC42040LLt.A00(AbstractC213619x.A0A(this));
        C07F.A08(737746594, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = AbstractC23094Bac.A02(layoutInflater, 1492793585);
        FrameLayout frameLayout = new FrameLayout(layoutInflater.getContext());
        C07F.A08(-1578211420, A02);
        return frameLayout;
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(-601135308);
        super.onResume();
        AnonymousClass001.A07().post(new MQC(this));
        C07F.A08(-2012744066, A02);
    }
}
