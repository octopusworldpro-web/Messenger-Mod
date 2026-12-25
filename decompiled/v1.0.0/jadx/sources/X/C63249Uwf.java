package X;

import android.view.View;
import android.view.ViewTreeObserver;
import redex.C$StoreFenceHelper;

/* renamed from: X.Uwf, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63249Uwf implements InterfaceC65032VlU {
    public final /* synthetic */ C68383XGy A00;

    public C63249Uwf(C68383XGy c68383XGy) {
        this.A00 = c68383XGy;
    }

    @Override // X.InterfaceC84334Ho
    public /* synthetic */ C47672cv AWe(C1TN c1tn, Object obj, Object obj2) {
        C65054Vlt.A14(c1tn);
        View view = (View) obj;
        boolean A1T = AbstractC213719y.A1T(c1tn, view);
        C68383XGy c68383XGy = this.A00;
        C70882YYa c70882YYa = new C70882YYa(c68383XGy, A1T ? 1 : 0);
        ViewOnAttachStateChangeListenerC62185Uf4 viewOnAttachStateChangeListenerC62185Uf4 = new ViewOnAttachStateChangeListenerC62185Uf4();
        viewOnAttachStateChangeListenerC62185Uf4.A00 = view;
        viewOnAttachStateChangeListenerC62185Uf4.A03 = c70882YYa;
        viewOnAttachStateChangeListenerC62185Uf4.A01 = new ViewTreeObserverOnWindowFocusChangeListenerC62248Ug5(c70882YYa, A1T ? 1 : 0);
        view.addOnAttachStateChangeListener(viewOnAttachStateChangeListenerC62185Uf4);
        if (view.isAttachedToWindow()) {
            ViewOnAttachStateChangeListenerC62185Uf4.A00(viewOnAttachStateChangeListenerC62185Uf4);
            ViewTreeObserver viewTreeObserver = viewOnAttachStateChangeListenerC62185Uf4.A00.getViewTreeObserver();
            viewTreeObserver.addOnWindowFocusChangeListener(viewOnAttachStateChangeListenerC62185Uf4.A01);
            viewOnAttachStateChangeListenerC62185Uf4.A02 = viewTreeObserver;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c68383XGy.A03 = A1T;
        boolean hasWindowFocus = view.hasWindowFocus();
        c68383XGy.A04 = hasWindowFocus;
        C68899Xdw c68899Xdw = c68383XGy.A01;
        if (c68899Xdw != null) {
            c68899Xdw.A0G = A1T;
            c68899Xdw.A0L = hasWindowFocus;
            c68899Xdw.A06();
        }
        return C57940Sgy.A00(c68383XGy, viewOnAttachStateChangeListenerC62185Uf4, 3);
    }

    @Override // X.InterfaceC84334Ho
    public /* synthetic */ boolean GaZ(Object obj, Object obj2, Object obj3, Object obj4) {
        return AbstractC45133MnC.A1Z(obj, obj2);
    }
}
