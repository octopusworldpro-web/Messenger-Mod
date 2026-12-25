package X;

/* renamed from: X.f4u, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90577f4u implements Runnable {
    public static final String __redex_internal_original_name = "InternalPhotoPostCaptureController$7";
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ C85629dbP A02;
    public final /* synthetic */ C87173e3y A03;

    public RunnableC90577f4u(C85629dbP c85629dbP, C87173e3y c87173e3y, int i, int i2) {
        this.A01 = i;
        this.A00 = i2;
        this.A02 = c85629dbP;
        this.A03 = c87173e3y;
    }

    @Override // java.lang.Runnable
    public void run() {
        C87173e3y.A01(this.A02, this.A03, this.A01, this.A00);
    }
}
