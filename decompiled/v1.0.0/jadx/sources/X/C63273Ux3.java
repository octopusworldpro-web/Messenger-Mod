package X;

import android.view.View;
import com.facebook.messaging.model.threadkey.ThreadKey;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ux3, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63273Ux3 implements InterfaceC65032VlU {
    public final /* synthetic */ int A00;
    public final /* synthetic */ ThreadKey A01;

    public C63273Ux3(ThreadKey threadKey, int i) {
        this.A01 = threadKey;
        this.A00 = i;
    }

    @Override // X.InterfaceC84334Ho
    public /* synthetic */ C47672cv AWe(C1TN c1tn, Object obj, Object obj2) {
        View A0G = KDC.A0G(c1tn, obj);
        ThreadKey threadKey = this.A01;
        int i = this.A00;
        V3E v3e = new V3E();
        v3e.A02 = A0G;
        v3e.A03 = threadKey;
        v3e.A00 = i;
        v3e.A01 = A0G.getBackground();
        v3e.A07 = A0G.isSelected();
        v3e.A05 = AbstractC213519w.A1D(new C64070VPy(v3e, 31));
        v3e.A06 = new C58065Sj1(v3e, 58);
        A0G.addOnAttachStateChangeListener(v3e);
        V3E.A00(v3e);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return AbstractC57875Sfu.A0f(new C31119GUk(v3e, 0));
    }

    @Override // X.InterfaceC84334Ho
    public /* synthetic */ boolean GaZ(Object obj, Object obj2, Object obj3, Object obj4) {
        return AbstractC45133MnC.A1Z(obj, obj2);
    }
}
