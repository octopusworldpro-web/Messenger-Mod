package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelStore;
import java.util.Iterator;

/* renamed from: X.SwS, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58828SwS extends ViewModel {
    public final java.util.Map A00 = AbstractC213519w.A11();

    @Override // androidx.lifecycle.ViewModel
    public void onCleared() {
        Iterator A19 = AnonymousClass001.A19(this.A00);
        while (A19.hasNext()) {
            ((ViewModelStore) AbstractC213719y.A0m(A19)).clear();
        }
    }
}
