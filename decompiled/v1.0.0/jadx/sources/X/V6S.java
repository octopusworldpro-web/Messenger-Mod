package X;

import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class V6S implements Runnable {
    public static final String __redex_internal_original_name = "MsgrInstantsCameraCloseGrace$closeAtGraceEnd$1";
    public final /* synthetic */ C67635WuM A00;

    public V6S(C67635WuM c67635WuM) {
        this.A00 = c67635WuM;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C67635WuM c67635WuM = this.A00;
        c67635WuM.A01.removeCallbacks(c67635WuM.A02);
        Function0 function0 = c67635WuM.A03;
        if (function0 != null) {
            c67635WuM.A03 = null;
            function0.invoke();
        }
    }
}
