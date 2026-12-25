package X;

import android.os.Handler;
import kotlin.jvm.functions.Function0;

/* renamed from: X.bkI, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79359bkI implements Runnable {
    public static final String __redex_internal_original_name = "IComposerInteractionHelper$Companion$registerOneShotSendAck$listener$1$1";
    public final /* synthetic */ Handler A00;
    public final /* synthetic */ Runnable A01;
    public final /* synthetic */ java.util.Set A02;
    public final /* synthetic */ Function0 A03;
    public final /* synthetic */ C58792yF A04;

    public RunnableC79359bkI(Handler handler, Runnable runnable, java.util.Set set, Function0 function0, C58792yF c58792yF) {
        this.A00 = handler;
        this.A01 = runnable;
        this.A04 = c58792yF;
        this.A03 = function0;
        this.A02 = set;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.removeCallbacks(this.A01);
        Object obj = this.A04.element;
        if (obj != null) {
            this.A02.remove(obj);
        }
        this.A03.invoke();
    }
}
