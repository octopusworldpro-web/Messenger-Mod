package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import java.util.List;

/* loaded from: classes6.dex */
public final class CWT extends C0S {
    public static final String __redex_internal_original_name = "AIGeneratedPhotosFragment";
    public InterfaceC164068Fv A00;
    public List A01;
    public boolean A02;
    public boolean A03;
    public final C0T4 A04;
    public final C0T4 A05;

    public CWT() {
        Integer num = C0PC.A0C;
        this.A04 = AbstractC23099Bah.A0x(num, this, 35);
        C50710PKg c50710PKg = new C50710PKg(this, 2);
        C0T4 A19 = AbstractC23096Bae.A19(num, new C81216cIN(this, 26), 44);
        this.A05 = AbstractC23096Bae.A08(A19, AbstractC23093Bab.A13(A19, 91), c50710PKg, AbstractC213519w.A1E(C32548GxF.class), 16);
        this.A01 = C92368fay.A00;
    }

    @Override // X.C0S, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        ((C32548GxF) this.A05.getValue()).A00();
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onAttach(Context context) {
        C65054Vlt.A13(context);
        super.onAttach(context);
        A1x();
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = AbstractC23094Bac.A02(layoutInflater, 724217511);
        super.onCreateView(layoutInflater, viewGroup, bundle);
        LithoView A022 = C0S.A02(layoutInflater, viewGroup, this);
        A022.setClickable(true);
        A022.A16(ComponentTree.A04(this, A022.A0B).A00(), true);
        C07F.A08(-838660700, A02);
        return A022;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        this.A00 = C2F8.A00(view);
        C23931BrG.A0H(this, LifecycleOwnerKt.getLifecycleScope(this), 38);
    }
}
