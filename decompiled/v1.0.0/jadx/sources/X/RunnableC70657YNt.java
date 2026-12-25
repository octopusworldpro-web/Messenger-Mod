package X;

/* renamed from: X.YNt, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70657YNt implements Runnable {
    public static final String __redex_internal_original_name = "AcceptRequestArmadilloImplementation$evaluate$1$onCompletion$1";
    public final /* synthetic */ AbstractC62613Dx A00;
    public final /* synthetic */ C65408Vs7 A01;
    public final /* synthetic */ boolean A02;

    public RunnableC70657YNt(AbstractC62613Dx abstractC62613Dx, C65408Vs7 c65408Vs7, boolean z) {
        this.A02 = z;
        this.A01 = c65408Vs7;
        this.A00 = abstractC62613Dx;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.A02) {
            return;
        }
        C70326YAu.A01(this.A00, this.A01);
    }
}
