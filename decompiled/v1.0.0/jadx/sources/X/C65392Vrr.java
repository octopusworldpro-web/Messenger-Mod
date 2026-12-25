package X;

import android.content.Context;
import redex.C$StoreFenceHelper;

/* renamed from: X.Vrr, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65392Vrr implements InterfaceC71318YgM {
    public static final Runnable A01 = RunnableC65815Vyo.A00;
    public final C65388Vrn A00;

    public C65392Vrr(Context context) {
        this.A00 = new C65388Vrn(new C92505fda(context), AbstractC92528fe6.A01, "device_sensor", new C58572Srt("device_sensor", 1));
    }

    @Override // X.InterfaceC71318YgM
    public C65559Vuc DRR(InterfaceC71355Yh0 interfaceC71355Yh0) {
        return new C65559Vuc(A01, this.A00.A04);
    }

    @Override // X.InterfaceC71318YgM
    public /* bridge */ /* synthetic */ C65593VvA GYZ(AbstractC65457Vsv abstractC65457Vsv, Object obj, java.util.Map map) {
        java.util.Map map2 = (java.util.Map) obj;
        C65054Vlt.A14(map);
        Object obj2 = map.get("sensor");
        if (!(obj2 instanceof String)) {
            obj2 = null;
        }
        if (!"barometer".equals(obj2)) {
            java.util.Map map3 = AbstractC92528fe6.A01;
            C70275Y8v c70275Y8v = new C70275Y8v();
            c70275Y8v.A01 = map3;
            c70275Y8v.A00 = null;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return new C65593VvA(c70275Y8v, null);
        }
        if (map2 == null) {
            map2 = AbstractC92528fe6.A01;
        }
        C65388Vrn c65388Vrn = this.A00;
        C65054Vlt.A13(map2);
        C70275Y8v c70275Y8v2 = new C70275Y8v();
        c70275Y8v2.A01 = map2;
        c70275Y8v2.A00 = c65388Vrn;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new C65593VvA(c70275Y8v2, map2);
    }
}
