package X;

import com.facebook.common.stringformat.StringFormatUtil;
import org.json.JSONObject;

/* renamed from: X.eyT, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90282eyT implements Runnable {
    public static final String __redex_internal_original_name = "QuicksilverWebView$sendMessage$1";
    public final /* synthetic */ C83696d1E A00;
    public final /* synthetic */ JSONObject A01;

    public RunnableC90282eyT(C83696d1E c83696d1E, JSONObject jSONObject) {
        this.A01 = jSONObject;
        this.A00 = c83696d1E;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.evaluateJavascript(StringFormatUtil.formatStrLocaleSafe("e = new Event('message');e.data = %s;window.dispatchEvent(e);", this.A01), null);
    }
}
