package X;

import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes12.dex */
public final class V9N implements Runnable {
    public static final String __redex_internal_original_name = "AAMSpeakingStateController$bindUris$1$1";
    public final /* synthetic */ InterfaceC64401Vb8 A00;
    public final /* synthetic */ AtomicBoolean A01;

    public V9N(InterfaceC64401Vb8 interfaceC64401Vb8, AtomicBoolean atomicBoolean) {
        this.A01 = atomicBoolean;
        this.A00 = interfaceC64401Vb8;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (AnonymousClass002.A14(this.A01)) {
            return;
        }
        this.A00.Evd();
    }
}
