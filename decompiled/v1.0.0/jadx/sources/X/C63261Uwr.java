package X;

import android.view.View;
import redex.C$StoreFenceHelper;

/* renamed from: X.Uwr, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63261Uwr implements InterfaceC65032VlU {
    public final /* synthetic */ C59840TVj A00;

    public C63261Uwr(C59840TVj c59840TVj) {
        this.A00 = c59840TVj;
    }

    @Override // X.InterfaceC84334Ho
    public /* synthetic */ C47672cv AWe(C1TN c1tn, Object obj, Object obj2) {
        C65054Vlt.A14(c1tn);
        View view = (View) obj;
        boolean A1T = AbstractC213719y.A1T(c1tn, view);
        C61812UOp c61812UOp = this.A00.A01;
        if (!AbstractC213819z.A1R()) {
            throw AbstractC213519w.A0g();
        }
        ViewOnAttachStateChangeListenerC62191UfA viewOnAttachStateChangeListenerC62191UfA = new ViewOnAttachStateChangeListenerC62191UfA(view, c61812UOp);
        ViewOnAttachStateChangeListenerC62191UfA viewOnAttachStateChangeListenerC62191UfA2 = c61812UOp.A01;
        c61812UOp.A01 = viewOnAttachStateChangeListenerC62191UfA;
        if (viewOnAttachStateChangeListenerC62191UfA2 != null && !viewOnAttachStateChangeListenerC62191UfA2.A01) {
            viewOnAttachStateChangeListenerC62191UfA2.A01 = A1T;
            viewOnAttachStateChangeListenerC62191UfA2.A02.removeOnAttachStateChangeListener(viewOnAttachStateChangeListenerC62191UfA2);
            ViewOnAttachStateChangeListenerC62191UfA.A00(viewOnAttachStateChangeListenerC62191UfA2);
        }
        view.addOnAttachStateChangeListener(viewOnAttachStateChangeListenerC62191UfA);
        if (view.isAttachedToWindow()) {
            viewOnAttachStateChangeListenerC62191UfA.A01();
        }
        C57940Sgy c57940Sgy = new C57940Sgy(c61812UOp, viewOnAttachStateChangeListenerC62191UfA, 45);
        VN6 vn6 = new VN6(view, 30);
        VN6 vn62 = new VN6(view, 31);
        ViewTreeObserverOnPreDrawListenerC62244Ug1 viewTreeObserverOnPreDrawListenerC62244Ug1 = new ViewTreeObserverOnPreDrawListenerC62244Ug1();
        viewTreeObserverOnPreDrawListenerC62244Ug1.A01 = view;
        viewTreeObserverOnPreDrawListenerC62244Ug1.A02 = vn6;
        viewTreeObserverOnPreDrawListenerC62244Ug1.A03 = vn62;
        viewTreeObserverOnPreDrawListenerC62244Ug1.A05 = new int[2];
        viewTreeObserverOnPreDrawListenerC62244Ug1.A00 = Integer.MIN_VALUE;
        view.addOnAttachStateChangeListener(viewTreeObserverOnPreDrawListenerC62244Ug1);
        if (view.isAttachedToWindow()) {
            viewTreeObserverOnPreDrawListenerC62244Ug1.onViewAttachedToWindow(view);
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return C57940Sgy.A00(viewTreeObserverOnPreDrawListenerC62244Ug1, c57940Sgy, 43);
    }

    @Override // X.InterfaceC84334Ho
    public /* synthetic */ boolean GaZ(Object obj, Object obj2, Object obj3, Object obj4) {
        return AbstractC45133MnC.A1Z(obj, obj2);
    }
}
