package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.Y8t, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70273Y8t implements InterfaceC71317YgL {
    public C65388Vrn A00;
    public java.util.Map A01;

    @Override // X.InterfaceC71317YgL
    public Runnable AeP(C8P1 c8p1, InterfaceC71355Yh0 interfaceC71355Yh0, String str) {
        C65054Vlt.A14(str);
        C65054Vlt.A0v(interfaceC71355Yh0);
        if (c8p1 == null) {
            return null;
        }
        C65388Vrn c65388Vrn = this.A00;
        C65054Vlt.A13(c65388Vrn);
        final Y8M y8m = new Y8M();
        y8m.A00 = c65388Vrn;
        y8m.A02 = interfaceC71355Yh0;
        y8m.A03 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        AbstractC65373VrY.A04(c8p1).A09(y8m);
        if (!y8m.A04 && y8m.A01 == null) {
            y8m.A01 = y8m.A00.A00(y8m.A02, y8m.A03, YWC.A00);
        }
        return new Runnable() { // from class: X.YCu
            public static final String __redex_internal_original_name = "HeadingInitialData$commitToStore$1";

            @Override // java.lang.Runnable
            public final void run() {
                Y8M y8m2 = Y8M.this;
                y8m2.A04 = true;
                InterfaceC71057Yc2 interfaceC71057Yc2 = y8m2.A01;
                y8m2.A01 = null;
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
