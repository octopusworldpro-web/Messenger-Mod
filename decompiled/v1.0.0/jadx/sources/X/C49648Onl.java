package X;

import android.graphics.Rect;
import android.view.View;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Onl, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49648Onl implements InterfaceC65032VlU {
    public final /* synthetic */ Function1 A00;

    public C49648Onl(Function1 function1) {
        this.A00 = function1;
    }

    @Override // X.InterfaceC84334Ho
    public /* synthetic */ C47672cv AWe(C1TN c1tn, Object obj, Object obj2) {
        C65054Vlt.A14(c1tn);
        View view = (View) obj;
        boolean A1V = AbstractC213719y.A1V(c1tn, view);
        Function1 function1 = this.A00;
        ViewTreeObserverOnGlobalLayoutListenerC49029Od8 viewTreeObserverOnGlobalLayoutListenerC49029Od8 = new ViewTreeObserverOnGlobalLayoutListenerC49029Od8();
        viewTreeObserverOnGlobalLayoutListenerC49029Od8.A02 = view;
        viewTreeObserverOnGlobalLayoutListenerC49029Od8.A00 = 0.0f;
        viewTreeObserverOnGlobalLayoutListenerC49029Od8.A05 = A1V;
        viewTreeObserverOnGlobalLayoutListenerC49029Od8.A04 = function1;
        viewTreeObserverOnGlobalLayoutListenerC49029Od8.A01 = new Rect();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        viewTreeObserverOnGlobalLayoutListenerC49029Od8.A01();
        return new C47672cv(new C45152MnW(viewTreeObserverOnGlobalLayoutListenerC49029Od8, function1, 35));
    }

    @Override // X.InterfaceC84334Ho
    public /* synthetic */ boolean GaZ(Object obj, Object obj2, Object obj3, Object obj4) {
        return AbstractC45133MnC.A1Z(obj, obj2);
    }
}
