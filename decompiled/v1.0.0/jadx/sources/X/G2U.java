package X;

import org.json.JSONObject;

/* loaded from: classes7.dex */
public final class G2U implements Runnable {
    public static final String __redex_internal_original_name = "BaseOffsiteFbPaySDKController$newWebViewCreated$1$1$onGetStructuredFieldDataRequest$parsedLocator$1$1";
    public final /* synthetic */ C27964E6s A00;
    public final /* synthetic */ String A01;

    public G2U(C27964E6s c27964E6s, String str) {
        this.A00 = c27964E6s;
        this.A01 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C27964E6s c27964E6s = this.A00;
        String str = this.A01;
        JSONObject put = AnonymousClass001.A1C().put("requestId", str).put("errorCode", "INVALID_LOCATOR").put("errorMessage", "Invalid structured field locator");
        C65054Vlt.A0r(put);
        C27964E6s.A07(c27964E6s, str, put);
    }
}
