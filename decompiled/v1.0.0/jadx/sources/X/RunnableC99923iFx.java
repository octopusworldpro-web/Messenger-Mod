package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.iFx, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99923iFx implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapCountdownSession$tell$1";
    public final /* synthetic */ C98285hdL A00;
    public final /* synthetic */ Function1 A01;

    public RunnableC99923iFx(C98285hdL c98285hdL, Function1 function1) {
        this.A00 = c98285hdL;
        this.A01 = function1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C98285hdL c98285hdL = this.A00;
        if (c98285hdL.A19) {
            return;
        }
        this.A01.invoke(c98285hdL.A0L);
    }
}
