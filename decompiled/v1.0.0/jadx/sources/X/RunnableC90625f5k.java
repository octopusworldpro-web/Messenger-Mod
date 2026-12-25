package X;

import com.facebook.quicksilver.webviewservice.QuicksilverWebviewService;

/* renamed from: X.f5k, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90625f5k implements Runnable {
    public static final String __redex_internal_original_name = "QuicksilverWebviewService$getAdActionListenerForPromise$1$onError$1";
    public final /* synthetic */ QuicksilverWebviewService A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ String A03;

    public RunnableC90625f5k(QuicksilverWebviewService quicksilverWebviewService, String str, String str2, String str3) {
        this.A00 = quicksilverWebviewService;
        this.A03 = str;
        this.A02 = str2;
        this.A01 = str3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.G32(this.A03, this.A02, this.A01);
    }
}
