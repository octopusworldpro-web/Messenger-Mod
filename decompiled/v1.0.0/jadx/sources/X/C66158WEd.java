package X;

import androidx.lifecycle.ViewModel;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function0;

/* renamed from: X.WEd, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66158WEd extends ViewModel {
    public WeakReference A00;

    @Override // androidx.lifecycle.ViewModel
    public void onCleared() {
        WeakReference weakReference = this.A00;
        if (weakReference == null) {
            C65054Vlt.A1C("completeTransition");
            throw C0PS.createAndThrow();
        }
        Function0 function0 = (Function0) weakReference.get();
        if (function0 != null) {
            function0.invoke();
        }
    }
}
