package X;

import android.view.View;
import android.view.ViewTreeObserver;
import dalvik.annotation.optimization.NeverInline;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function0;

/* loaded from: classes13.dex */
public final class XNU {
    public ViewTreeObserver A00;
    public WeakReference A01;
    public final Function0 A02;
    public final ViewTreeObserver.OnScrollChangedListener A03 = new ViewTreeObserverOnScrollChangedListenerC69225XlM(this, 1);
    public final Function0 A04;

    public XNU(Function0 function0, Function0 function02) {
        this.A04 = function0;
        this.A02 = function02;
    }

    @NeverInline
    public final void A00() {
        View A0b;
        if (this.A00 != null || (A0b = AbstractC65048Vlm.A0b(this.A04)) == null) {
            return;
        }
        ViewTreeObserver viewTreeObserver = A0b.getViewTreeObserver();
        viewTreeObserver.addOnScrollChangedListener(this.A03);
        this.A01 = AbstractC213519w.A0y(A0b);
        this.A00 = viewTreeObserver;
    }

    public final void A01() {
        View A0E;
        ViewTreeObserver viewTreeObserver;
        ViewTreeObserver viewTreeObserver2 = this.A00;
        if (viewTreeObserver2 != null) {
            WeakReference weakReference = this.A01;
            if (weakReference != null && (A0E = AbstractC166108Oq.A0E(weakReference)) != null && (viewTreeObserver = A0E.getViewTreeObserver()) != null && viewTreeObserver.isAlive()) {
                viewTreeObserver.removeOnScrollChangedListener(this.A03);
            }
            if (viewTreeObserver2.isAlive()) {
                viewTreeObserver2.removeOnScrollChangedListener(this.A03);
            }
            this.A01 = null;
            this.A00 = null;
        }
    }
}
