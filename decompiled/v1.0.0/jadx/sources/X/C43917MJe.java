package X;

import android.view.View;

/* renamed from: X.MJe, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43917MJe implements InterfaceC65032VlU {
    public final /* synthetic */ C54692qU A00;

    public C43917MJe(C54692qU c54692qU) {
        this.A00 = c54692qU;
    }

    @Override // X.InterfaceC84334Ho
    public /* synthetic */ C47672cv AWe(C1TN c1tn, Object obj, Object obj2) {
        View A0G = KDC.A0G(c1tn, obj);
        if (A0G.getHeight() > 0) {
            this.A00.A03(Integer.valueOf(A0G.getHeight()));
        }
        ViewOnLayoutChangeListenerC43378LzI viewOnLayoutChangeListenerC43378LzI = new ViewOnLayoutChangeListenerC43378LzI(this.A00, 0);
        A0G.addOnLayoutChangeListener(viewOnLayoutChangeListenerC43378LzI);
        return new C47672cv(new C45152MnW((View.OnLayoutChangeListener) viewOnLayoutChangeListenerC43378LzI, A0G, 8));
    }

    @Override // X.InterfaceC84334Ho
    public /* synthetic */ boolean GaZ(Object obj, Object obj2, Object obj3, Object obj4) {
        return !C1VA.A00(obj, obj2);
    }
}
