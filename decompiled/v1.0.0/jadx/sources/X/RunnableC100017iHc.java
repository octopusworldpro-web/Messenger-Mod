package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.iHc, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC100017iHc implements Runnable {
    public static final String __redex_internal_original_name = "ManagedSelfieEvidenceRecorder$write$2";
    public final /* synthetic */ C99235hzH A00;
    public final /* synthetic */ Function0 A01;
    public final /* synthetic */ Function0 A02;

    public RunnableC100017iHc(C99235hzH c99235hzH, Function0 function0, Function0 function02) {
        this.A01 = function0;
        this.A00 = c99235hzH;
        this.A02 = function02;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            this.A01.invoke();
            C99235hzH c99235hzH = this.A00;
            C97916hR1.A00(c99235hzH.A05, c99235hzH, this.A02, 17);
        } catch (Exception e) {
            C99235hzH c99235hzH2 = this.A00;
            C97916hR1.A00(c99235hzH2.A05, c99235hzH2, e, 18);
        }
    }
}
