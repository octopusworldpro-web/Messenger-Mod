package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: classes9.dex */
public final class MN9 implements PU8 {
    public final int $t;
    public final Object A00;

    public MN9(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.PU8
    public AbstractC06590Wk EnB() {
        Fragment fragment;
        switch (this.$t) {
            case 0:
                InterfaceC71255YfI interfaceC71255YfI = (InterfaceC71255YfI) this.A00;
                if (interfaceC71255YfI != null) {
                    return interfaceC71255YfI.Dar();
                }
                return null;
            case 1:
                fragment = ((C77668bHP) this.A00).A01;
                if (fragment.isAdded()) {
                    return fragment.getChildFragmentManager();
                }
                return null;
            case 2:
                AbstractC06590Wk Dar = ((InterfaceC71255YfI) this.A00).Dar();
                C65054Vlt.A0r(Dar);
                return Dar;
            default:
                return ((Fragment) this.A00).mFragmentManager;
        }
    }

    @Override // X.PU8
    public /* synthetic */ LifecycleOwner EnC() {
        return null;
    }
}
