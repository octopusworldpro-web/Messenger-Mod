package X;

import android.view.ViewTreeObserver;
import android.widget.TextView;
import com.facebook.messaging.msys.thread.maisa.nullstate.MaisaNullStateCreator;

/* renamed from: X.XlN, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class ViewTreeObserverOnScrollChangedListenerC69226XlN implements ViewTreeObserver.OnScrollChangedListener {
    public final /* synthetic */ TextView A00;
    public final /* synthetic */ MaisaNullStateCreator A01;
    public final /* synthetic */ XGN A02;

    public ViewTreeObserverOnScrollChangedListenerC69226XlN(TextView textView, MaisaNullStateCreator maisaNullStateCreator, XGN xgn) {
        this.A01 = maisaNullStateCreator;
        this.A00 = textView;
        this.A02 = xgn;
    }

    @Override // android.view.ViewTreeObserver.OnScrollChangedListener
    public final void onScrollChanged() {
        MaisaNullStateCreator.A0c(this.A00, this.A01, this.A02);
    }
}
