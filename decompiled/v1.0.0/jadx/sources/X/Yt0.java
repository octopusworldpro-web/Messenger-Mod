package X;

import android.content.Context;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class Yt0 implements InterfaceC71318YgM {
    @Override // X.InterfaceC71318YgM
    public /* bridge */ C65559Vuc DRR(InterfaceC71355Yh0 interfaceC71355Yh0) {
        return null;
    }

    @Override // X.InterfaceC71318YgM
    public C65593VvA GYZ(AbstractC65457Vsv abstractC65457Vsv, Object obj, java.util.Map map) {
        C8P1 c8p1;
        C65054Vlt.A13(abstractC65457Vsv);
        Context context = null;
        if ((abstractC65457Vsv instanceof C65456Vsu) && (c8p1 = ((C65456Vsu) abstractC65457Vsv).A02) != null) {
            context = c8p1.A00;
        }
        java.util.Map A01 = AbstractC76108ahR.A01(AbstractC76108ahR.A00(context));
        C78784ba7 c78784ba7 = new C78784ba7();
        c78784ba7.A01 = A01;
        c78784ba7.A00 = context;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new C65593VvA(c78784ba7, obj);
    }
}
