package X;

import android.os.Bundle;
import android.view.View;
import android.view.Window;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.ViewModelStoreOwner;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function0;

/* loaded from: classes13.dex */
public final class YBH implements InterfaceC51735Pkn {
    public static final AtomicInteger A04 = C5NA.A17();
    public WJd A00;
    public PTU A01;
    public AtomicInteger A02;
    public boolean A03;

    @Override // X.InterfaceC51735Pkn
    public void AVI(Fragment fragment) {
        if (!(fragment instanceof WJd)) {
            throw AnonymousClass001.A0P("Fragment must be of type FoaNativeFullScreenFragment");
        }
        this.A00 = (WJd) fragment;
    }

    @Override // X.InterfaceC51735Pkn
    public void AdK(Function0 function0) {
        WJd wJd = this.A00;
        if (wJd == null) {
            throw AnonymousClass001.A0R("Must be attached to a fragment to close!");
        }
        wJd.requireActivity().finish();
    }

    @Override // X.InterfaceC51735Pkn
    public void AnS() {
        this.A00 = null;
    }

    @Override // X.InterfaceC51735Pkn
    public Fragment BAB() {
        WJd wJd = this.A00;
        if (wJd != null) {
            return wJd;
        }
        throw AnonymousClass001.A0R("No fragment attached!");
    }

    @Override // X.InterfaceC51735Pkn
    public ViewModelStoreOwner Du7() {
        WJd wJd = this.A00;
        if (wJd != null) {
            return wJd;
        }
        throw AnonymousClass001.A0R("Must be attached to a fragment!");
    }

    @Override // X.InterfaceC51735Pkn
    public Window Dzw() {
        FragmentActivity activity;
        WJd wJd = this.A00;
        if (wJd == null || (activity = wJd.getActivity()) == null) {
            return null;
        }
        return activity.getWindow();
    }

    @Override // X.PTT
    public boolean EQC() {
        return this.A03;
    }

    @Override // X.InterfaceC51735Pkn
    public void FvL() {
        WJd wJd = this.A00;
        if (wJd == null) {
            throw AnonymousClass001.A0R("Must be attached to a fragment to pop!");
        }
        if (AbstractC213619x.A03(wJd) > 1) {
            wJd.getChildFragmentManager().A0w();
        } else {
            AdK(null);
        }
    }

    @Override // X.InterfaceC51735Pkn
    public void Fym(InterfaceC50894PRi interfaceC50894PRi, Function0 function0) {
        C65054Vlt.A13(interfaceC50894PRi);
        C65054Vlt.A14(function0);
        WJd wJd = this.A00;
        if (wJd == null) {
            throw AnonymousClass001.A0R("Must be attached to a fragment to push!");
        }
        AbstractC45468Mt4 abstractC45468Mt4 = (AbstractC45468Mt4) function0.invoke();
        Bundle A01 = AbstractC45468Mt4.A01(interfaceC50894PRi, this, this.A01);
        A01.putString("screen_id", C0PJ.A0B(A04.incrementAndGet(), this.A02.incrementAndGet(), "host_app_container_", "_"));
        abstractC45468Mt4.setArguments(A01);
        String A0L = abstractC45468Mt4.A0L();
        C65054Vlt.A13(A0L);
        C0AJ A0D = KDB.A0D(wJd);
        A0D.A0O(abstractC45468Mt4, 2131429295);
        A0D.A0X(A0L);
        A0D.A06();
    }

    @Override // X.InterfaceC51735Pkn
    public View getView() {
        WJd wJd = this.A00;
        if (wJd != null) {
            return wJd.mView;
        }
        return null;
    }
}
