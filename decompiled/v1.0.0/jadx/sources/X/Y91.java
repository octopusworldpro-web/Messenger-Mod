package X;

import android.content.Context;

/* loaded from: classes13.dex */
public final class Y91 implements InterfaceC71317YgL {
    public final java.util.Map A00;
    public final /* synthetic */ C65393Vrs A01;

    public Y91(C65393Vrs c65393Vrs, java.util.Map map) {
        C65054Vlt.A14(map);
        this.A01 = c65393Vrs;
        this.A00 = map;
    }

    @Override // X.InterfaceC71317YgL
    public Runnable AeP(C8P1 c8p1, InterfaceC71355Yh0 interfaceC71355Yh0, String str) {
        C65054Vlt.A14(str);
        C65054Vlt.A0v(interfaceC71355Yh0);
        C65393Vrs c65393Vrs = this.A01;
        Context context = c65393Vrs.A00;
        if (c8p1 == null || context == null) {
            return null;
        }
        C65363VrO A04 = AbstractC65373VrY.A04(c8p1);
        final C70191Y4v c70191Y4v = new C70191Y4v(context, c65393Vrs, interfaceC71355Yh0, str, this.A00);
        A04.A09(c70191Y4v);
        if (!A04.A0E && !c70191Y4v.A01 && !c70191Y4v.A02) {
            C0BB.A00();
            C0BB.A02(c70191Y4v.A03, null, c70191Y4v.A04);
            c70191Y4v.A02 = true;
        }
        return new Runnable() { // from class: X.YCt
            public static final String __redex_internal_original_name = "DeviceBatteryDataModule$DeviceBatteryInitialData$commitToStore$cancelBatterySubscription$1";

            @Override // java.lang.Runnable
            public final void run() {
                C70191Y4v c70191Y4v2 = C70191Y4v.this;
                c70191Y4v2.A01 = true;
                if (c70191Y4v2.A02) {
                    c70191Y4v2.A02 = false;
                    c70191Y4v2.A03.unregisterReceiver(c70191Y4v2.A04);
                }
            }
        };
    }

    @Override // X.InterfaceC71317YgL
    public /* bridge */ /* synthetic */ Object CDd() {
        return this.A00;
    }
}
