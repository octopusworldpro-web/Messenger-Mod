package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class FQ7 {
    public static final C28188EKh A00(InterfaceC05310Qg interfaceC05310Qg) {
        EV2 ev2 = ((C28392ESm) AbstractC27621Dw1.A0R(AbstractC28969EgZ.A0A, interfaceC05310Qg)).A01;
        C65054Vlt.A13(ev2);
        C28188EKh c28188EKh = new C28188EKh();
        c28188EKh.A00 = ev2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c28188EKh;
    }

    public static final FWS A01(InterfaceC05310Qg interfaceC05310Qg) {
        return ((C28392ESm) AbstractC27621Dw1.A0R(AbstractC28969EgZ.A0A, interfaceC05310Qg)).A00;
    }

    public static EV2 A02(InterfaceC05310Qg interfaceC05310Qg) {
        return A00(interfaceC05310Qg).A00;
    }
}
