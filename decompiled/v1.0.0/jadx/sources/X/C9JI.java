package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.9JI, reason: invalid class name */
/* loaded from: classes5.dex */
public abstract class C9JI {
    public static final void A00(InterfaceC27440Dsm interfaceC27440Dsm, InterfaceC27440Dsm interfaceC27440Dsm2, C9DO c9do) {
        C186419Ct c186419Ct = (C186419Ct) c9do.A07;
        MigColorScheme BSu = c186419Ct.A0l.BSu();
        C21841ArY c21841ArY = new C21841ArY(c9do, 87);
        C56062tD c56062tD = (C56062tD) c186419Ct.A0P.getValue();
        C186469Cy A00 = C9F3.A00(EnumC180418uP.A1D, C9D2.A00, new C21841ArY(c9do, 88));
        C186299Ch BV2 = c186419Ct.A0m.BV2();
        C65054Vlt.A17(BSu, 1);
        C65054Vlt.A17(c56062tD, 3);
        c9do.A08(new C9JM(BSu, interfaceC27440Dsm, interfaceC27440Dsm2, c56062tD, c9do, BV2, c21841ArY));
        c9do.A07(new C21840ArX(A00, c9do, 45));
    }

    public static final void A01(C9DO c9do) {
        A00(new C9JK(((C186419Ct) c9do.A07).A0m.Dfj(), new C9JJ(false), C5N9.A1C(91)), BKM.A00, c9do);
    }

    public static final void A02(C9DO c9do) {
        A00(new C9JJ(true), new C9JL(new C9JK(((C186419Ct) c9do.A07).A0m.Dfj(), new C9JJ(true), new C21841ArY(c9do, 86))), c9do);
    }
}
