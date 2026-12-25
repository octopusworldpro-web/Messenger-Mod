package X;

import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public final class G4G implements Runnable {
    public static final String __redex_internal_original_name = "WebViewPixelSampler$dispatchResult$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ Integer A01;
    public final /* synthetic */ AtomicInteger A02;
    public final /* synthetic */ Function1 A03;

    public G4G(Integer num, AtomicInteger atomicInteger, Function1 function1, int i) {
        this.A00 = i;
        this.A02 = atomicInteger;
        this.A03 = function1;
        this.A01 = num;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.A00 == this.A02.get()) {
            this.A03.invoke(this.A01);
        }
    }
}
