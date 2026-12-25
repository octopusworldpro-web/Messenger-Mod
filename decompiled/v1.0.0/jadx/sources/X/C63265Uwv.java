package X;

import android.view.View;
import redex.C$StoreFenceHelper;

/* renamed from: X.Uwv, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63265Uwv implements InterfaceC65032VlU {
    public final /* synthetic */ C98261hcO A00;

    public C63265Uwv(C98261hcO c98261hcO) {
        this.A00 = c98261hcO;
    }

    @Override // X.InterfaceC84334Ho
    public /* synthetic */ C47672cv AWe(C1TN c1tn, Object obj, Object obj2) {
        View A0G = KDC.A0G(c1tn, obj);
        C98261hcO c98261hcO = this.A00;
        c98261hcO.A09();
        c98261hcO.A04 = AbstractC213519w.A0y(A0G);
        A0G.addOnAttachStateChangeListener(c98261hcO.A01);
        if (A0G.isAttachedToWindow()) {
            C98261hcO.A02(A0G, c98261hcO);
        }
        C98261hcO.A04(c98261hcO);
        ViewOnAttachStateChangeListenerC62183Uf2 viewOnAttachStateChangeListenerC62183Uf2 = new ViewOnAttachStateChangeListenerC62183Uf2();
        viewOnAttachStateChangeListenerC62183Uf2.A00 = A0G;
        if (A0G.isAttachedToWindow()) {
            viewOnAttachStateChangeListenerC62183Uf2.onViewAttachedToWindow(A0G);
        } else {
            A0G.addOnAttachStateChangeListener(viewOnAttachStateChangeListenerC62183Uf2);
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return C57940Sgy.A00(c98261hcO, viewOnAttachStateChangeListenerC62183Uf2, 73);
    }

    @Override // X.InterfaceC84334Ho
    public /* synthetic */ boolean GaZ(Object obj, Object obj2, Object obj3, Object obj4) {
        return AbstractC45133MnC.A1Z(obj, obj2);
    }
}
