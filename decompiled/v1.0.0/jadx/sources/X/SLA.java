package X;

import com.facebook.zero.service.ZeroInterstitialEligibilityManager;
import java.util.HashMap;

/* loaded from: classes11.dex */
public final class SLA extends HashMap<String, String> {
    public final /* synthetic */ ZeroInterstitialEligibilityManager this$0;
    public final /* synthetic */ String val$typeName;
    public final /* synthetic */ String val$uri;

    public SLA(ZeroInterstitialEligibilityManager zeroInterstitialEligibilityManager, String str, String str2) {
        this.val$typeName = str;
        this.val$uri = str2;
        this.this$0 = zeroInterstitialEligibilityManager;
        put("optin_type", str);
        put("optin_uri", str2);
    }
}
