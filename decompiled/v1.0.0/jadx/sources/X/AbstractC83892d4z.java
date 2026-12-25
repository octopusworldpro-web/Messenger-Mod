package X;

import android.graphics.Bitmap;
import android.graphics.SurfaceTexture;
import android.os.Build;
import android.os.Handler;
import android.view.SurfaceView;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.d4z, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC83892d4z extends AbstractC87409e9h implements InterfaceC91796fRT {
    public int A00;
    public C86181dke A01;
    public C87026e0e A02;
    public Function0 A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public int A0F;
    public int A0G;
    public final int A0H;
    public final SurfaceView A0I;
    public final AtomicReference A0J;
    public volatile C87412e9u A0K;
    public volatile Function0 A0L;
    public volatile int A0M;
    public volatile long A0N;

    public AbstractC83892d4z(SurfaceView surfaceView, C87092e1w c87092e1w, InterfaceC91785fRI interfaceC91785fRI, int i, boolean z) {
        super(c87092e1w, interfaceC91785fRI, z);
        this.A0I = surfaceView;
        this.A0H = i;
        this.A0J = AbstractC45134MnD.A12();
        C86181dke c86181dke = new C86181dke();
        c86181dke.A03 = 0;
        c86181dke.A00 = 0;
        c86181dke.A02 = 0;
        c86181dke.A01 = 0;
        this.A01 = c86181dke;
        this.A00 = 5;
    }

    public static final /* synthetic */ void A01(AbstractC83892d4z abstractC83892d4z, Function1 function1) {
        if (abstractC83892d4z.A0d) {
            function1.invoke(null);
            return;
        }
        AtomicReference atomicReference = abstractC83892d4z.A0J;
        Function1 function12 = (Function1) atomicReference.getAndSet(null);
        if (function12 != null) {
            function12.invoke(null);
        }
        atomicReference.set(function1);
        abstractC83892d4z.A0S();
    }

    @Override // X.AbstractC87409e9h
    public int A0G() {
        SurfaceView surfaceView = this.A0I;
        if (surfaceView.getHeight() > 0) {
            return surfaceView.getHeight();
        }
        return 1;
    }

    @Override // X.AbstractC87409e9h
    public int A0H() {
        SurfaceView surfaceView = this.A0I;
        if (surfaceView.getWidth() > 0) {
            return surfaceView.getWidth();
        }
        return 1;
    }

    @Override // X.AbstractC87409e9h
    public void A0N() {
        String str;
        SurfaceView surfaceView = this.A0I;
        C65054Vlt.A13(surfaceView);
        XS1.A00.remove(surfaceView);
        Function1 function1 = (Function1) this.A0J.getAndSet(null);
        if (function1 != null) {
            function1.invoke(null);
        }
        C87412e9u c87412e9u = this.A0K;
        if (c87412e9u != null) {
            Integer num = c87412e9u.A0p;
            Integer num2 = C0PC.A0Y;
            if (AbstractC213719y.A1R(num, num2)) {
                c87412e9u.A0k(true, new C57886Sg6());
                c87412e9u.A06.getHolder().removeCallback(c87412e9u.A05);
                C87092e1w c87092e1w = c87412e9u.A07;
                c87092e1w.A02(c87412e9u.A0C);
                if (c87092e1w.A00 == null) {
                    c87412e9u.A0E.A00();
                }
                C89168efj c89168efj = c87412e9u.A0D;
                if (c89168efj != null) {
                    c89168efj.A04();
                }
                c87412e9u.A0n = null;
                c87412e9u.A0p = num2;
                int i = c87412e9u.A0J.get();
                int i2 = c87412e9u.A0K.get();
                int i3 = c87412e9u.A0N.get();
                if (i > 0 || i2 > 0 || c87412e9u.A0I.get() > 0 || i3 > 0) {
                    int i4 = c87412e9u.A0M.get();
                    int i5 = c87412e9u.A0L.get();
                    int i6 = c87412e9u.A0I.get();
                    int i7 = c87412e9u.A01;
                    StringBuilder A0u = AnonymousClass001.A0u(i2, "NDK buffer telemetry @release: exhaustion=");
                    A0u.append(" emergency=");
                    A0u.append(i);
                    A0u.append(" reuseOnExhaustion=");
                    A0u.append(i4);
                    A0u.append(" reclaimed=");
                    A0u.append(i5);
                    A0u.append(" drainedAtTeardown=");
                    A0u.append(i6);
                    A0u.append(" preserveWatchdogForcedReattach=");
                    A0u.append(i3);
                    str = AbstractC213719y.A0t(" pool=", A0u, i7);
                }
            } else {
                str = "Attempt to release already released MetaGLFrameBufferRenderer";
            }
            C15700sj.A0F("MetaGLFBRenderer", str);
        }
        this.A0K = null;
    }

    @Override // X.AbstractC87409e9h
    public void A0S() {
        C87412e9u c87412e9u = this.A0K;
        if (c87412e9u != null) {
            if (c87412e9u.A0p == C0PC.A0Y) {
                C15700sj.A0F("MetaGLFBRenderer", "renderer is released, ignoring request");
                return;
            }
            dS0 ds0 = c87412e9u.A0l;
            if (ds0 != null) {
                ds0.A01(null);
            }
        }
    }

    public void A0f() {
        C87412e9u c87412e9u = this.A0K;
        if (c87412e9u != null) {
            if (c87412e9u.A0p != C0PC.A01) {
                C15700sj.A0F("MetaGLFBRenderer", C0PJ.A0q("detachForReuse: no-op, state=", AbstractC85436dYD.A00(c87412e9u.A0p), " (expected ACTIVE)"));
                return;
            }
            C85210dUW c85210dUW = c87412e9u.A0o;
            if (c85210dUW != null) {
                c85210dUW.A03();
            }
            c87412e9u.A0p = C0PC.A0N;
            c87412e9u.A06.getHolder().removeCallback(c87412e9u.A05);
            if (c87412e9u.A0X && c87412e9u.A0U && !c87412e9u.A0r) {
                Handler handler = c87412e9u.A04;
                Runnable runnable = c87412e9u.A0F;
                handler.removeCallbacks(runnable);
                handler.postDelayed(runnable, 1500L);
            }
        }
    }

    public /* synthetic */ void Adf() {
    }

    public int BmH() {
        if (this.A0S) {
            return (this.A0M & 4128768) == 393216 ? 168165376 : 142671872;
        }
        return 0;
    }

    @Override // X.InterfaceC91796fRT
    public long CIu() {
        return this.A0N;
    }

    @Override // X.InterfaceC91796fRT
    /* renamed from: DFK, reason: merged with bridge method [inline-methods] */
    public /* synthetic */ boolean Epp() {
        return false;
    }

    public /* synthetic */ long DZt() {
        return 0L;
    }

    @Override // X.InterfaceC91796fRT
    public /* synthetic */ void ExC(C89546emL c89546emL, C89550emQ c89550emQ) {
    }

    public void F7a(C89546emL c89546emL, C89549emO c89549emO, C85017dRK c85017dRK, C89550emQ c89550emQ) {
        if (this.A0d) {
            return;
        }
        Function1 function1 = (Function1) this.A0J.getAndSet(null);
        if (function1 != null) {
            try {
                function1.invoke(!c89546emL.A02 ? Bitmap.wrapHardwareBuffer(c89546emL.A04, null) : null);
            } catch (Exception e) {
                C5N9.A1U(A0L(), " frame capture failed", e, "BaseGLFrameBufferRenderer");
                function1.invoke(null);
            }
        }
        if (c85017dRK.A00.isValid()) {
            this.A0F = 0;
            try {
                if (this.A0S && c85017dRK.A00.isValid()) {
                    c89549emO.A00.GJZ(c85017dRK.A00, (this.A0M & 4128768) == 393216 ? 168165376 : 142671872);
                    return;
                }
                return;
            } catch (Exception e2) {
                C5N9.A1U(A0L(), " onDrawComplete error (SurfaceControl may be released)", e2, "BaseGLFrameBufferRenderer");
                return;
            }
        }
        String A0L = A0L();
        C0PJ.A1a(A0L, " onDrawComplete: targetSurfaceControl is invalid, skipping", "BaseGLFrameBufferRenderer");
        if (super.A0E) {
            AtomicReference atomicReference = this.A0R;
            if (atomicReference.get() == null) {
                C87412e9u c87412e9u = this.A0K;
                if ((c87412e9u != null ? c87412e9u.A0p : null) == C0PC.A01) {
                    int i = this.A0F + 1;
                    this.A0F = i;
                    if (i >= 10) {
                        C15700sj.A0E("BaseGLFrameBufferRenderer", C0PJ.A0G(i, A0L, ": ", " consecutive presentation failures — SurfaceControl persistently invalid"));
                        if (AnonymousClass316.A00(atomicReference, null, EnumC84097dAe.A02)) {
                            super.A0L.EAv(AnonymousClass001.A0Y(C0PJ.A0l("BaseGLFrameBufferRenderer: Persistent presentation failure — SurfaceControl invalid for ", " frames", this.A0F)));
                        }
                    }
                }
            }
        }
    }

    @Override // X.InterfaceC91796fRT
    public void F7c(C87168e3t c87168e3t, C86181dke c86181dke, float[] fArr) {
        SurfaceTexture surfaceTexture;
        SurfaceTexture surfaceTexture2;
        C85210dUW c85210dUW;
        C87412e9u c87412e9u;
        this.A0D = false;
        if (this.A0d || !this.A0c) {
            return;
        }
        if (!super.A0E || (!this.A0d && this.A0R.get() == null && (c87412e9u = this.A0K) != null && c87412e9u.A0o())) {
            this.A0G = 0;
            this.A01 = c86181dke;
            boolean A0e = A0e(fArr, c86181dke.A03, c86181dke.A00);
            this.A0D = A0e;
            if (A0e) {
                if (this.A07 && (surfaceTexture2 = this.A0X) != null) {
                    this.A0N = surfaceTexture2.getTimestamp();
                }
                if (!this.A0S || Build.VERSION.SDK_INT < 33 || (surfaceTexture = this.A0X) == null) {
                    return;
                }
                this.A0M = surfaceTexture.getDataSpace();
                return;
            }
            return;
        }
        C87412e9u c87412e9u2 = this.A0K;
        if ((c87412e9u2 != null ? c87412e9u2.A0p : null) != C0PC.A01) {
            C87412e9u c87412e9u3 = this.A0K;
            if (c87412e9u3 == null || (c85210dUW = c87412e9u3.A0o) == null) {
                return;
            }
            c85210dUW.A05.incrementAndGet();
            return;
        }
        int i = this.A0G + 1;
        this.A0G = i;
        if (i >= this.A00) {
            C15700sj.A0E("BaseGLFrameBufferRenderer", C0PJ.A0G(i, A0L(), ": presentation surface invalid for ", " consecutive frames, triggering fallback"));
            if (AbstractC87409e9h.A0E(this)) {
                super.A0L.EAv(AnonymousClass001.A0Y(C0PJ.A0l("BaseGLFrameBufferRenderer: Presentation surface invalid for ", " consecutive frames", this.A0G)));
            }
        }
    }

    @Override // X.InterfaceC91796fRT
    public void FCQ() {
        super.A0L.FCQ();
    }

    @Override // X.InterfaceC91796fRT
    public void FCR(boolean z) {
        super.A0L.FCR(z);
    }

    @Override // X.InterfaceC91796fRT
    public void FFA() {
        Function0 function0;
        if (this.A0d || (function0 = this.A0L) == null) {
            return;
        }
        function0.invoke();
    }

    @Override // X.InterfaceC91796fRT
    public void FP2() {
        if (super.A0E && AbstractC87409e9h.A0E(this)) {
            C15700sj.A0F("BaseGLFrameBufferRenderer", C0PJ.A0c(A0L(), ": decoder not feeding SurfaceTexture — triggering GLFB fallback"));
            super.A0L.EAv(AnonymousClass001.A0Y("BaseGLFrameBufferRenderer: decoder not feeding SurfaceTexture after 15 frames"));
        }
    }

    @Override // X.InterfaceC91796fRT
    public void FR5() {
        String A0L = A0L();
        C15700sj.A0F("BaseGLFrameBufferRenderer", C0PJ.A0c(A0L, ": orphaned SurfaceControl detected — Surface changed since SC creation"));
        super.A0L.G7k(AnonymousClass001.A0Y("Orphaned SurfaceControl detected"), C0PJ.A0c(A0L, ": SurfaceControl is valid but orphaned from the current Surface. Frames are rendering but not visible."));
    }

    public /* synthetic */ void FRH() {
    }

    public /* synthetic */ void FRI() {
    }

    public /* synthetic */ void Fir(long j) {
    }

    @Override // X.InterfaceC91796fRT
    public void Fj0(Exception exc) {
        if (super.A0E && AbstractC87409e9h.A0E(this)) {
            C15700sj.A0H("BaseGLFrameBufferRenderer", C0PJ.A0c(A0L(), ": SurfaceControl creation failed — triggering fallback to SurfaceView"), exc);
            super.A0L.EAv(AbstractC213519w.A0p("BaseGLFrameBufferRenderer: SurfaceControl creation failed — triggering fallback", exc));
        }
    }

    public /* synthetic */ boolean Gpp() {
        return true;
    }

    public boolean Gps() {
        return this.A0D;
    }
}
