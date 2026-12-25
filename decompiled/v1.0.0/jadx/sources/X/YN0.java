package X;

import android.widget.TextView;
import com.facebook.messaging.msys.thread.maisa.nullstate.MaisaNullStateCreator;

/* loaded from: classes13.dex */
public final class YN0 implements Runnable {
    public static final String __redex_internal_original_name = "MaisaNullStateCreator$startSummaryViewabilityTracking$1";
    public final /* synthetic */ TextView A00;
    public final /* synthetic */ MaisaNullStateCreator A01;
    public final /* synthetic */ XGN A02;

    public YN0(TextView textView, MaisaNullStateCreator maisaNullStateCreator, XGN xgn) {
        this.A01 = maisaNullStateCreator;
        this.A00 = textView;
        this.A02 = xgn;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MaisaNullStateCreator.A0c(this.A00, this.A01, this.A02);
    }
}
