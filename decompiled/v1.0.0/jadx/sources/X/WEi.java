package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelStore;
import java.util.Iterator;

/* loaded from: classes13.dex */
public final class WEi extends ViewModel implements InterfaceC70932YZz {
    public final java.util.Map A00 = AbstractC213519w.A11();

    @Override // androidx.lifecycle.ViewModel
    public void onCleared() {
        java.util.Map map = this.A00;
        Iterator A1A = AnonymousClass001.A1A(map);
        while (A1A.hasNext()) {
            ((ViewModelStore) A1A.next()).clear();
        }
        map.clear();
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("NavControllerViewModel{");
        A0x.append(AbstractC76427ao9.A00(System.identityHashCode(this)));
        A0x.append("} ViewModelStores (");
        Iterator A0n = AbstractC213619x.A0n(this.A00);
        while (A0n.hasNext()) {
            A0x.append(AnonymousClass001.A0p(A0n));
            if (A0n.hasNext()) {
                A0x.append(", ");
            }
        }
        return AnonymousClass001.A0n(A0x, ')');
    }
}
