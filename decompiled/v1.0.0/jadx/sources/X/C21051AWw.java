package X;

import android.graphics.SurfaceTexture;
import android.view.Surface;
import android.view.WindowManager;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;

/* renamed from: X.AWw, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21051AWw implements InterfaceC91789fRM {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public C81762cRf A05;
    public boolean A06;
    public final AYI A07 = new AYI();
    public final /* synthetic */ C21050AWv A08;

    public C21051AWw(C21050AWv c21050AWv) {
        this.A08 = c21050AWv;
    }

    public static void A00(C21051AWw c21051AWw) {
        if (c21051AWw.A07.A02 != null) {
            final C21050AWv c21050AWv = c21051AWw.A08;
            final int i = c21051AWw.A03;
            final int i2 = c21051AWw.A01;
            final int i3 = c21051AWw.A02;
            final int i4 = c21051AWw.A04;
            final int i5 = c21051AWw.A00;
            final boolean z = c21051AWw.A06;
            c21050AWv.A0K.post(new Runnable() { // from class: X.ksR
                public static final String __redex_internal_original_name = "RtcSurfacePipeComponent$$ExternalSyntheticLambda1";

                @Override // java.lang.Runnable
                public final void run() {
                    C21050AWv c21050AWv2 = C21050AWv.this;
                    int i6 = i;
                    int i7 = i2;
                    int i8 = i3;
                    int i9 = i4;
                    int i10 = i5;
                    boolean z2 = z;
                    boolean z3 = c21050AWv2.A0C;
                    int i11 = c21050AWv2.A00;
                    c21050AWv2.A03 = i6;
                    c21050AWv2.A02 = i7;
                    c21050AWv2.A04 = i8;
                    c21050AWv2.A05 = i9;
                    c21050AWv2.A01 = i10;
                    c21050AWv2.A0D = z2;
                    c21050AWv2.A0C = z3;
                    c21050AWv2.A00 = i11;
                    if (i6 != 0) {
                        C21050AWv.A04(c21050AWv2);
                    }
                }
            });
        }
    }

    @Override // X.InterfaceC91789fRM
    public Object CnG(C85385dXO c85385dXO) {
        if (c85385dXO == InterfaceC91869fSf.A00) {
            return this.A08.A0Q;
        }
        return null;
    }

    @Override // X.InterfaceC91789fRM
    public C84753dMR Cw2() {
        return null;
    }

    @Override // X.InterfaceC91789fRM
    public SurfaceTexture DbG(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, boolean z) {
        this.A03 = i;
        this.A01 = i2;
        this.A02 = i6;
        this.A04 = i4;
        this.A00 = i5;
        this.A06 = AnonymousClass002.A0y(i7, 1);
        int i9 = i8 != 7 ? 0 : 7;
        C21050AWv c21050AWv = this.A08;
        if (i9 != c21050AWv.A00) {
            c21050AWv.A00 = i9;
            c21050AWv.A0W = i9 == 7;
            C81762cRf c81762cRf = this.A05;
            if (c81762cRf != null) {
                c21050AWv.G6F(c81762cRf);
                C21050AWv.A05(c21050AWv, this.A05);
            }
        }
        final CountDownLatch countDownLatch = new CountDownLatch(1);
        boolean z2 = c21050AWv.A0S;
        if (z2) {
            AYI ayi = this.A07;
            ayi.A01();
            ayi.A02 = new SurfaceTexture(0);
        }
        c21050AWv.A0K.post(new Runnable() { // from class: X.exj
            public static final String __redex_internal_original_name = "RtcSurfacePipeComponent$SurfacePipeCoordinatorImpl$$ExternalSyntheticLambda2";

            @Override // java.lang.Runnable
            public final void run() {
                C21051AWw c21051AWw = C21051AWw.this;
                CountDownLatch countDownLatch2 = countDownLatch;
                try {
                    C81762cRf c81762cRf2 = c21051AWw.A05;
                    if (c81762cRf2 != null) {
                        C21050AWv.A05(c21051AWw.A08, c81762cRf2);
                    }
                    C21050AWv c21050AWv2 = c21051AWw.A08;
                    if (c21050AWv2.A0S) {
                        AYI ayi2 = c21051AWw.A07;
                        C21050AWv.A02(ayi2, c21050AWv2);
                        ayi2.A02(c21050AWv2.A0K);
                        C21050AWv.A04(c21050AWv2);
                    } else {
                        AYI ayi3 = c21051AWw.A07;
                        ayi3.A01();
                        C21050AWv.A02(ayi3, c21050AWv2);
                        ayi3.A00();
                    }
                } catch (RuntimeException e) {
                    C15700sj.A0Q(AbstractC166098Op.A00(1198), e, "Failed to create SurfaceNode: %s", AnonymousClass001.A1a(e));
                }
                countDownLatch2.countDown();
            }
        });
        if (!z2) {
            try {
                countDownLatch.await(5L, TimeUnit.SECONDS);
            } catch (InterruptedException e) {
                C15700sj.A0Q("RtcSurfacePipeComponent", e, "Timeout when creating SurfaceNode: %s", e.getMessage());
            }
        }
        A00(this);
        return this.A07.A02;
    }

    @Override // X.InterfaceC91789fRM
    public Surface DbH() {
        return null;
    }

    @Override // X.InterfaceC91789fRM
    public /* synthetic */ SurfaceTexture DbI() {
        return null;
    }

    @Override // X.InterfaceC91789fRM
    public /* synthetic */ Surface DbJ(int i, int i2, int i3, int i4, int i5, boolean z) {
        return null;
    }

    @Override // X.InterfaceC91789fRM
    public InterfaceC91625fOV DtL() {
        return this.A08.A0B;
    }

    @Override // X.InterfaceC91789fRM
    public /* synthetic */ boolean EVz() {
        return false;
    }

    @Override // X.InterfaceC91789fRM
    public void Ey3(int i) {
        if (this.A02 != i) {
            this.A02 = i;
            A00(this);
        }
    }

    @Override // X.InterfaceC91789fRM
    public void F63(final int i) {
        this.A08.A0J.post(new Runnable() { // from class: X.exk
            public static final String __redex_internal_original_name = "RtcSurfacePipeComponent$SurfacePipeCoordinatorImpl$$ExternalSyntheticLambda4";

            @Override // java.lang.Runnable
            public final void run() {
                C21051AWw c21051AWw = C21051AWw.this;
                int i2 = i;
                int i3 = c21051AWw.A00;
                if (i2 != -1) {
                    i3 = (((i2 + 405) / 90) % 4) * 90;
                }
                short s = 0;
                try {
                    WindowManager windowManager = (WindowManager) ((AbstractC81239cIt) c21051AWw.A08).A00.getContext().getSystemService("window");
                    if (windowManager != null) {
                        s = AbstractC81186cHq.A0y(AbstractC81185cHp.A0A(windowManager));
                    }
                } catch (RuntimeException unused) {
                }
                if (c21051AWw.A00 == i3 && c21051AWw.A02 == s) {
                    return;
                }
                c21051AWw.A00 = i3;
                c21051AWw.A02 = s;
                C21051AWw.A00(c21051AWw);
            }
        });
    }

    @Override // X.InterfaceC91789fRM
    public void Fbk(int i, int i2) {
        final C21050AWv c21050AWv = this.A08;
        c21050AWv.A0K.post(new Runnable() { // from class: X.eqf
            public static final String __redex_internal_original_name = "RtcSurfacePipeComponent$SurfacePipeCoordinatorImpl$$ExternalSyntheticLambda1";

            @Override // java.lang.Runnable
            public final void run() {
                C21050AWv.A04(C21050AWv.this);
            }
        });
    }

    @Override // X.InterfaceC91789fRM
    public void Fbl(SurfaceTexture surfaceTexture, int i, int i2) {
        C81762cRf c81762cRf = this.A05;
        if (c81762cRf == null || c81762cRf.A0C != surfaceTexture) {
            this.A05 = new C81762cRf(surfaceTexture, false);
        }
        final C21050AWv c21050AWv = this.A08;
        C21050AWv.A05(c21050AWv, this.A05);
        c21050AWv.A0K.post(new Runnable() { // from class: X.eqg
            public static final String __redex_internal_original_name = "RtcSurfacePipeComponent$SurfacePipeCoordinatorImpl$$ExternalSyntheticLambda3";

            @Override // java.lang.Runnable
            public final void run() {
                C21050AWv.A04(C21050AWv.this);
            }
        });
    }

    @Override // X.InterfaceC91789fRM
    public void Fbm(Surface surface, int i, int i2) {
        if (surface != null) {
            C81762cRf c81762cRf = this.A05;
            if (c81762cRf == null || c81762cRf.A00() != surface) {
                C81762cRf c81762cRf2 = new C81762cRf(surface, false);
                this.A05 = c81762cRf2;
                C21050AWv.A05(this.A08, c81762cRf2);
            }
            final C21050AWv c21050AWv = this.A08;
            c21050AWv.A0K.post(new Runnable() { // from class: X.eqe
                public static final String __redex_internal_original_name = "RtcSurfacePipeComponent$SurfacePipeCoordinatorImpl$$ExternalSyntheticLambda0";

                @Override // java.lang.Runnable
                public final void run() {
                    C21050AWv.A04(C21050AWv.this);
                }
            });
        }
    }

    @Override // X.InterfaceC91789fRM
    public void Fbn(SurfaceTexture surfaceTexture) {
        this.A05 = null;
        C21050AWv.A05(this.A08, null);
    }

    @Override // X.InterfaceC91789fRM
    public void Fbo(Surface surface) {
        this.A05 = null;
        C21050AWv.A05(this.A08, null);
    }

    @Override // X.InterfaceC91789fRM
    public void G3d(SurfaceTexture surfaceTexture) {
        this.A07.A01();
        A00(this);
    }

    @Override // X.InterfaceC91789fRM
    public boolean GqO() {
        return true;
    }
}
