package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.bil, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79264bil implements Runnable {
    public static final String __redex_internal_original_name = "OxygenNetworkStateDataModule$NetworkStateReceiver$submitRefresh$1";
    public final /* synthetic */ Function0 A00;
    public final /* synthetic */ C76308alL A01;

    public RunnableC79264bil(Function0 function0, C76308alL c76308alL) {
        this.A01 = c76308alL;
        this.A00 = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A01.A05.set(false);
        this.A00.invoke();
    }
}
