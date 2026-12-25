package X;

import android.view.View;
import android.view.ViewTreeObserver;
import dalvik.annotation.optimization.NeverInline;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function1;

/* renamed from: X.VpZ, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65252VpZ implements InterfaceC64469VcG {
    public boolean A00;
    public final C13Y A01;
    public final WeakReference A02;
    public final Function1 A03;
    public final InterfaceC102348j4H A04;
    public final ViewTreeObserver.OnGlobalLayoutListener A05;

    @NeverInline
    public C65252VpZ(View view, Function1 function1, InterfaceC102348j4H interfaceC102348j4H) {
        C65054Vlt.A13(view);
        this.A03 = function1;
        this.A04 = interfaceC102348j4H;
        this.A02 = AbstractC213519w.A0y(view);
        this.A01 = KD9.A0C(view.getContext(), 33071);
        ViewTreeObserverOnGlobalLayoutListenerC65211Voq viewTreeObserverOnGlobalLayoutListenerC65211Voq = new ViewTreeObserverOnGlobalLayoutListenerC65211Voq(this);
        this.A05 = viewTreeObserverOnGlobalLayoutListenerC65211Voq;
        AbstractC65048Vlm.A1O(view, viewTreeObserverOnGlobalLayoutListenerC65211Voq);
    }

    @Override // X.InterfaceC64469VcG
    public boolean EUU() {
        return this.A00;
    }

    @Override // X.InterfaceC64469VcG
    public void destroy() {
        View A0E = AbstractC166108Oq.A0E(this.A02);
        if (A0E != null) {
            A0E.getViewTreeObserver().removeOnGlobalLayoutListener(this.A05);
        }
    }
}
