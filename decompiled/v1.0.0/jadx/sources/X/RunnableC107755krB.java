package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.krB, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class RunnableC107755krB implements Runnable {
    public static final String __redex_internal_original_name = "MsgrFireworksGameRenderThread$tellHost$1";
    public final /* synthetic */ C107501kmc A00;
    public final /* synthetic */ Function1 A01;

    public RunnableC107755krB(C107501kmc c107501kmc, Function1 function1) {
        this.A00 = c107501kmc;
        this.A01 = function1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C107501kmc c107501kmc = this.A00;
        if (c107501kmc.A0n) {
            return;
        }
        this.A01.invoke(c107501kmc.A0Z);
    }
}
