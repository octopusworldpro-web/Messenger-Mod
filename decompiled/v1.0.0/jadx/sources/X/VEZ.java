package X;

import android.os.Handler;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class VEZ implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapCountdownNativeStage$freezeForCloseWithSurface$5$5";
    public final /* synthetic */ Handler A00;
    public final /* synthetic */ RunnableC63752VCq A01;
    public final /* synthetic */ SurfaceHolderCallbackC62182Uf1 A02;
    public final /* synthetic */ AtomicBoolean A03;
    public final /* synthetic */ Function0 A04;

    public VEZ(Handler handler, RunnableC63752VCq runnableC63752VCq, SurfaceHolderCallbackC62182Uf1 surfaceHolderCallbackC62182Uf1, AtomicBoolean atomicBoolean, Function0 function0) {
        this.A03 = atomicBoolean;
        this.A02 = surfaceHolderCallbackC62182Uf1;
        this.A00 = handler;
        this.A01 = runnableC63752VCq;
        this.A04 = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Handler handler = this.A00;
        RunnableC63752VCq runnableC63752VCq = this.A01;
        SurfaceHolderCallbackC62182Uf1 surfaceHolderCallbackC62182Uf1 = this.A02;
        AtomicBoolean atomicBoolean = this.A03;
        SurfaceHolderCallbackC62182Uf1.A05(handler, runnableC63752VCq, surfaceHolderCallbackC62182Uf1, atomicBoolean);
        if (!AnonymousClass002.A14(atomicBoolean) || surfaceHolderCallbackC62182Uf1.A1H) {
            return;
        }
        SurfaceHolderCallbackC62182Uf1.A0N(surfaceHolderCallbackC62182Uf1, this.A04);
    }
}
