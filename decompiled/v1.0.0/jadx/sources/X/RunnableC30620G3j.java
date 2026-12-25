package X;

import android.webkit.CookieManager;
import android.webkit.ValueCallback;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* renamed from: X.G3j, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class RunnableC30620G3j implements Runnable {
    public static final String __redex_internal_original_name = "WebViewCookieSetter$2";
    public final /* synthetic */ int A00;
    public final /* synthetic */ ValueCallback A01;
    public final /* synthetic */ ScheduledExecutorService A02;

    public RunnableC30620G3j(ValueCallback valueCallback, ScheduledExecutorService scheduledExecutorService, int i) {
        this.A01 = valueCallback;
        this.A02 = scheduledExecutorService;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public void run() {
        ValueCallback<Boolean> valueCallback = this.A01;
        ScheduledExecutorService scheduledExecutorService = this.A02;
        int i = this.A00 + 1;
        try {
            CookieManager.getInstance().removeAllCookies(valueCallback);
        } catch (Exception e) {
            if (i >= 5) {
                throw e;
            }
            scheduledExecutorService.schedule(new RunnableC30620G3j(valueCallback, scheduledExecutorService, i), 3 << i, TimeUnit.SECONDS);
        }
    }
}
