package X;

import android.os.Bundle;
import com.facebook.quicksilver.webviewservice.QuicksilverWebviewService;

/* renamed from: X.erb, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89858erb implements Runnable {
    public static final String __redex_internal_original_name = "QuicksilverServiceMessageHandler$onQuitGame$1";
    public final /* synthetic */ HandlerC82107cXX A00;

    public RunnableC89858erb(HandlerC82107cXX handlerC82107cXX) {
        this.A00 = handlerC82107cXX;
    }

    @Override // java.lang.Runnable
    public final void run() {
        HandlerC82107cXX handlerC82107cXX = this.A00;
        if (handlerC82107cXX.A09 != null) {
            Bundle A06 = AnonymousClass001.A06();
            QuicksilverWebviewService quicksilverWebviewService = handlerC82107cXX.A09;
            if (quicksilverWebviewService != null) {
                quicksilverWebviewService.A0C(A06, EnumC84227dCr.A0B);
            }
        }
    }
}
