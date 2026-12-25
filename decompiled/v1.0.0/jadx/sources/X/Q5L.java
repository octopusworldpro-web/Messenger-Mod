package X;

import android.content.res.Resources;
import android.graphics.Typeface;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.litho.LithoView;
import com.facebook.messaging.msys.thread.reactions.reactors.fragment.MessageReactorsFragment;

/* loaded from: classes11.dex */
public final class Q5L extends C65062Vm2 {
    public static final String __redex_internal_original_name = "MessageReactorsTabFragment";
    public int A00;
    public LithoView A01;

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        Bundle bundle2 = this.mArguments;
        this.A00 = bundle2 != null ? bundle2.getInt("ARG_TAB_INDEX", 0) : 0;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-1741019138);
        LithoView A0G = KDE.A0G(this);
        this.A01 = A0G;
        C07F.A08(1536410845, A02);
        return A0G;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        InterfaceC57345SSn interfaceC57345SSn;
        int A02 = C07F.A02(48310825);
        C0PU c0pu = this.mParentFragment;
        if ((c0pu instanceof InterfaceC57345SSn) && (interfaceC57345SSn = (InterfaceC57345SSn) c0pu) != null) {
            InterfaceC57522SZv interfaceC57522SZv = ((MessageReactorsFragment) interfaceC57345SSn).A0D;
            if (interfaceC57522SZv == null) {
                C65054Vlt.A1C("dataHandler");
                throw C0PS.createAndThrow();
            }
            interfaceC57522SZv.Acr(this);
        }
        this.A01 = null;
        super.onDestroyView();
        C07F.A08(-1011410497, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        InterfaceC57345SSn interfaceC57345SSn;
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        C0PU c0pu = this.mParentFragment;
        if (!(c0pu instanceof InterfaceC57345SSn) || (interfaceC57345SSn = (InterfaceC57345SSn) c0pu) == null) {
            C15700sj.A0G(__redex_internal_original_name, "MessageReactorsTabFragment requires its parent fragment to implement Host; tab will render blank.");
            return;
        }
        if (this.A01 != null) {
            Q2N q2n = new Q2N(new C45152MnW(this, interfaceC57345SSn, 26));
            Resources A0C = C5NA.A0C(this);
            SQ7 sq7 = new SQ7(Typeface.create("sans-serif", 1), interfaceC57345SSn, this, q2n, A0C.getDimensionPixelSize(2132410394), A0C.getDimensionPixelSize(2132410388), A0C.getDimensionPixelSize(2132410373), A0C.getDimensionPixelSize(2132410416));
            MessageReactorsFragment messageReactorsFragment = (MessageReactorsFragment) interfaceC57345SSn;
            InterfaceC57522SZv interfaceC57522SZv = messageReactorsFragment.A0D;
            if (interfaceC57522SZv == null) {
                C65054Vlt.A1C("dataHandler");
                throw C0PS.createAndThrow();
            }
            interfaceC57522SZv.GVm(this, sq7, this.A00);
            InterfaceC57522SZv interfaceC57522SZv2 = messageReactorsFragment.A0D;
            if (interfaceC57522SZv2 == null) {
                C65054Vlt.A1C("dataHandler");
                throw C0PS.createAndThrow();
            }
            sq7.invoke(interfaceC57522SZv2.DAe(this.A00));
        }
    }
}
