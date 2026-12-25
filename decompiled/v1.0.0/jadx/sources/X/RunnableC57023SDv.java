package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.SDv, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC57023SDv implements Runnable {
    public static final String __redex_internal_original_name = "AdaptiveQueryThrottler$executeWithThrottling$runnable$1";
    public final /* synthetic */ C54556Qyo A00;
    public final /* synthetic */ Function0 A01;

    public RunnableC57023SDv(C54556Qyo c54556Qyo, Function0 function0) {
        this.A00 = c54556Qyo;
        this.A01 = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.A03 = null;
        this.A01.invoke();
    }
}
