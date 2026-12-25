package X;

import android.util.ArrayMap;
import android.view.View;
import android.view.ViewPropertyAnimator;
import android.view.animation.DecelerateInterpolator;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import kotlin.jvm.functions.Function0;

/* renamed from: X.9XI, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9XI implements InterfaceC71408Yhu {
    public static final DecelerateInterpolator A03 = new DecelerateInterpolator();
    public boolean A00;
    public final ArrayMap A01 = new ArrayMap();
    public final java.util.Set A02 = new LinkedHashSet();

    @Override // X.InterfaceC71408Yhu
    public boolean ABC(AbstractC65074VmH abstractC65074VmH, Function0 function0, Function0 function02) {
        View view = abstractC65074VmH.A0I;
        C65054Vlt.A0q(view);
        if (view.findViewWithTag("typing_indicator") == null) {
            return false;
        }
        view.setPivotY(view.getHeight());
        view.setPivotX(C7CO.A00(C4NB.A07(view)) ? view.getWidth() : 0.0f);
        view.setScaleX(0.0f);
        view.setScaleY(0.0f);
        function0.invoke();
        ViewPropertyAnimator listener = view.animate().scaleX(1.0f).scaleY(1.0f).setDuration(225L).setInterpolator(A03).setListener(new C65270Vpr(1, view, abstractC65074VmH, this, function02, new C395320w()));
        C65054Vlt.A0r(listener);
        this.A01.put(abstractC65074VmH, listener);
        this.A02.add(abstractC65074VmH);
        view.post(new RunnableC90560f4d(listener, abstractC65074VmH, this));
        return true;
    }

    @Override // X.InterfaceC71408Yhu
    public boolean ABH(Function0 function0, Function0 function02) {
        if (!this.A00) {
            return false;
        }
        function0.invoke();
        function02.invoke();
        return true;
    }

    @Override // X.InterfaceC71408Yhu
    public boolean ABI(AbstractC65074VmH abstractC65074VmH, Function0 function0, Function0 function02) {
        View view = abstractC65074VmH.A0I;
        C65054Vlt.A0q(view);
        if (view.findViewWithTag("typing_indicator") == null) {
            return false;
        }
        if (!this.A00) {
            this.A00 = true;
            view.post(new RunnableC90003etw(this));
        }
        function0.invoke();
        function02.invoke();
        return true;
    }

    @Override // X.InterfaceC71408Yhu
    public void At0(AbstractC65074VmH abstractC65074VmH) {
        this.A02.remove(abstractC65074VmH);
        ViewPropertyAnimator viewPropertyAnimator = (ViewPropertyAnimator) this.A01.remove(abstractC65074VmH);
        if (viewPropertyAnimator != null) {
            viewPropertyAnimator.cancel();
        }
    }

    @Override // X.InterfaceC71408Yhu
    public void At1() {
        this.A02.clear();
        this.A00 = false;
        ArrayMap arrayMap = this.A01;
        Collection values = arrayMap.values();
        C65054Vlt.A0r(values);
        Iterator it = AbstractC65056Vlv.A19(values).iterator();
        while (it.hasNext()) {
            ((ViewPropertyAnimator) it.next()).cancel();
        }
        arrayMap.clear();
    }

    @Override // X.InterfaceC71408Yhu
    public boolean isRunning() {
        return !this.A01.isEmpty();
    }
}
