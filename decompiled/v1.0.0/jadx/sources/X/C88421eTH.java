package X;

import com.facebook.smartcapture.logging.CaptureResultLogger;
import com.meta.maps.display.logging.MapEventLoggerPlugin;
import org.json.JSONObject;

/* renamed from: X.eTH, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88421eTH implements VZT {
    public MapEventLoggerPlugin A00;

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0057, code lost:
    
        if (r1.length() > 0) goto L25;
     */
    @Override // X.VZT
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FLQ(C86585dsE c86585dsE) {
        String str;
        String str2;
        JSONObject put = AnonymousClass001.A1C().put("control", "attribution");
        Integer num = c86585dsE.A00;
        int intValue = num.intValue();
        JSONObject put2 = put.put("action", intValue != 0 ? intValue != 1 ? "link_click" : "close" : "open").put("host_owned", c86585dsE.A03);
        int intValue2 = num.intValue();
        if (intValue2 != 0) {
            if (intValue2 != 1) {
                String str3 = c86585dsE.A02;
                if (str3 == null) {
                    return;
                }
                if (AbstractC27628Dw9.A1Q(str3, "://")) {
                    android.net.Uri uri = null;
                    try {
                        uri = AbstractC003101y.A04(str3);
                    } catch (SecurityException | UnsupportedOperationException unused) {
                    }
                    if (uri != null) {
                        str = uri.getHost();
                        if (str != null) {
                        }
                    }
                }
                str = str3;
                str2 = "entry_id";
            } else {
                Integer num2 = c86585dsE.A01;
                if (num2 == null) {
                    return;
                }
                int intValue3 = num2.intValue();
                if (intValue3 == 0) {
                    str = "entry";
                } else {
                    if (intValue3 != 1) {
                        throw AbstractC213519w.A1A();
                    }
                    str = CaptureResultLogger.OUTCOME_CANCEL;
                }
                str2 = "close_trigger";
            }
            put2.put(str2, str);
        }
        this.A00.logStructuredEvent("geo_display_map_control", AbstractC213519w.A0u(put2));
    }
}
