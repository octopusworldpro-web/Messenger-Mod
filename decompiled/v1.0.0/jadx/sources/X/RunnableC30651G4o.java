package X;

import android.graphics.Bitmap;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function1;

/* renamed from: X.G4o, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class RunnableC30651G4o implements Runnable {
    public static final String __redex_internal_original_name = "WebViewPixelSampler$sampleEdgeColor$timeoutRunnable$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ Bitmap A01;
    public final /* synthetic */ F3L A02;
    public final /* synthetic */ AtomicInteger A03;
    public final /* synthetic */ Function1 A04;
    public final /* synthetic */ C395320w A05;

    public RunnableC30651G4o(Bitmap bitmap, F3L f3l, AtomicInteger atomicInteger, Function1 function1, C395320w c395320w, int i) {
        this.A05 = c395320w;
        this.A02 = f3l;
        this.A01 = bitmap;
        this.A03 = atomicInteger;
        this.A00 = i;
        this.A04 = function1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C395320w c395320w = this.A05;
        if (c395320w.element) {
            return;
        }
        c395320w.element = true;
        F3L f3l = this.A02;
        f3l.A05.remove(this.A01);
        AtomicInteger atomicInteger = this.A03;
        int i = this.A00;
        Function1 function1 = this.A04;
        if (i == atomicInteger.get()) {
            f3l.A03.post(new G4G(null, atomicInteger, function1, i));
        }
    }
}
