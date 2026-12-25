package X;

import android.app.Application;
import android.content.Intent;

/* renamed from: X.bhl, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79202bhl implements Runnable {
    public static final String __redex_internal_original_name = "CameraStateListener$dismissDialogs$1";
    public final /* synthetic */ Application A00;
    public final /* synthetic */ Intent A01;

    public RunnableC79202bhl(Application application, Intent intent) {
        this.A00 = application;
        this.A01 = intent;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.sendBroadcast(this.A01);
    }
}
