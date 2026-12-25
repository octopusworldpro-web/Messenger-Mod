package X;

import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.bMB, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77949bMB implements BT9 {
    public C77930bLr A00;
    public InterfaceC80562c66 A01;
    public InterfaceC80562c66 A02;
    public InterfaceC80562c66 A03;
    public Object A04;
    public Function1 A05;

    @Override // X.BT9
    public int C4I() {
        return 3;
    }

    @Override // X.BT9
    public C1KN Eq3(int i) {
        Object obj = this.A04;
        C65054Vlt.A18(obj, "null cannot be cast to non-null type com.facebook.messaging.msys.thread.composer.configuration.messenger.multiqueue.CriticalPathAwareComposerIoHandlerListDepProvider");
        C22706BKr c22706BKr = (C22706BKr) obj;
        InterfaceC80562c66 interfaceC80562c66 = this.A02;
        Object obj2 = this.A04;
        C65054Vlt.A18(obj2, "null cannot be cast to non-null type com.facebook.messaging.msys.thread.composer.configuration.messenger.multiqueue.CriticalPathAwareComposerIoHandlerListDepProvider");
        C22706BKr c22706BKr2 = (C22706BKr) obj2;
        InterfaceC80562c66 interfaceC80562c662 = this.A03;
        Object obj3 = this.A04;
        C65054Vlt.A18(obj3, "null cannot be cast to non-null type com.facebook.messaging.msys.thread.composer.configuration.messenger.multiqueue.CriticalPathAwareComposerIoHandlerListDepProvider");
        C22706BKr c22706BKr3 = (C22706BKr) obj3;
        InterfaceC80562c66 interfaceC80562c663 = this.A01;
        if (i == 0) {
            if (interfaceC80562c66 != null && interfaceC80562c66.isEnabled()) {
                return new C46936Ndo((C49757OqB) interfaceC80562c66, c22706BKr.A05.A01);
            }
        } else if (i == 1) {
            if (interfaceC80562c662 != null && interfaceC80562c662.isEnabled()) {
                return new C53583QgO((C56676S0b) interfaceC80562c662, c22706BKr2.A05.A01);
            }
        } else {
            if (i != 2) {
                throw AbstractC213519w.A1A();
            }
            if (interfaceC80562c663 != null && interfaceC80562c663.isEnabled()) {
                C1417576e c1417576e = c22706BKr3.A05.A01;
                C77855bKa c77855bKa = (C77855bKa) interfaceC80562c663;
                C65054Vlt.A13(c1417576e);
                ZHO zho = new ZHO();
                zho.A03 = c1417576e;
                zho.A02 = c77855bKa;
                zho.A01 = c77855bKa.A01;
                zho.A00 = c77855bKa.A00;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return zho;
            }
        }
        return C2DM.A00;
    }
}
