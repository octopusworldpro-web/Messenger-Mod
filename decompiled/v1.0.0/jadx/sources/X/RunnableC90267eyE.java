package X;

import android.content.Intent;
import com.facebook.quicksilver.QuicksilverActivity;

/* renamed from: X.eyE, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90267eyE implements Runnable {
    public static final String __redex_internal_original_name = "QuicksilverActivity$onActivityNewIntent$nextStepRunnable$1";
    public final /* synthetic */ Intent A00;
    public final /* synthetic */ QuicksilverActivity A01;

    public RunnableC90267eyE(Intent intent, QuicksilverActivity quicksilverActivity) {
        this.A01 = quicksilverActivity;
        this.A00 = intent;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A01.A3C(this.A00);
    }
}
