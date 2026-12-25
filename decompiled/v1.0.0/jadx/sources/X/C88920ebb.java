package X;

import android.graphics.SurfaceTexture;
import android.os.Handler;
import android.view.Surface;
import android.view.WindowManager;
import java.util.concurrent.CountDownLatch;

/* renamed from: X.ebb, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88920ebb implements InterfaceC91789fRM {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public C81762cRf A05;
    public boolean A06;
    public final AYI A07;
    public volatile AYI A08;
    public final /* synthetic */ C83557cyW A09;

    public C88920ebb(C83557cyW c83557cyW) {
        this.A09 = c83557cyW;
        AYI ayi = new AYI();
        this.A07 = ayi;
        this.A08 = ayi;
    }

    private void A00() {
        final CountDownLatch A14 = AbstractC81185cHp.A14();
        final AYI ayi = this.A08;
        C83557cyW c83557cyW = this.A09;
        boolean z = c83557cyW.A0Y;
        if (z) {
            ayi.A01();
            ayi.A02 = new SurfaceTexture(0);
        }
        c83557cyW.A0M.post(new Runnable() { // from class: X.f2p
            public static final String __redex_internal_original_name = "BasicSurfacePipeComponent$SurfacePipeCoordinatorImpl$$ExternalSyntheticLambda3";

            @Override // java.lang.Runnable
            public final void run() {
                C88920ebb c88920ebb = this;
                AYI ayi2 = ayi;
                CountDownLatch countDownLatch = A14;
                if (ayi2 == c88920ebb.A08) {
                    C83557cyW c83557cyW2 = c88920ebb.A09;
                    c83557cyW2.A0P.A00++;
                    try {
                        C81762cRf c81762cRf = c88920ebb.A05;
                        if (c81762cRf != null) {
                            C83557cyW.A04(c83557cyW2, c81762cRf);
                        }
                        if (c83557cyW2.A0Y) {
                            C83557cyW.A00(new C81446cMT(ayi2, new C21099AYs()), c83557cyW2);
                            ayi2.A02(c83557cyW2.A0M);
                            C83557cyW.A03(c83557cyW2);
                        } else {
                            ayi2.A01();
                            C83557cyW.A00(new C81446cMT(ayi2, new C21099AYs()), c83557cyW2);
                            ayi2.A00();
                        }
                    } catch (RuntimeException e) {
                        C15700sj.A0Q("BasicSurfacePipeComponent", e, "Failed to create SurfaceNode: %s", AnonymousClass001.A1a(e));
                    }
                }
                countDownLatch.countDown();
            }
        });
        if (z) {
            return;
        }
        try {
            AnonymousClass002.A0s(A14);
        } catch (InterruptedException e) {
            C15700sj.A0Q("BasicSurfacePipeComponent", e, AbstractC166098Op.A00(395), AnonymousClass001.A1a(e));
        }
    }

    public static void A01(C88920ebb c88920ebb) {
        if (c88920ebb.A08.A02 != null) {
            final C83557cyW c83557cyW = c88920ebb.A09;
            final int i = c88920ebb.A03;
            final int i2 = c88920ebb.A01;
            final int i3 = c88920ebb.A02;
            final int i4 = c88920ebb.A04;
            final int i5 = c88920ebb.A00;
            final boolean z = c88920ebb.A06;
            c83557cyW.A0M.post(new Runnable() { // from class: X.f8B
                public static final String __redex_internal_original_name = "BasicSurfacePipeComponent$$ExternalSyntheticLambda4";

                @Override // java.lang.Runnable
                public final void run() {
                    C83557cyW c83557cyW2 = C83557cyW.this;
                    int i6 = i;
                    int i7 = i2;
                    int i8 = i3;
                    int i9 = i4;
                    int i10 = i5;
                    boolean z2 = z;
                    boolean z3 = c83557cyW2.A0G;
                    int i11 = c83557cyW2.A00;
                    c83557cyW2.A03 = i6;
                    c83557cyW2.A02 = i7;
                    c83557cyW2.A06 = i8;
                    c83557cyW2.A07 = i9;
                    c83557cyW2.A01 = i10;
                    c83557cyW2.A0H = z2;
                    c83557cyW2.A0G = z3;
                    c83557cyW2.A00 = i11;
                    C83557cyW.A03(c83557cyW2);
                }
            });
        }
    }

    @Override // X.InterfaceC91789fRM
    public Object CnG(C85385dXO c85385dXO) {
        if (c85385dXO == InterfaceC91869fSf.A00) {
            return this.A09.A0V;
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
        C83557cyW c83557cyW = this.A09;
        if (i9 != c83557cyW.A00) {
            c83557cyW.A00 = i9;
            c83557cyW.A0d = i9 == 7;
            C81762cRf c81762cRf = this.A05;
            if (c81762cRf != null) {
                AbstractC166128Os.A0N(c83557cyW.A08).G5c(0, c81762cRf);
                if (c83557cyW.A0c == c81762cRf) {
                    c83557cyW.A0c = null;
                }
                C83557cyW.A04(c83557cyW, this.A05);
            }
        }
        AYI ayi = this.A07;
        if (ayi != this.A08) {
            this.A08.A01();
            this.A08 = ayi;
        }
        A00();
        if (this.A08 != ayi && this.A08.A02 == null) {
            C15700sj.A0F("BasicSurfacePipeComponent", "Camera input failed to start; using a SurfaceTexture");
            if (ayi != this.A08) {
                this.A08.A01();
                this.A08 = ayi;
            }
            A00();
        }
        A01(this);
        AYI ayi2 = this.A08;
        ayi2.A06 = Boolean.valueOf(z);
        ayi2.A03 = null;
        ayi2.A05 = null;
        return this.A08.A02;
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
    public Surface DbJ(int i, int i2, int i3, int i4, int i5, boolean z) {
        C83557cyW c83557cyW = this.A09;
        if (c83557cyW.A0C == null || !C83557cyW.A05(c83557cyW)) {
            return null;
        }
        return c83557cyW.A0C.A00(i, i2, i3, i4, i5, z);
    }

    @Override // X.InterfaceC91789fRM
    public InterfaceC91625fOV DtL() {
        C83557cyW c83557cyW = this.A09;
        C86718duu c86718duu = c83557cyW.A0C;
        if (c86718duu != null) {
            c86718duu.A04();
        }
        return c83557cyW.A0F;
    }

    @Override // X.InterfaceC91789fRM
    public boolean EVz() {
        C83557cyW c83557cyW = this.A09;
        if (c83557cyW.A0C == null || !C83557cyW.A05(c83557cyW)) {
            return false;
        }
        return c83557cyW.A0C.A07();
    }

    @Override // X.InterfaceC91789fRM
    public void Ey3(int i) {
        if (this.A02 != i) {
            this.A02 = i;
            A01(this);
        }
    }

    @Override // X.InterfaceC91789fRM
    public void F63(final int i) {
        Handler handler = this.A09.A0L;
        if (handler != null) {
            handler.post(new Runnable() { // from class: X.exh
                public static final String __redex_internal_original_name = "BasicSurfacePipeComponent$SurfacePipeCoordinatorImpl$$ExternalSyntheticLambda5";

                @Override // java.lang.Runnable
                public final void run() {
                    C88920ebb c88920ebb = C88920ebb.this;
                    int i2 = i;
                    int i3 = c88920ebb.A00;
                    if (i2 != -1) {
                        i3 = (((i2 + 405) / 90) % 4) * 90;
                    }
                    short s = 0;
                    try {
                        WindowManager windowManager = (WindowManager) ((AbstractC81239cIt) c88920ebb.A09).A00.getContext().getSystemService("window");
                        if (windowManager != null) {
                            s = AbstractC81186cHq.A0y(AbstractC81185cHp.A0A(windowManager));
                        }
                    } catch (RuntimeException unused) {
                    }
                    if (c88920ebb.A00 == i3 && c88920ebb.A02 == s) {
                        return;
                    }
                    c88920ebb.A00 = i3;
                    c88920ebb.A02 = s;
                    C88920ebb.A01(c88920ebb);
                }
            });
        }
    }

    @Override // X.InterfaceC91789fRM
    public void Fbk(int i, int i2) {
        final C83557cyW c83557cyW = this.A09;
        c83557cyW.A05 = i;
        c83557cyW.A04 = i2;
        c83557cyW.A0M.post(new Runnable() { // from class: X.eqX
            public static final String __redex_internal_original_name = "BasicSurfacePipeComponent$SurfacePipeCoordinatorImpl$$ExternalSyntheticLambda1";

            @Override // java.lang.Runnable
            public final void run() {
                C83557cyW.A03(C83557cyW.this);
            }
        });
    }

    @Override // X.InterfaceC91789fRM
    public void Fbl(SurfaceTexture surfaceTexture, int i, int i2) {
        C81762cRf c81762cRf = this.A05;
        if (c81762cRf == null || (surfaceTexture != null && c81762cRf.A0C != surfaceTexture)) {
            C81762cRf c81762cRf2 = new C81762cRf(surfaceTexture, false);
            this.A05 = c81762cRf2;
            C83557cyW.A04(this.A09, c81762cRf2);
        }
        final C83557cyW c83557cyW = this.A09;
        c83557cyW.A05 = i;
        c83557cyW.A04 = i2;
        c83557cyW.A0M.post(new Runnable() { // from class: X.eqW
            public static final String __redex_internal_original_name = "BasicSurfacePipeComponent$SurfacePipeCoordinatorImpl$$ExternalSyntheticLambda0";

            @Override // java.lang.Runnable
            public final void run() {
                C83557cyW.A03(C83557cyW.this);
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
                C83557cyW.A04(this.A09, c81762cRf2);
            }
            final C83557cyW c83557cyW = this.A09;
            c83557cyW.A05 = i;
            c83557cyW.A04 = i2;
            c83557cyW.A0M.post(new Runnable() { // from class: X.eqY
                public static final String __redex_internal_original_name = "BasicSurfacePipeComponent$SurfacePipeCoordinatorImpl$$ExternalSyntheticLambda4";

                @Override // java.lang.Runnable
                public final void run() {
                    C83557cyW.A03(C83557cyW.this);
                }
            });
        }
    }

    @Override // X.InterfaceC91789fRM
    public void Fbn(SurfaceTexture surfaceTexture) {
        this.A05 = null;
        C83557cyW.A04(this.A09, null);
    }

    @Override // X.InterfaceC91789fRM
    public void Fbo(Surface surface) {
        this.A05 = null;
        C83557cyW.A04(this.A09, null);
        if (surface != null) {
            AbstractC85525dZf.A00.remove(surface);
        }
    }

    @Override // X.InterfaceC91789fRM
    public void G3d(SurfaceTexture surfaceTexture) {
        this.A08.A01();
        A01(this);
        C86718duu c86718duu = this.A09.A0C;
        if (c86718duu != null) {
            c86718duu.A02();
        }
    }

    @Override // X.InterfaceC91789fRM
    public boolean GqO() {
        return true;
    }
}
