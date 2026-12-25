package X;

import androidx.lifecycle.ViewModel;
import com.meta.hatch.ui.chat.actions.HatchConnectorViewModel;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes7.dex */
public final class E11 extends ViewModel {
    public final java.util.Map A00 = AbstractC213519w.A11();

    @Override // androidx.lifecycle.ViewModel
    public void onCleared() {
        List A0h;
        java.util.Map map = this.A00;
        synchronized (map) {
            A0h = AbstractC27619Dvz.A0h(map);
            map.clear();
        }
        Iterator it = A0h.iterator();
        while (it.hasNext()) {
            ((HatchConnectorViewModel) it.next()).close();
        }
    }
}
