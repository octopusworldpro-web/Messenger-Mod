package X;

import com.facebook.quicksilver.webviewservice.QuicksilverWebviewService;

/* renamed from: X.f7e, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90728f7e implements Runnable {
    public static final String __redex_internal_original_name = "QuicksilverServiceMessageHandler$onLoadAdAsync$1";
    public final /* synthetic */ HandlerC82107cXX A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;

    public RunnableC90728f7e(HandlerC82107cXX handlerC82107cXX, String str, String str2, String str3, String str4, String str5) {
        this.A00 = handlerC82107cXX;
        this.A01 = str;
        this.A03 = str2;
        this.A04 = str3;
        this.A05 = str4;
        this.A02 = str5;
    }

    @Override // java.lang.Runnable
    public final void run() {
        HandlerC82107cXX handlerC82107cXX = this.A00;
        QuicksilverWebviewService quicksilverWebviewService = handlerC82107cXX.A09;
        if (quicksilverWebviewService != null) {
            InterfaceC91734fQR interfaceC91734fQR = (InterfaceC91734fQR) handlerC82107cXX.A0L.get();
            String str = this.A01;
            String str2 = this.A03;
            String str3 = handlerC82107cXX.A07.A0G;
            if (str3 == null) {
                str3 = "";
            }
            interfaceC91734fQR.Eep(new C88954ecB(quicksilverWebviewService, this.A04), str, str2, str3, this.A05, this.A02);
        }
    }
}
