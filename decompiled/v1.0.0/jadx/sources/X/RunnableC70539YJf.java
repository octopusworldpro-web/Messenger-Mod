package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.YJf, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70539YJf implements Runnable {
    public static final String __redex_internal_original_name = "MuseChatNotifications$startPost$1";
    public final /* synthetic */ C67527Wsb A00;
    public final /* synthetic */ Function0 A01;

    public RunnableC70539YJf(C67527Wsb c67527Wsb, Function0 function0) {
        this.A01 = function0;
        this.A00 = c67527Wsb;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            this.A01.invoke();
        } catch (RuntimeException e) {
            C67527Wsb c67527Wsb = this.A00;
            if (c67527Wsb != null) {
                AbstractC68937Xel.A05(c67527Wsb);
            }
            C15700sj.A0L("MuseChatNotifications", "Couldn't post the Muse notification: %s", AbstractC27622Dw2.A1a(e));
        }
    }
}
