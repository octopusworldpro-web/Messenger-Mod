package X;

import android.widget.FrameLayout;
import com.facebook.messaging.msys.thread.maisa.nullstate.MaisaNullStateCreator;

/* renamed from: X.YMx, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70635YMx implements Runnable {
    public static final String __redex_internal_original_name = "MaisaNullStateCreator$attachHeldSend$2";
    public final /* synthetic */ FrameLayout A00;
    public final /* synthetic */ C67990X1j A01;
    public final /* synthetic */ MaisaNullStateCreator A02;

    public RunnableC70635YMx(FrameLayout frameLayout, C67990X1j c67990X1j, MaisaNullStateCreator maisaNullStateCreator) {
        this.A02 = maisaNullStateCreator;
        this.A00 = frameLayout;
        this.A01 = c67990X1j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MaisaNullStateCreator maisaNullStateCreator = this.A02;
        java.util.Set set = MaisaNullStateCreator.A1j;
        if (maisaNullStateCreator.A0D == this.A00) {
            MaisaNullStateCreator.A0e(this.A01, maisaNullStateCreator);
        }
    }
}
