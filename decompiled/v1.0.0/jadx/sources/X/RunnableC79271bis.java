package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.bis, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79271bis implements Runnable {
    public static final String __redex_internal_original_name = "OneTapOtcEventHandler$runWhenSubscriptionConnected$runNow$1$1";
    public final /* synthetic */ C74293a7v A00;
    public final /* synthetic */ C76376amt A01;
    public final /* synthetic */ Function0 A02;

    public RunnableC79271bis(C74293a7v c74293a7v, C76376amt c76376amt, Function0 function0) {
        this.A01 = c76376amt;
        this.A00 = c74293a7v;
        this.A02 = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean remove;
        C76376amt c76376amt = this.A01;
        C74293a7v c74293a7v = this.A00;
        Function0 function0 = this.A02;
        synchronized (c76376amt) {
            remove = c76376amt.A09.remove(c74293a7v);
        }
        if (remove) {
            C15700sj.A0F("OneTapOtcEventHandler", "One-Tap OTC event stream did not connect in time; continuing without it");
            function0.invoke();
            c74293a7v.A01.invoke();
        }
    }
}
