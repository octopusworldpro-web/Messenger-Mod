package X;

import com.facebook.quicksilver.webviewservice.QuicksilverWebviewService;
import org.json.JSONObject;

/* renamed from: X.f3U, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90504f3U implements Runnable {
    public static final String __redex_internal_original_name = "QuicksilverWebviewService$getAdActionListenerForPromise$1$onResolve$1";
    public final /* synthetic */ QuicksilverWebviewService A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ JSONObject A02;

    public RunnableC90504f3U(QuicksilverWebviewService quicksilverWebviewService, String str, JSONObject jSONObject) {
        this.A00 = quicksilverWebviewService;
        this.A01 = str;
        this.A02 = jSONObject;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.GAM(this.A01, this.A02);
    }
}
