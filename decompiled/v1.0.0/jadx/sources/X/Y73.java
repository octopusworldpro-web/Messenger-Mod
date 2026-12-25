package X;

import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function0;

/* loaded from: classes13.dex */
public final class Y73 implements InterfaceC108145kzg {
    public LifecycleOwner A00;
    public WeakReference A01;
    public WeakReference A02;

    @Override // X.InterfaceC108145kzg
    public Function0 Gpx(Function0 function0) {
        View view;
        Function0 c58078SjE;
        View A0E = AbstractC166108Oq.A0E(this.A01);
        if (A0E == null) {
            c58078SjE = AbstractC23093Bab.A10(1261);
        } else {
            do {
                view = A0E;
                Object parent = A0E.getParent();
                if (!(parent instanceof View) || (A0E = (View) parent) == null) {
                    break;
                }
            } while (ViewTreeLifecycleOwner.get(A0E) == this.A00);
            this.A02 = AbstractC213519w.A0y(view);
            ViewTreeObserverOnGlobalLayoutListenerC65149Vna viewTreeObserverOnGlobalLayoutListenerC65149Vna = new ViewTreeObserverOnGlobalLayoutListenerC65149Vna(function0, 27);
            AbstractC65048Vlm.A1O(view, viewTreeObserverOnGlobalLayoutListenerC65149Vna);
            c58078SjE = new C58078SjE(view, viewTreeObserverOnGlobalLayoutListenerC65149Vna, 21);
        }
        return c58078SjE;
    }

    @Override // X.InterfaceC108145kzg
    public boolean isShown() {
        WeakReference weakReference = this.A02;
        if (weakReference == null) {
            weakReference = this.A01;
        }
        View A0E = AbstractC166108Oq.A0E(weakReference);
        return A0E != null && A0E.isShown();
    }
}
