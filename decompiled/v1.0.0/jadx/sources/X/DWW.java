package X;

import com.facebook.graphql.query.GraphQlQueryParamSet;

/* loaded from: classes6.dex */
public final class DWW implements InterfaceC81120cG9 {
    public C1M5 A00;
    public final GraphQlQueryParamSet A01 = C5N9.A0M();

    public static C1M5 A00(DWW dww) {
        C1M5 c1m5 = dww.A00;
        if (c1m5 != null) {
            C15700sj.A0G("EotrPinResetSendNotificationResponse", AbstractC32164Gpz.A00(0));
            return c1m5;
        }
        C1KF c1kf = new C1KF(C7W.class, "EotrPinResetSendNotification", null, "data", C5N8.A00(6), C27169DnM.A00, 540772037, 384, 562995528L, 562995528L, false);
        c1kf.A00(dww.A01);
        C1M5 c1m52 = new C1M5(c1kf);
        dww.A00 = c1m52;
        return c1m52;
    }

    @Override // X.InterfaceC80508c56
    /* renamed from: AXg */
    public /* bridge */ /* synthetic */ InterfaceC84874Kl AXh() {
        return A00(this);
    }

    @Override // X.InterfaceC81120cG9
    public /* bridge */ /* synthetic */ InterfaceC81119cG8 AXh() {
        return A00(this);
    }
}
