package X;

import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import kotlin.jvm.functions.Function1;

/* renamed from: X.bja, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79315bja implements Runnable {
    public static final String __redex_internal_original_name = "KeyboardShowWait$start$timeoutRunnable$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ C1417576e A01;
    public final /* synthetic */ Function1 A02;

    public RunnableC79315bja(C1417576e c1417576e, Function1 function1, long j) {
        this.A01 = c1417576e;
        this.A02 = function1;
        this.A00 = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C189219Uz.A03(this.A01, (ComposerEvent) this.A02.invoke(Long.valueOf(this.A00)));
    }
}
