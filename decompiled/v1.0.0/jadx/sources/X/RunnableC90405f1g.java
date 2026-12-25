package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.f1g, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90405f1g implements Runnable {
    public static final String __redex_internal_original_name = "MsqrdCameraViewCoordinator$stop$runnable$1";
    public final /* synthetic */ C81284cJc A00;
    public final /* synthetic */ Function0 A01;
    public final /* synthetic */ Function0 A02;

    public RunnableC90405f1g(C81284cJc c81284cJc, Function0 function0, Function0 function02) {
        this.A02 = function0;
        this.A00 = c81284cJc;
        this.A01 = function02;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Function0 function0 = this.A02;
        if (function0 == null || AbstractC213719y.A1a(function0)) {
            C81284cJc c81284cJc = this.A00;
            if (C6JB.A0D(c81284cJc.A0J) == null) {
                C15700sj.A02(C81284cJc.class, "Null MediaCaptureSink when trying to stop camera.");
            } else if (function0 == null || AbstractC213719y.A1a(function0)) {
                C81284cJc.A07(c81284cJc, this.A01, false);
            }
        }
    }
}
