package X;

import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import com.facebook.messaging.msys.thread.maisa.nullstate.MaisaNullStateCreator;

/* renamed from: X.YEc, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70407YEc implements Runnable {
    public static final String __redex_internal_original_name = "MaisaNullStateCreator$summaryQualifyRunnable$1";
    public final /* synthetic */ MaisaNullStateCreator A00;

    public RunnableC70407YEc(MaisaNullStateCreator maisaNullStateCreator) {
        this.A00 = maisaNullStateCreator;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MaisaNullStateCreator maisaNullStateCreator = this.A00;
        java.util.Set set = MaisaNullStateCreator.A1j;
        XGN xgn = maisaNullStateCreator.A0h;
        if (xgn != null) {
            TextView textView = maisaNullStateCreator.A0M;
            Lifecycle.State A0G = AbstractC57876Sfv.A0G(maisaNullStateCreator.A0R);
            Lifecycle.State state = Lifecycle.State.STARTED;
            if (!A0G.isAtLeast(state) || !AbstractC57876Sfv.A0G(maisaNullStateCreator.A0Q).isAtLeast(state) || textView == null || maisaNullStateCreator.A11(textView) < 0.5f || xgn.A02) {
                return;
            }
            xgn.A02 = true;
            maisaNullStateCreator.A17(EnumC67167Wmi.A01, EnumC47811NtB.A05, MaisaNullStateCreator.A0K(maisaNullStateCreator, C92366faw.A00));
        }
    }
}
