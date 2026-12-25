package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.eu9, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90016eu9 implements Runnable {
    public static final String __redex_internal_original_name = "HatchDictationMicRecorder$runOnMicLane$1";
    public final /* synthetic */ Function0 A00;

    public RunnableC90016eu9(Function0 function0) {
        this.A00 = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            this.A00.invoke();
        } catch (RuntimeException e) {
            C15700sj.A0H("HatchDictationMicRecorder", "mic lane task failed", e);
        }
    }
}
