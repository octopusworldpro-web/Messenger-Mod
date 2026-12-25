package X;

import android.view.View;

/* renamed from: X.Uwp, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63259Uwp implements InterfaceC65032VlU {
    public final /* synthetic */ TZ6 A00;

    public C63259Uwp(TZ6 tz6) {
        this.A00 = tz6;
    }

    @Override // X.InterfaceC84334Ho
    public /* synthetic */ C47672cv AWe(C1TN c1tn, Object obj, Object obj2) {
        C61949UUm c61949UUm;
        C65054Vlt.A14(c1tn);
        View view = (View) obj;
        boolean A1N = AbstractC213719y.A1N(0, c1tn, view);
        TZ6 tz6 = this.A00;
        int ordinal = tz6.A03.ordinal();
        if (ordinal == 0) {
            c61949UUm = tz6.A02;
            c61949UUm.A00 = view;
        } else {
            if (ordinal != A1N) {
                throw AbstractC213519w.A1A();
            }
            c61949UUm = tz6.A02;
            c61949UUm.A01 = view;
        }
        C61949UUm.A00(c61949UUm);
        return AbstractC57875Sfu.A0f(new C64003VNj(view, tz6, 31));
    }

    @Override // X.InterfaceC84334Ho
    public /* synthetic */ boolean GaZ(Object obj, Object obj2, Object obj3, Object obj4) {
        return AbstractC45133MnC.A1Z(obj, obj2);
    }
}
