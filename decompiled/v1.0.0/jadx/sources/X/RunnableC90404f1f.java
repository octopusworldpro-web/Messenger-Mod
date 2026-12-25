package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.f1f, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90404f1f implements Runnable {
    public static final String __redex_internal_original_name = "MsqrdCameraViewCoordinator$start$runnable$1";
    public final /* synthetic */ C81284cJc A00;
    public final /* synthetic */ Function0 A01;
    public final /* synthetic */ Function0 A02;

    public RunnableC90404f1f(C81284cJc c81284cJc, Function0 function0, Function0 function02) {
        this.A00 = c81284cJc;
        this.A01 = function0;
        this.A02 = function02;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C81284cJc c81284cJc = this.A00;
        C81285cJd c81285cJd = c81284cJc.A08;
        if (c81285cJd.A0h()) {
            Function0 function0 = this.A01;
            if (function0 == null || AbstractC213719y.A1a(function0)) {
                Function0 function02 = c81284cJc.A0L;
                if (function02 == null || function02.invoke() == null) {
                    C15700sj.A02(C81284cJc.class, "Null MediaCaptureSink when trying to start camera.");
                } else if (c81285cJd.A0g(function0) != null) {
                    C81284cJc.A01(c81284cJc).execute(new RunnableC90403f1e(c81284cJc, function0, this.A02));
                }
            }
        }
    }
}
