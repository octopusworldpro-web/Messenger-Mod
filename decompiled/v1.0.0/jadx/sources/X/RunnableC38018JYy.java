package X;

import android.content.Intent;

/* renamed from: X.JYy, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class RunnableC38018JYy implements Runnable {
    public static final String __redex_internal_original_name = "FBBatteryLevelOriginator$onActivated$2";
    public final /* synthetic */ Intent A00;
    public final /* synthetic */ C144727Ng A01;

    public RunnableC38018JYy(Intent intent, C144727Ng c144727Ng) {
        this.A01 = c144727Ng;
        this.A00 = intent;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C144727Ng.A00(this.A00, this.A01);
    }
}
