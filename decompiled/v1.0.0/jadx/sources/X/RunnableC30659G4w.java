package X;

import android.graphics.Bitmap;
import android.os.Handler;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function1;

/* renamed from: X.G4w, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class RunnableC30659G4w implements Runnable {
    public static final String __redex_internal_original_name = "WebViewPixelSampler$sampleEdgeColor$4";
    public final /* synthetic */ int A00;
    public final /* synthetic */ Bitmap A01;
    public final /* synthetic */ Handler A02;
    public final /* synthetic */ F3L A03;
    public final /* synthetic */ Runnable A04;
    public final /* synthetic */ AtomicInteger A05;
    public final /* synthetic */ Function1 A06;
    public final /* synthetic */ C395320w A07;

    public RunnableC30659G4w(Bitmap bitmap, Handler handler, F3L f3l, Runnable runnable, AtomicInteger atomicInteger, Function1 function1, C395320w c395320w, int i) {
        this.A07 = c395320w;
        this.A02 = handler;
        this.A04 = runnable;
        this.A03 = f3l;
        this.A01 = bitmap;
        this.A05 = atomicInteger;
        this.A00 = i;
        this.A06 = function1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C395320w c395320w = this.A07;
        if (c395320w.element) {
            return;
        }
        c395320w.element = true;
        this.A02.removeCallbacks(this.A04);
        F3L f3l = this.A03;
        f3l.A05.remove(this.A01);
        AtomicInteger atomicInteger = this.A05;
        int i = this.A00;
        Function1 function1 = this.A06;
        if (i == atomicInteger.get()) {
            f3l.A03.post(new G4G(null, atomicInteger, function1, i));
        }
    }
}
