package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ont, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49656Ont implements InterfaceC65032VlU {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ Function0 A02;

    public C49656Ont(Function0 function0, int i, int i2) {
        this.A00 = i;
        this.A01 = i2;
        this.A02 = function0;
    }

    @Override // X.InterfaceC84334Ho
    public /* synthetic */ C47672cv AWe(C1TN c1tn, Object obj, Object obj2) {
        C65054Vlt.A14(c1tn);
        View view = (View) obj;
        boolean A1T = AbstractC213719y.A1T(c1tn, view);
        RecyclerView recyclerView = view instanceof C1Z7 ? ((C1Z7) view).A06 : null;
        int i = this.A00;
        int i2 = this.A01;
        Function0 function0 = this.A02;
        C65054Vlt.A0x(function0);
        ViewTreeObserverOnGlobalLayoutListenerC49028Od7 viewTreeObserverOnGlobalLayoutListenerC49028Od7 = new ViewTreeObserverOnGlobalLayoutListenerC49028Od7();
        viewTreeObserverOnGlobalLayoutListenerC49028Od7.A02 = view;
        viewTreeObserverOnGlobalLayoutListenerC49028Od7.A04 = recyclerView;
        viewTreeObserverOnGlobalLayoutListenerC49028Od7.A00 = i;
        viewTreeObserverOnGlobalLayoutListenerC49028Od7.A01 = i2;
        viewTreeObserverOnGlobalLayoutListenerC49028Od7.A06 = function0;
        viewTreeObserverOnGlobalLayoutListenerC49028Od7.A05 = C92368fay.A00;
        viewTreeObserverOnGlobalLayoutListenerC49028Od7.A03 = new C45557Muy(viewTreeObserverOnGlobalLayoutListenerC49028Od7, 2);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        view.addOnAttachStateChangeListener(viewTreeObserverOnGlobalLayoutListenerC49028Od7);
        if (view.isAttachedToWindow()) {
            ViewTreeObserverOnGlobalLayoutListenerC49028Od7.A01(viewTreeObserverOnGlobalLayoutListenerC49028Od7, A1T);
        }
        RecyclerView recyclerView2 = viewTreeObserverOnGlobalLayoutListenerC49028Od7.A04;
        if (recyclerView2 != null) {
            recyclerView2.A1M(viewTreeObserverOnGlobalLayoutListenerC49028Od7.A03);
        }
        ViewTreeObserverOnGlobalLayoutListenerC49028Od7.A00(viewTreeObserverOnGlobalLayoutListenerC49028Od7);
        return new C47672cv(new C45235Mou(viewTreeObserverOnGlobalLayoutListenerC49028Od7, 24));
    }

    @Override // X.InterfaceC84334Ho
    public /* synthetic */ boolean GaZ(Object obj, Object obj2, Object obj3, Object obj4) {
        return AbstractC45133MnC.A1Z(obj, obj2);
    }
}
