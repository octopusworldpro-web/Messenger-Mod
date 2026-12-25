package X;

import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public final class G3C implements Runnable {
    public static final String __redex_internal_original_name = "AuraHtmlHostBridge$enqueueHostAction$1";
    public final /* synthetic */ EPJ A00;
    public final /* synthetic */ Function1 A01;

    public G3C(EPJ epj, Function1 function1) {
        this.A00 = epj;
        this.A01 = function1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        EPJ epj = this.A00;
        C3F6 c3f6 = epj.A05;
        epj.A05 = C1FN.A05(C31095GSz.A03(this.A01, c3f6, null, 28), epj.A04);
    }
}
