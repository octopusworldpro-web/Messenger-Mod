package X;

import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class VEB implements Runnable {
    public static final String __redex_internal_original_name = "ViewMomentsCooldownGate$render$1$update$1$1";
    public final /* synthetic */ C46212Zw A00;
    public final /* synthetic */ UIB A01;
    public final /* synthetic */ Function0 A02;
    public final /* synthetic */ Function0 A03;

    public VEB(C46212Zw c46212Zw, UIB uib, Function0 function0, Function0 function02) {
        this.A01 = uib;
        this.A00 = c46212Zw;
        this.A03 = function0;
        this.A02 = function02;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.A01.A00) {
            this.A00.A02(this.A03.invoke());
            this.A02.invoke();
        }
    }
}
