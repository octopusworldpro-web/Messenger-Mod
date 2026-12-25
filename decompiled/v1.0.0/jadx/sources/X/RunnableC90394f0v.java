package X;

import java.util.concurrent.Executor;

/* renamed from: X.f0v, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final /* synthetic */ class RunnableC90394f0v implements Runnable {
    public static final String __redex_internal_original_name = "Camera2CameraControlImpl$$ExternalSyntheticLambda3";
    public final /* synthetic */ C87710eGb A00;
    public final /* synthetic */ AbstractC85192dUD A01;
    public final /* synthetic */ Executor A02;

    public /* synthetic */ RunnableC90394f0v(C87710eGb c87710eGb, AbstractC85192dUD abstractC85192dUD, Executor executor) {
        this.A00 = c87710eGb;
        this.A02 = executor;
        this.A01 = abstractC85192dUD;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C87710eGb c87710eGb = this.A00;
        Executor executor = this.A02;
        AbstractC85192dUD abstractC85192dUD = this.A01;
        C82203cZV c82203cZV = c87710eGb.A03;
        c82203cZV.A01.add(abstractC85192dUD);
        c82203cZV.A00.put(abstractC85192dUD, executor);
    }
}
