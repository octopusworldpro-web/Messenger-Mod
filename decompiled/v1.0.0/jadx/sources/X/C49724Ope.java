package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.thread.event.OnThreadClosedEvent;
import com.facebook.xapp.messaging.composer.thread.event.OnThreadOpenedEvent;
import com.facebook.xapp.messaging.composer.thread.event.OnThreadReopenedEvent;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ope, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49724Ope implements C95D {
    public ThreadKey A00;
    public Function0 A01;
    public InterfaceC27704DxS A02;
    public C3F6 A03;

    @Override // X.C95D
    public java.util.Set C4G() {
        return AbstractC57732wO.A0S(new Class[]{C49721Op2.class, OnThreadOpenedEvent.class, OnThreadReopenedEvent.class, OnThreadClosedEvent.class});
    }

    @Override // X.C95D
    public String Dkh() {
        return "MaisaCallStatePlugin";
    }

    @Override // X.C95D
    public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
        Object invoke;
        C3F6 A05;
        AbstractC213719y.A1G(c1417576e, composerEvent, interfaceC80773c9o);
        if (this.A00.A1e()) {
            if (composerEvent instanceof C49721Op2) {
                C49721Op2 c49721Op2 = (C49721Op2) composerEvent;
                if (c49721Op2.A00 == this) {
                    boolean z = c49721Op2.A01;
                    C49716Oox c49716Oox = new C49716Oox();
                    c49716Oox.A00 = z;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    interfaceC80773c9o.GFU(c49716Oox);
                    return;
                }
                return;
            }
            if ((composerEvent instanceof OnThreadOpenedEvent) || (composerEvent instanceof OnThreadReopenedEvent)) {
                if (this.A03 != null || (invoke = this.A01.invoke()) == null) {
                    return;
                } else {
                    A05 = C1FN.A05(C45226Mok.A03(c1417576e, invoke, this, null, 5), this.A02);
                }
            } else if (!(composerEvent instanceof OnThreadClosedEvent)) {
                return;
            } else {
                A05 = AbstractC45134MnD.A15(this.A03);
            }
            this.A03 = A05;
        }
    }

    @Override // X.C95D
    public void ELY(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, boolean z) {
    }
}
