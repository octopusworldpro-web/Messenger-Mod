package X;

import com.facebook.rtc.launch.CallStartOutcome;
import com.google.common.util.concurrent.ListenableFuture;

/* loaded from: classes11.dex */
public final class SEJ implements Runnable {
    public static final String __redex_internal_original_name = "RsysBridge$startOutgoingOneToOneCall$startCallSuccess$1$1";
    public final /* synthetic */ ListenableFuture A00;
    public final /* synthetic */ C4N2 A01;

    public SEJ(ListenableFuture listenableFuture, C4N2 c4n2) {
        this.A00 = listenableFuture;
        this.A01 = c4n2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A01.GAk(null, Boolean.valueOf(((CallStartOutcome) this.A00.get()).A00()));
    }
}
