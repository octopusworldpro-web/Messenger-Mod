package X;

import android.view.SurfaceControl;

/* renamed from: X.e10, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87046e10 {
    public int A00;
    public int A01;
    public SurfaceControl A02;
    public Boolean A03;
    public Boolean A04;
    public Boolean A05;
    public String A06;
    public String A07;
    public String A08;
    public boolean A09;
    public boolean A0A;

    public static /* synthetic */ void A00(SurfaceControl surfaceControl, C87046e10 c87046e10, boolean z, boolean z2) {
        c87046e10.A03 = Boolean.valueOf(z);
        if (z) {
            c87046e10.A04 = true;
            if (z2) {
                c87046e10.A02 = surfaceControl;
                c87046e10.A0A = true;
            }
        }
    }

    public final SurfaceControl A01() {
        return this.A02;
    }

    public final void A02() {
        this.A02 = null;
        this.A0A = true;
        this.A04 = AnonymousClass001.A0L();
    }
}
