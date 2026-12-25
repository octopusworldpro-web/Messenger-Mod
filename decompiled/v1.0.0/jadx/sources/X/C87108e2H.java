package X;

import android.os.Build;
import android.view.SurfaceControl;

/* renamed from: X.e2H, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87108e2H {
    public boolean A00;
    public final SurfaceControl.Transaction A01;
    public final C81670cQA A02;

    public C87108e2H(C81670cQA c81670cQA) {
        C65054Vlt.A13(c81670cQA);
        this.A02 = c81670cQA;
        this.A01 = new SurfaceControl.Transaction();
        this.A00 = true;
    }

    public static final void A00(C87108e2H c87108e2H, Exception exc) {
        if (!(exc instanceof NullPointerException) && ((!(exc instanceof IllegalStateException) || !c87108e2H.A02.A1G) && !c87108e2H.A02.A1F)) {
            throw exc;
        }
        C15700sj.A0I("SafeTransaction", "Ignoring invalid SurfaceControl transaction", exc);
        c87108e2H.A00 = false;
    }

    public void A01(SurfaceControl surfaceControl) {
        SurfaceControl.Transaction transaction;
        C65054Vlt.A13(surfaceControl);
        if (this.A00) {
            try {
                if (surfaceControl.isValid()) {
                    try {
                        transaction = this.A01;
                        transaction.apply();
                    } catch (Exception e) {
                        C15700sj.A0I("SafeTransaction", "Failed to apply SurfaceControl transaction", e);
                    }
                    transaction.close();
                }
            } catch (Throwable th) {
                this.A01.close();
                throw th;
            }
        }
        transaction = this.A01;
        transaction.close();
    }

    public /* bridge */ /* synthetic */ void A02(SurfaceControl surfaceControl, float f) {
        C65054Vlt.A17(surfaceControl, 0);
        try {
            if (Build.VERSION.SDK_INT >= 31) {
                SurfaceControl.Transaction transaction = this.A01;
                if (f < 0.0f) {
                    f = 0.0f;
                }
                transaction.setFrameRate(surfaceControl, f, 1, 0);
            }
        } catch (Exception e) {
            A00(this, e);
        }
    }

    public /* bridge */ /* synthetic */ void A03(SurfaceControl surfaceControl, int i, int i2) {
        C65054Vlt.A13(surfaceControl);
        try {
            C65054Vlt.A16(this.A01.setBufferSize(surfaceControl, i, i2));
        } catch (Exception e) {
            A00(this, e);
        }
    }

    public /* bridge */ /* synthetic */ void A04(SurfaceControl surfaceControl, SurfaceControl surfaceControl2) {
        C65054Vlt.A13(surfaceControl);
        try {
            C65054Vlt.A16(this.A01.reparent(surfaceControl, surfaceControl2));
        } catch (Exception e) {
            A00(this, e);
        }
    }

    public /* bridge */ /* synthetic */ void A05(SurfaceControl surfaceControl, boolean z) {
        C65054Vlt.A13(surfaceControl);
        try {
            C65054Vlt.A16(this.A01.setVisibility(surfaceControl, z));
        } catch (Exception e) {
            A00(this, e);
        }
    }

    public boolean A06(SurfaceControl surfaceControl) {
        C65054Vlt.A17(surfaceControl, 0);
        if (this.A00) {
            try {
                if (surfaceControl.isValid()) {
                    try {
                        SurfaceControl.Transaction transaction = this.A01;
                        transaction.apply();
                        transaction.close();
                        return true;
                    } catch (Exception e) {
                        C15700sj.A0I("SafeTransaction", "Failed to apply SurfaceControl transaction", e);
                    }
                }
            } finally {
                this.A01.close();
            }
        }
        return false;
    }
}
