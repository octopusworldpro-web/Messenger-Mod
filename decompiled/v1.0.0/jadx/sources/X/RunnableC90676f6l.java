package X;

import android.view.View;

/* renamed from: X.f6l, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90676f6l implements Runnable {
    public static final String __redex_internal_original_name = "CameraFocusAnimation$AnimationRunnable";
    public float A00;
    public float A01;
    public final C138236wF A02;
    public final Runnable A03 = new RunnableC89732epZ(this);
    public final /* synthetic */ C86216dlM A04;

    public RunnableC90676f6l(C86216dlM c86216dlM) {
        this.A04 = c86216dlM;
        C138236wF c138236wF = new C138236wF((C138226wD) AbstractC213519w.A0l(c86216dlM.A01));
        c138236wF.A09(C86216dlM.A05);
        c138236wF.A05 = true;
        this.A02 = c138236wF;
        c138236wF.A0A(new C83716d1l(this));
    }

    @Override // java.lang.Runnable
    public void run() {
        View A01 = this.A04.A03.A01();
        if (A01 != null) {
            A01.setX(this.A00 - (A01.getWidth() / 2));
            A01.setY(this.A01 - (A01.getHeight() / 2));
        }
        C138236wF c138236wF = this.A02;
        c138236wF.A06(0.0d);
        c138236wF.A04();
    }
}
