package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.VAc, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63686VAc implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapUnicardViewContainer$startPendingPreviewDecode$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C60380ThT A01;

    public RunnableC63686VAc(C60380ThT c60380ThT, int i) {
        this.A01 = c60380ThT;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C60380ThT c60380ThT = this.A01;
        int i = C60380ThT.A0u;
        Function0 function0 = c60380ThT.A0Z;
        if (function0 == null || this.A00 != c60380ThT.A05) {
            return;
        }
        c60380ThT.A0Z = null;
        function0.invoke();
    }
}
