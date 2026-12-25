package X;

import com.facebook.messaging.msys.thread.maisa.nullstate.MaisaNullStateCreator;

/* renamed from: X.YJn, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70547YJn implements Runnable {
    public static final String __redex_internal_original_name = "MaisaNullStateCreator$scheduleArticleLoadingFallback$fallback$1";
    public final /* synthetic */ MaisaNullStateCreator A00;
    public final /* synthetic */ Runnable A01;

    public RunnableC70547YJn(MaisaNullStateCreator maisaNullStateCreator, Runnable runnable) {
        this.A00 = maisaNullStateCreator;
        this.A01 = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MaisaNullStateCreator maisaNullStateCreator = this.A00;
        java.util.Set set = MaisaNullStateCreator.A1j;
        maisaNullStateCreator.A0u = null;
        if (maisaNullStateCreator.A1N) {
            return;
        }
        C3F6 c3f6 = maisaNullStateCreator.A1K;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        maisaNullStateCreator.A1K = null;
        C3F6 c3f62 = maisaNullStateCreator.A1J;
        if (c3f62 != null) {
            c3f62.Aa3(null);
        }
        maisaNullStateCreator.A1J = null;
        MaisaNullStateCreator.A0k(maisaNullStateCreator);
        MaisaNullStateCreator.A0n(maisaNullStateCreator, false);
        this.A01.run();
    }
}
