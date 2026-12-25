package X;

import com.facebook.common.stringformat.StringFormatUtil;
import org.json.JSONObject;

/* renamed from: X.eyV, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90284eyV implements Runnable {
    public static final String __redex_internal_original_name = "QuicksilverWebViewBase$evaluate$1";
    public final /* synthetic */ AbstractC83695d1D A00;
    public final /* synthetic */ JSONObject A01;

    public RunnableC90284eyV(AbstractC83695d1D abstractC83695d1D, JSONObject jSONObject) {
        this.A01 = jSONObject;
        this.A00 = abstractC83695d1D;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.evaluateJavascript(StringFormatUtil.formatStrLocaleSafe("e = new Event('message');e.data = %s;window.dispatchEvent(e);", this.A01), null);
    }
}
