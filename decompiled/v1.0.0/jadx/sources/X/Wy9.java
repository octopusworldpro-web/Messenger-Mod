package X;

import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;

/* loaded from: classes13.dex */
public final class Wy9 {
    public AtomicBoolean A00;
    public C0T4 A01;
    public Function0 A02;
    public Function0 A03;
    public Function0 A04;

    public final InterfaceC101234ihv A00() {
        C67580WtS c67580WtS = (C67580WtS) this.A01.getValue();
        if (c67580WtS.A02 && AnonymousClass002.A14(this.A00)) {
            try {
                this.A04.invoke();
            } catch (Throwable th) {
                C15700sj.A0H("IapServerAttributedGate", "Logging the exposure failed", th);
            }
        }
        return c67580WtS.A00;
    }
}
