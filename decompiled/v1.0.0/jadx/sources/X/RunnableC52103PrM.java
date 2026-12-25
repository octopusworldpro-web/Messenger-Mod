package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.PrM, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC52103PrM implements Runnable {
    public static final String __redex_internal_original_name = "BasePresenter$dispatchRender$1";
    public final /* synthetic */ AbstractC51856Pms A00;
    public final /* synthetic */ InterfaceC57356SSy A01;

    @NeverInline
    public RunnableC52103PrM(AbstractC51856Pms abstractC51856Pms, InterfaceC57356SSy interfaceC57356SSy) {
        this.A00 = abstractC51856Pms;
        this.A01 = interfaceC57356SSy;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AbstractC51856Pms.A0K(this.A00, this.A01);
    }
}
