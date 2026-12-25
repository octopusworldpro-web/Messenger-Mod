package X;

import android.view.Window;
import android.view.WindowInsetsController;

/* renamed from: X.0Uw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C06370Uw extends C06360Uv {
    @Override // X.C06360Uv, X.AbstractC06330Us
    public int A02() {
        return this.A01.getSystemBarsBehavior();
    }

    @Override // X.C06360Uv, X.AbstractC06330Us
    public void A04(int i) {
        this.A01.setSystemBarsBehavior(i);
    }

    @Override // X.C06360Uv, X.AbstractC06330Us
    public void A06(boolean z) {
        this.A01.setSystemBarsAppearance(z ? 16 : 0, 16);
    }

    @Override // X.C06360Uv, X.AbstractC06330Us
    public void A07(boolean z) {
        this.A01.setSystemBarsAppearance(z ? 8 : 0, 8);
    }

    @Override // X.C06360Uv, X.AbstractC06330Us
    public boolean A08() {
        return (this.A01.getSystemBarsAppearance() & 16) != 0;
    }

    @Override // X.C06360Uv, X.AbstractC06330Us
    public boolean A09() {
        return (this.A01.getSystemBarsAppearance() & 8) != 0;
    }

    public C06370Uw(Window window, C0UA c0ua, C06380Ux c06380Ux) {
        super(window, c0ua, c06380Ux);
    }

    public C06370Uw(WindowInsetsController windowInsetsController, C0UA c0ua, C06380Ux c06380Ux) {
        super(windowInsetsController, c0ua, c06380Ux);
    }
}
