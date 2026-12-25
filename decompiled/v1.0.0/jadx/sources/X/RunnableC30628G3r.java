package X;

/* renamed from: X.G3r, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class RunnableC30628G3r implements Runnable {
    public static final String __redex_internal_original_name = "WidgetBridge$onMessage$3";
    public final /* synthetic */ EPN A00;
    public final /* synthetic */ boolean A01;
    public final /* synthetic */ boolean A02;

    public RunnableC30628G3r(EPN epn, boolean z, boolean z2) {
        this.A00 = epn;
        this.A02 = z;
        this.A01 = z2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        EPN epn = this.A00;
        if (epn.A06) {
            return;
        }
        epn.A04.invoke(Boolean.valueOf(this.A02), Boolean.valueOf(this.A01));
    }
}
