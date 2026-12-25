package X;

import android.content.Context;
import com.facebook.drawingview.DrawingView;

/* renamed from: X.YIu, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70528YIu implements Runnable {
    public static final String __redex_internal_original_name = "DrawingView$idleStrokeTimeoutRunnable$1";
    public final /* synthetic */ Context A00;
    public final /* synthetic */ DrawingView A01;

    public RunnableC70528YIu(Context context, DrawingView drawingView) {
        this.A00 = context;
        this.A01 = drawingView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C5NA.A1D(this.A00, AbstractC213719y.A0K());
        DrawingView drawingView = this.A01;
        Integer num = C0PC.A0N;
        if (num != drawingView.A0C) {
            drawingView.A0D = false;
            drawingView.A0E = true;
            drawingView.A0C = num;
        }
    }
}
