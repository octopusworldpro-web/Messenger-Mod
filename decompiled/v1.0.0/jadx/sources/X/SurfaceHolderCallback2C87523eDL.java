package X;

import android.os.Build;
import android.view.SurfaceHolder;
import android.view.SurfaceView;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;

/* renamed from: X.eDL, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class SurfaceHolderCallback2C87523eDL implements SurfaceHolder.Callback2 {
    public final /* synthetic */ InterfaceC91796fRT A00;
    public final /* synthetic */ C87412e9u A01;

    public SurfaceHolderCallback2C87523eDL(InterfaceC91796fRT interfaceC91796fRT, C87412e9u c87412e9u) {
        this.A01 = c87412e9u;
        this.A00 = interfaceC91796fRT;
    }

    @Override // android.view.SurfaceHolder.Callback
    public void surfaceChanged(SurfaceHolder surfaceHolder, int i, int i2, int i3) {
        boolean z;
        int i4;
        int i5;
        long j;
        long j2;
        SurfaceView surfaceView;
        AtomicBoolean atomicBoolean;
        SurfaceView surfaceView2;
        if (AbstractC81184cHo.A1X(3)) {
            surfaceView2 = this.A01.A06;
            surfaceView2.getWidth();
            surfaceView2.getHeight();
        }
        if (i2 <= 0 || i3 <= 0) {
            C15700sj.A0F("MetaGLFBRenderer", C0PJ.A0B(i2, i3, "Invalid dimensions provided, width and height must be > 0. width: ", " height: "));
            return;
        }
        C87412e9u c87412e9u = this.A01;
        if (c87412e9u.A0l() && Build.VERSION.SDK_INT >= 31) {
            surfaceView = c87412e9u.A06;
            c87412e9u.A0u = surfaceView.getRootSurfaceControl();
            atomicBoolean = c87412e9u.A0H;
            atomicBoolean.set(true);
        }
        if (c87412e9u.A0f() == C0PC.A0N) {
            c87412e9u.A0i(C0PC.A00);
            c87412e9u.A04.removeCallbacks(c87412e9u.A0F);
        }
        z = c87412e9u.A0r;
        if (z || !C87412e9u.A0c(c87412e9u)) {
            i4 = c87412e9u.A0h;
            if (i2 == i4) {
                i5 = c87412e9u.A0g;
                if (i3 == i5 && c87412e9u.A0o()) {
                    j = c87412e9u.A0j;
                    j2 = c87412e9u.A0i;
                    if (j == j2) {
                        return;
                    }
                }
            }
        } else {
            this.A00.FR5();
        }
        C87412e9u.A0N(this.A00, c87412e9u, i2, i3);
    }

    @Override // android.view.SurfaceHolder.Callback
    public void surfaceCreated(SurfaceHolder surfaceHolder) {
        this.A01.A0e = false;
    }

    @Override // android.view.SurfaceHolder.Callback
    public void surfaceDestroyed(SurfaceHolder surfaceHolder) {
        long j;
        boolean z;
        boolean z2;
        C85017dRK c85017dRK;
        InterfaceC91796fRT interfaceC91796fRT;
        C87412e9u c87412e9u = this.A01;
        j = c87412e9u.A0i;
        c87412e9u.A0i = j + 1;
        c87412e9u.A0u = null;
        z = c87412e9u.A0e;
        c87412e9u.A0e = true;
        if (!z || c87412e9u.A0f() == C0PC.A0N) {
            Integer A0f = c87412e9u.A0f();
            Integer num = C0PC.A0N;
            if (A0f == num) {
                C15700sj.A0F("MetaGLFBRenderer", "surfaceDestroyed while PRESERVING — surface gone, tearing down");
            } else {
                Function0 A0g = c87412e9u.A0g();
                if (A0g != null && AbstractC213719y.A1a(A0g)) {
                    C85210dUW A0e = c87412e9u.A0e();
                    if (A0e != null) {
                        A0e.A03();
                    }
                    c87412e9u.A0i(num);
                    C87412e9u.A0R(c87412e9u);
                    synchronized (c87412e9u) {
                        c85017dRK = c87412e9u.A0m;
                    }
                    if (c85017dRK == null || !c85017dRK.A01()) {
                        return;
                    }
                    C89549emO c89549emO = new C89549emO();
                    c89549emO.A05(c85017dRK, false);
                    c89549emO.A00();
                    c89549emO.close();
                    return;
                }
                z2 = c87412e9u.A0r;
                if (z2) {
                    c87412e9u.A0s = true;
                    CountDownLatch countDownLatch = new CountDownLatch(1);
                    c87412e9u.A0k(true, new C81517cNg(countDownLatch, SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER));
                    try {
                        countDownLatch.await(32L, TimeUnit.MILLISECONDS);
                    } catch (InterruptedException unused) {
                        AnonymousClass001.A1D();
                    }
                    if (!z || interfaceC91796fRT == null) {
                    }
                    interfaceC91796fRT.FFA();
                    return;
                }
            }
            c87412e9u.A0k(true, null);
            if (z) {
                interfaceC91796fRT = c87412e9u.A0n;
            }
        }
    }

    @Override // android.view.SurfaceHolder.Callback2
    public void surfaceRedrawNeeded(SurfaceHolder surfaceHolder) {
        this.A01.A0j(RunnableC90802f9C.A00);
    }

    @Override // android.view.SurfaceHolder.Callback2
    public void surfaceRedrawNeededAsync(SurfaceHolder surfaceHolder, Runnable runnable) {
        C65054Vlt.A14(runnable);
        C87412e9u c87412e9u = this.A01;
        c87412e9u.A0j(new f0C(c87412e9u, runnable));
    }
}
