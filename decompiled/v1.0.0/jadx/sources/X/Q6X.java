package X;

import androidx.fragment.app.Fragment;
import java.lang.ref.WeakReference;
import java.util.Iterator;

/* loaded from: classes11.dex */
public final class Q6X extends AbstractC102366j4f {
    public final WeakReference A00;

    public Q6X(C65062Vm2 c65062Vm2, C1417576e c1417576e) {
        this.A00 = AbstractC213519w.A0y(c1417576e);
        Iterator it = c65062Vm2.getChildFragmentManager().A0j().iterator();
        while (it.hasNext()) {
            C65054Vlt.A16(it.next());
        }
    }

    @Override // X.AbstractC102366j4f, X.InterfaceC71431YiN
    public void Eue(Fragment fragment, Fragment fragment2) {
        C65054Vlt.A14(fragment2);
    }

    @Override // X.AbstractC102366j4f, X.InterfaceC71431YiN, X.InterfaceC71393Yhf
    public void F5j(Fragment fragment) {
        C65054Vlt.A13(fragment);
        if (fragment instanceof C65062Vm2) {
            ((C65062Vm2) fragment).A1n(this);
        }
    }
}
