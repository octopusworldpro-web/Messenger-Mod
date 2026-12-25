package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class Q5N extends C65062Vm2 {
    public static final String __redex_internal_original_name = "TimelineViewFragment";
    public FbUserSession A00;
    public LithoView A01;
    public C109888lTS A02;
    public C54533QyI A03;
    public InterfaceC164068Fv A04;
    public final C13Y A05 = AbstractC166118Or.A0L();

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A00 = AbstractC23098Bag.A08(this);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-240611111);
        C65054Vlt.A17(layoutInflater, 0);
        View inflate = layoutInflater.inflate(2132805201, viewGroup, false);
        this.A01 = (LithoView) inflate.findViewById(2131432282);
        C07F.A08(909977365, A02);
        return inflate;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(1627538243);
        super.onDestroyView();
        this.A01 = null;
        C07F.A08(-1118708185, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        InterfaceC164068Fv A00 = C2F8.A00(view);
        this.A04 = A00;
        C109888lTS c109888lTS = new C109888lTS();
        c109888lTS.A00 = A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A02 = c109888lTS;
        LithoView lithoView = this.A01;
        if (lithoView != null) {
            FbUserSession fbUserSession = this.A00;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            MigColorScheme A0e = AbstractC23096Bae.A0e(this.A05);
            C109888lTS c109888lTS2 = this.A02;
            if (c109888lTS2 == null) {
                C65054Vlt.A1C("viewListener");
                throw C0PS.createAndThrow();
            }
            C54533QyI c54533QyI = this.A03;
            if (c54533QyI == null) {
                C65054Vlt.A1C("viewState");
                throw C0PS.createAndThrow();
            }
            C53158QPt c53158QPt = new C53158QPt();
            c53158QPt.A00 = fbUserSession;
            c53158QPt.A03 = A0e;
            c53158QPt.A01 = c109888lTS2;
            c53158QPt.A02 = c54533QyI;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            lithoView.A14(c53158QPt);
        }
    }
}
