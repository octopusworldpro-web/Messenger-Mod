package X;

import androidx.lifecycle.ViewModel;
import com.meta.hatch.ui.fileviewer.HatchFileViewerViewModel;
import java.util.Iterator;

/* loaded from: classes7.dex */
public final class E12 extends ViewModel {
    public final java.util.Map A00 = AbstractC213519w.A11();

    @Override // androidx.lifecycle.ViewModel
    public void onCleared() {
        java.util.Map map = this.A00;
        Iterator it = AbstractC27619Dvz.A0h(map).iterator();
        while (it.hasNext()) {
            ((HatchFileViewerViewModel) it.next()).close();
        }
        map.clear();
    }
}
