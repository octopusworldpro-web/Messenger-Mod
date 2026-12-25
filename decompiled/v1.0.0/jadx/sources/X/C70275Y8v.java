package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.Y8v, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70275Y8v implements InterfaceC71317YgL {
    public C65388Vrn A00;
    public java.util.Map A01;

    @Override // X.InterfaceC71317YgL
    public Runnable AeP(C8P1 c8p1, InterfaceC71355Yh0 interfaceC71355Yh0, String str) {
        C65054Vlt.A14(str);
        C65054Vlt.A0v(interfaceC71355Yh0);
        C65388Vrn c65388Vrn = this.A00;
        if (c65388Vrn == null || c8p1 == null) {
            return null;
        }
        Object obj = c65388Vrn.A04;
        if (!C65054Vlt.areEqual(obj, this.A01)) {
            interfaceC71355Yh0.AtU(obj, obj, "device_sensor", str);
        }
        C65363VrO A04 = AbstractC65373VrY.A04(c8p1);
        final Y8L y8l = new Y8L();
        y8l.A00 = c65388Vrn;
        y8l.A02 = interfaceC71355Yh0;
        y8l.A03 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A04.A09(y8l);
        if (!A04.A0E) {
            y8l.A01 = y8l.A00.A00(y8l.A02, y8l.A03, new C80206bzh(38));
        }
        return new Runnable() { // from class: X.YCz
            public static final String __redex_internal_original_name = "PressureInitialData$commitToStore$cancelPressureDemand$1";

            @Override // java.lang.Runnable
            public final void run() {
                Y8L y8l2 = Y8L.this;
                InterfaceC71057Yc2 interfaceC71057Yc2 = y8l2.A01;
                y8l2.A01 = null;
                if (interfaceC71057Yc2 != null) {
                    interfaceC71057Yc2.cancel();
                }
            }
        };
    }

    @Override // X.InterfaceC71317YgL
    public /* bridge */ /* synthetic */ Object CDd() {
        return this.A01;
    }
}
