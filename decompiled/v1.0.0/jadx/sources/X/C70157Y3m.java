package X;

import android.content.Context;
import android.view.View;
import android.view.ViewTreeObserver;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Y3m, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70157Y3m implements InterfaceC84784Jx {
    public Function0 A00;
    public boolean A01;

    @Override // X.InterfaceC84784Jx
    public /* bridge */ /* synthetic */ Object AWm(Context context, InterfaceC71163Ydm interfaceC71163Ydm, Object obj, Object obj2, Object obj3) {
        C65054Vlt.A0v(context);
        View view = (View) obj;
        C65054Vlt.A14(view);
        if (this.A01) {
            return null;
        }
        ViewTreeObserverOnDrawListenerC69211Xl8 viewTreeObserverOnDrawListenerC69211Xl8 = new ViewTreeObserverOnDrawListenerC69211Xl8(view, this, this.A00);
        view.getViewTreeObserver().addOnDrawListener(viewTreeObserverOnDrawListenerC69211Xl8);
        return viewTreeObserverOnDrawListenerC69211Xl8;
    }

    @Override // X.InterfaceC84784Jx
    public /* bridge */ String Bhq() {
        return AbstractC213619x.A0g(this);
    }

    @Override // X.InterfaceC84784Jx
    public /* bridge */ C4Fj CHt() {
        return AbstractC172978hU.A00(this);
    }

    @Override // X.InterfaceC84784Jx
    public /* bridge */ /* synthetic */ boolean GaZ(Object obj, Object obj2, Object obj3, Object obj4) {
        return false;
    }

    @Override // X.InterfaceC84784Jx
    public /* bridge */ /* synthetic */ void Gjv(Context context, InterfaceC71163Ydm interfaceC71163Ydm, Object obj, Object obj2, Object obj3, Object obj4) {
        AbstractC172978hU.A02(context, this, obj, obj2, obj3, obj4);
    }

    @Override // X.InterfaceC84784Jx
    public /* bridge */ /* synthetic */ void Gjw(Object obj, Object obj2, Object obj3, Object obj4) {
        View view = (View) obj;
        ViewTreeObserver.OnDrawListener onDrawListener = (ViewTreeObserver.OnDrawListener) obj4;
        C65054Vlt.A14(view);
        if (onDrawListener == null || !view.getViewTreeObserver().isAlive()) {
            return;
        }
        view.getViewTreeObserver().removeOnDrawListener(onDrawListener);
    }
}
