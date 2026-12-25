package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;

/* renamed from: X.NbA, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46836NbA extends C0S implements C4DQ {
    public static final String __redex_internal_original_name = "MemuUploadedPhotosFragment";
    public InterfaceC164068Fv A00;
    public final C13Y A01 = C5NA.A0O();
    public final C0T4 A02;
    public final C0T4 A03;
    public final C0T4 A04;

    public C46836NbA() {
        Integer num = C0PC.A0C;
        this.A02 = C0T0.A00(num, new C39817KEg(this, 1));
        this.A03 = C0T0.A00(num, new C57993Shp(this, 4));
        C50713PKj c50713PKj = new C50713PKj(this, 3);
        C0T4 A19 = AbstractC23096Bae.A19(num, AbstractC45133MnC.A1D(this, 25), 43);
        this.A04 = AbstractC23096Bae.A08(A19, AbstractC23093Bab.A13(A19, 90), c50713PKj, AbstractC213519w.A1E(C32553GxK.class), 15);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-1789010881);
        C65054Vlt.A17(layoutInflater, 0);
        super.onCreateView(layoutInflater, viewGroup, bundle);
        LithoView A022 = C0S.A02(layoutInflater, viewGroup, this);
        A022.setClickable(true);
        A022.A16(AbstractC45136MnF.A0N(ComponentTree.A04(this, A022.A0B)), true);
        C07F.A08(336477070, A02);
        return A022;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        this.A00 = C2F8.A00(view);
        C1FN.A07(new C32194Gqc(this, null, 31), LifecycleOwnerKt.getLifecycleScope(this));
    }
}
