package X;

import android.view.View;

/* loaded from: classes13.dex */
public final class YPP implements Runnable {
    public static final String __redex_internal_original_name = "RenderLifecycleExtensionBinderUtils$bind$runnable$1";
    public final /* synthetic */ View A00;
    public final /* synthetic */ C8P1 A01;
    public final /* synthetic */ C65115Vmz A02;
    public final /* synthetic */ C65115Vmz A03;
    public final /* synthetic */ Runnable A04;

    public YPP(View view, C8P1 c8p1, C65115Vmz c65115Vmz, C65115Vmz c65115Vmz2, Runnable runnable) {
        this.A00 = view;
        this.A02 = c65115Vmz;
        this.A03 = c65115Vmz2;
        this.A01 = c8p1;
        this.A04 = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.setTag(2131431369, null);
        C65115Vmz c65115Vmz = this.A02;
        InterfaceC80464c4N A0H = this.A03.A0H();
        C65126VnC A0U = KDA.A0U(c65115Vmz);
        C8P1 c8p1 = this.A01;
        A0U.A08(c8p1);
        AbstractC65464Vt2.A03(c65115Vmz, c8p1, A0U, A0H);
        Runnable runnable = this.A04;
        if (runnable != null) {
            runnable.run();
        }
    }
}
