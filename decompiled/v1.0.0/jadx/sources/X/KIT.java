package X;

import android.os.Bundle;
import androidx.fragment.app.Fragment;
import kotlin.jvm.functions.Function1;

/* loaded from: classes9.dex */
public final class KIT extends Fragment {
    public static final String __redex_internal_original_name = "MediaPickerFragment";
    public AbstractC05150Pl A00;
    public Function1 A01;

    @Override // androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(174565966);
        super.onCreate(bundle);
        Bundle requireArguments = requireArguments();
        C0PO c0po = requireActivity().activityResultRegistry;
        int i = requireArguments.getInt("max_selection_count");
        this.A00 = c0po.A03(new C43387LzS(this, 4), i > 1 ? new C05220Pw(i) : new C0Q6(), this, "foa_common_media_picker_registration_key");
        C07F.A08(1442956955, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(-213664962);
        AbstractC05150Pl abstractC05150Pl = this.A00;
        if (abstractC05150Pl == null) {
            C65054Vlt.A1C("mediaPickerLauncher");
            throw C0PS.createAndThrow();
        }
        abstractC05150Pl.A00();
        this.A01 = null;
        super.onDestroy();
        C07F.A08(-1018930127, A02);
    }
}
