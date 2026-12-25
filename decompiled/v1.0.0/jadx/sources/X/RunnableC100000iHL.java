package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.iHL, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC100000iHL implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapCountdownSaves$watchReconnect$postReconnect$1";
    public final /* synthetic */ Object A00;
    public final /* synthetic */ Function0 A01;
    public final /* synthetic */ C395320w A02;

    public RunnableC100000iHL(Object obj, Function0 function0, C395320w c395320w) {
        this.A00 = obj;
        this.A01 = function0;
        this.A02 = c395320w;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        Object obj = this.A00;
        C395320w c395320w = this.A02;
        synchronized (obj) {
            z = c395320w.element;
        }
        if (z) {
            return;
        }
        this.A01.invoke();
    }
}
