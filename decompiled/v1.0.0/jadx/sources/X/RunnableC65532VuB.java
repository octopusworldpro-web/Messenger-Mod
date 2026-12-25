package X;

/* renamed from: X.VuB, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC65532VuB implements Runnable {
    public static final String __redex_internal_original_name = "RenderState$requestResolve$3";
    public final /* synthetic */ C65513Vts A00;
    public final /* synthetic */ C58792yF A01;

    public RunnableC65532VuB(C65513Vts c65513Vts, C58792yF c58792yF) {
        this.A00 = c65513Vts;
        this.A01 = c58792yF;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C65513Vts c65513Vts = this.A00;
        C65542VuL c65542VuL = (C65542VuL) this.A01.element;
        if (C65513Vts.A00(c65513Vts, c65542VuL, (C65511Vtq) c65542VuL.A00()).intValue() == 0) {
            C65513Vts.A04(c65513Vts, null);
        }
    }
}
