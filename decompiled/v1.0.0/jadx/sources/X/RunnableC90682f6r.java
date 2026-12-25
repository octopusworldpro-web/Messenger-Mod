package X;

import android.media.ImageReader;
import android.os.Handler;
import java.util.concurrent.CountDownLatch;

/* renamed from: X.f6r, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90682f6r implements Runnable {
    public static final String __redex_internal_original_name = "SurfaceWrapper$getInputSurface$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ e9d A02;
    public final /* synthetic */ C86001dhY A03;
    public final /* synthetic */ CountDownLatch A04;

    public RunnableC90682f6r(e9d e9dVar, C86001dhY c86001dhY, CountDownLatch countDownLatch, int i, int i2) {
        this.A02 = e9dVar;
        this.A01 = i;
        this.A00 = i2;
        this.A04 = countDownLatch;
        this.A03 = c86001dhY;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        int i2;
        long j;
        Handler handler;
        try {
            e9d e9dVar = this.A02;
            e9d.A08(e9dVar);
            int i3 = this.A01;
            int i4 = this.A00;
            i = e9dVar.A00;
            i2 = e9dVar.A01;
            j = e9dVar.A02;
            ImageReader newInstance = ImageReader.newInstance(i3, i4, i, i2, j);
            C65054Vlt.A0r(newInstance);
            e9dVar.A0E = false;
            e9dVar.A0D = false;
            e9dVar.A0A = null;
            C87471eAv c87471eAv = new C87471eAv(e9dVar, this.A03);
            handler = e9dVar.A04;
            newInstance.setOnImageAvailableListener(c87471eAv, handler);
            e9dVar.A09 = newInstance;
        } finally {
            this.A04.countDown();
        }
    }
}
