package X;

import android.view.View;
import android.view.animation.Interpolator;

/* renamed from: X.Uws, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63262Uws implements InterfaceC65032VlU {
    public final /* synthetic */ C61425U8p A00;

    public C63262Uws(C61425U8p c61425U8p) {
        this.A00 = c61425U8p;
    }

    @Override // X.InterfaceC84334Ho
    public /* synthetic */ C47672cv AWe(C1TN c1tn, Object obj, Object obj2) {
        View A0G = KDC.A0G(c1tn, obj);
        C61425U8p c61425U8p = this.A00;
        c61425U8p.A06.A03(A0G);
        float f = c61425U8p.A00;
        Interpolator interpolator = UZO.A00;
        if (A0G != null) {
            float A01 = (AbstractC57877Sfw.A01(A0G) * f) / 2.0f;
            A0G.setPivotX(A01);
            A0G.setPivotY(A01);
        }
        return AbstractC57875Sfu.A0f(C58172Skm.A00(A0G, c61425U8p, 96));
    }

    @Override // X.InterfaceC84334Ho
    public /* synthetic */ boolean GaZ(Object obj, Object obj2, Object obj3, Object obj4) {
        return AbstractC45133MnC.A1Z(obj, obj2);
    }
}
