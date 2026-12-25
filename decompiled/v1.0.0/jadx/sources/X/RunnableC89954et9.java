package X;

/* renamed from: X.et9, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89954et9 implements Runnable {
    public static final String __redex_internal_original_name = "DirectSurfaceViewGlRenderer$release$releasePosted$1";
    public final /* synthetic */ C87414e9z A00;

    public RunnableC89954et9(C87414e9z c87414e9z) {
        this.A00 = c87414e9z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        try {
            C87414e9z.A0Z(this.A00);
        } catch (Throwable th) {
            C15700sj.A0H("DirectSurfaceViewGl", "Release task failed", th);
            try {
                z = this.A00.A0s();
            } catch (Throwable th2) {
                C15700sj.A0H("DirectSurfaceViewGl", "Release recovery could not detach EGL output", th2);
                z = false;
            }
            try {
                this.A00.A0t();
            } catch (Throwable th3) {
                C15700sj.A0H("DirectSurfaceViewGl", "Release recovery could not terminate EGL", th3);
            }
            this.A00.A0U(z ? EnumC84077dAJ.A02 : EnumC84077dAJ.A03);
        }
    }
}
