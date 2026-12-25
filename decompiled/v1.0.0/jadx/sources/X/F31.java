package X;

import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;

/* loaded from: classes7.dex */
public final class F31 {
    public final long A00;
    public final AtomicReference A01 = new AtomicReference(null);
    public final InterfaceC27704DxS A02;
    public volatile C3F6 A03;

    public F31(InterfaceC27704DxS interfaceC27704DxS, long j) {
        this.A02 = interfaceC27704DxS;
        this.A00 = j;
    }

    public final void A00(Function0 function0) {
        C4I3 A0f = AbstractC27621Dw1.A0f(this.A03);
        this.A01.set(function0);
        this.A03 = C1FN.A05(new C27640DwL(this, A0f, 44), this.A02);
    }
}
