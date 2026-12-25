package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.eyf, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90294eyf implements Runnable {
    public static final String __redex_internal_original_name = "Emitter$1";
    public final /* synthetic */ C109205cR A00;
    public final /* synthetic */ Object A01;

    @NeverInline
    public RunnableC90294eyf(C109205cR c109205cR, Object obj) {
        this.A01 = obj;
        this.A00 = c109205cR;
    }

    @Override // java.lang.Runnable
    public void run() {
        C109205cR.A03(this.A00, this.A01);
    }
}
