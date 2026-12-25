package X;

import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function1;

/* renamed from: X.eIb, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87790eIb implements InterfaceC91212fH8 {
    public AtomicReference A00;
    public volatile dS0 A01;

    public final void A00() {
        Function1 function1 = (Function1) this.A00.getAndSet(null);
        if (function1 != null) {
            this.A01 = null;
            function1.invoke(this);
        }
    }
}
