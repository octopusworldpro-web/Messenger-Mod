package X;

import com.facebook.quicksilver.webviewservice.QuicksilverSubscribeBotOverlayActivity;
import com.facebook.quicksilver.webviewservice.QuicksilverWebviewService;

/* renamed from: X.edW, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89037edW implements InterfaceC91453fLE {
    public final /* synthetic */ HandlerC82107cXX A00;

    public C89037edW(HandlerC82107cXX handlerC82107cXX) {
        this.A00 = handlerC82107cXX;
    }

    @Override // X.InterfaceC91453fLE
    public final void FuM() {
        HandlerC82107cXX handlerC82107cXX = this.A00;
        QuicksilverWebviewService quicksilverWebviewService = handlerC82107cXX.A09;
        if (quicksilverWebviewService != null) {
            HandlerC82107cXX.A04(quicksilverWebviewService, handlerC82107cXX, QuicksilverSubscribeBotOverlayActivity.class);
        }
    }
}
