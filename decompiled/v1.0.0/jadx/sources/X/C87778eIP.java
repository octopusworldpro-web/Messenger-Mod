package X;

import android.content.Context;
import android.os.SystemClock;
import android.view.Surface;
import java.util.Objects;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.eIP, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87778eIP implements C5JT {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C87778eIP(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj2;
        this.A01 = obj;
    }

    @Override // X.C5JT
    public final Object AVF(C95184oL c95184oL) {
        switch (this.$t) {
            case 0:
                C86312dnA c86312dnA = (C86312dnA) this.A00;
                Context context = (Context) this.A01;
                Executor executor = c86312dnA.A0C;
                executor.execute(new RunnableC90805f9G(context, c86312dnA, c95184oL, executor, 1, SystemClock.elapsedRealtime()));
                return "CameraX initInternal";
            case 1:
                Object obj = this.A00;
                ((AtomicReference) this.A01).set(c95184oL);
                return C0PJ.A0l("SurfaceRequest-surface-recreation(", ")", obj.hashCode());
            case 2:
                C87377e8X c87377e8X = (C87377e8X) this.A00;
                Object obj2 = this.A01;
                C87377e8X c87377e8X2 = C87377e8X.A07;
                C65054Vlt.A0v(c95184oL);
                synchronized (c87377e8X.A05) {
                    C78274bRj A00 = C78274bRj.A00(c87377e8X.A03);
                    C87755eHz c87755eHz = new C87755eHz(new C50800PNs(obj2, 1), 1);
                    ExecutorC90877fAW A002 = ExecutorC90877fAW.A00();
                    Yvb yvb = new Yvb(c87755eHz, A00);
                    A00.addListener(yvb, A002);
                    ExecutorC90877fAW.A01(new C87761eI5(c95184oL, obj2, 7), yvb);
                }
                return "ProcessCameraProvider-initializeCameraX";
            default:
                C82239ca5 c82239ca5 = (C82239ca5) this.A00;
                Surface surface = (Surface) this.A01;
                C86687du4 c86687du4 = c82239ca5.A03;
                ExecutorC90877fAW A003 = ExecutorC90877fAW.A00();
                Objects.requireNonNull(c95184oL);
                c86687du4.A01(surface, new C81993cVV(c95184oL, 7), A003);
                StringBuilder A0x = AnonymousClass001.A0x("provideSurface[request=");
                A0x.append(c82239ca5.A03);
                A0x.append(" surface=");
                A0x.append(surface);
                return AnonymousClass001.A0k("]", A0x);
        }
    }
}
