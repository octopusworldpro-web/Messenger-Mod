package X;

import android.os.Build;
import android.view.View;
import android.view.Window;
import android.view.WindowInsetsController;
import redex.C$StoreFenceHelper;

/* renamed from: X.0Ux, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C06380Ux {
    public final AbstractC06330Us A00;

    @Deprecated
    public static C06380Ux A00(WindowInsetsController windowInsetsController) {
        return new C06380Ux(windowInsetsController);
    }

    public void A01(int i) {
        this.A00.A03(i);
    }

    public void A02(int i) {
        this.A00.A05(i);
    }

    public void A03(boolean z) {
        this.A00.A06(z);
    }

    public void A04(boolean z) {
        this.A00.A07(z);
    }

    public C06380Ux(View view, final Window window) {
        final C0UA c0ua = new C0UA(view);
        int i = Build.VERSION.SDK_INT;
        this.A00 = i >= 35 ? new C06370Uw(window, c0ua, this) : i >= 30 ? new C06360Uv(window, c0ua, this) : new AbstractC06340Ut(window, c0ua) { // from class: X.0Uu
            @Override // X.AbstractC06330Us
            public void A06(boolean z) {
                if (!z) {
                    A0B(16);
                    return;
                }
                this.A00.clearFlags(134217728);
                this.A00.addFlags(Integer.MIN_VALUE);
                A0A(16);
            }

            @Override // X.AbstractC06330Us
            public void A07(boolean z) {
                if (!z) {
                    A0B(8192);
                    return;
                }
                this.A00.clearFlags(67108864);
                this.A00.addFlags(Integer.MIN_VALUE);
                A0A(8192);
            }

            @Override // X.AbstractC06330Us
            public boolean A08() {
                return (this.A00.getDecorView().getSystemUiVisibility() & 16) != 0;
            }

            @Override // X.AbstractC06330Us
            public boolean A09() {
                return (this.A00.getDecorView().getSystemUiVisibility() & 8192) != 0;
            }

            {
                this.A00 = window;
                this.A01 = c0ua;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
        };
    }

    @Deprecated
    public C06380Ux(WindowInsetsController windowInsetsController) {
        AbstractC06330Us c06360Uv;
        if (Build.VERSION.SDK_INT >= 35) {
            c06360Uv = new C06370Uw(windowInsetsController, new C0UA(windowInsetsController), this);
        } else {
            c06360Uv = new C06360Uv(windowInsetsController, new C0UA(windowInsetsController), this);
        }
        this.A00 = c06360Uv;
    }
}
