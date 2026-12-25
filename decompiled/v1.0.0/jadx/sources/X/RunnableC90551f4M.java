package X;

/* renamed from: X.f4M, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90551f4M implements Runnable {
    public static final String __redex_internal_original_name = "BaseGLTextureViewRenderer$setGrootOutputSurface$2";
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ AbstractC83902d5D A02;

    public RunnableC90551f4M(AbstractC83902d5D abstractC83902d5D, int i, int i2) {
        this.A02 = abstractC83902d5D;
        this.A01 = i;
        this.A00 = i2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AbstractC83902d5D abstractC83902d5D = this.A02;
        if (abstractC83902d5D.A0d || abstractC83902d5D.A0c) {
            return;
        }
        int i = this.A01;
        if (i < 1) {
            i = 1;
        }
        int i2 = this.A00;
        if (i2 < 1) {
            i2 = 1;
        }
        abstractC83902d5D.A0c = abstractC83902d5D.A0a(i, i2);
    }
}
