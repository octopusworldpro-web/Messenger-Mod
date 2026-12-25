package X;

import com.facebook.quicksilver.webviewservice.QuicksilverWebviewService;

/* renamed from: X.f5j, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90624f5j implements Runnable {
    public static final String __redex_internal_original_name = "QuicksilverServiceMessageHandler$onShowAdAsync$1";
    public final /* synthetic */ HandlerC82107cXX A00;
    public final /* synthetic */ QuicksilverWebviewService A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ String A03;

    public RunnableC90624f5j(HandlerC82107cXX handlerC82107cXX, QuicksilverWebviewService quicksilverWebviewService, String str, String str2) {
        this.A00 = handlerC82107cXX;
        this.A02 = str;
        this.A01 = quicksilverWebviewService;
        this.A03 = str2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        InterfaceC91734fQR interfaceC91734fQR = (InterfaceC91734fQR) this.A00.A0L.get();
        String str = this.A02;
        QuicksilverWebviewService quicksilverWebviewService = this.A01;
        if (interfaceC91734fQR.Gb3(new C88954ecB(quicksilverWebviewService, this.A03), str)) {
            try {
                quicksilverWebviewService.onPause();
            } catch (Exception unused) {
            }
        }
    }
}
