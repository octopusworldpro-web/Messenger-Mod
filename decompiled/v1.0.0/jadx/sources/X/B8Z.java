package X;

import com.mapbox.mapboxsdk.style.layers.Property;
import org.webrtc.MediaStreamTrack;

/* loaded from: classes5.dex */
public abstract class B8Z {
    /* JADX WARN: Code restructure failed: missing block: B:10:0x005b, code lost:
    
        if (X.AbstractC57732wO.A0S(new java.lang.String[]{"image/jpeg", "image/png", "image/heic", "image/heif", "video/mp4", X.AbstractC27616Dvw.A00(com.oculus.settings.SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER)}).contains(r3) != false) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final java.util.Map A00(Long l, String str, String str2, String str3) {
        String str4;
        String str5;
        C1Cu c1Cu = new C1Cu();
        java.util.Map A0M = AbstractC45141MnL.A0M(C02460Cn.A00("image", "photo"), new C02460Cn(MediaStreamTrack.VIDEO_TRACK_KIND, MediaStreamTrack.VIDEO_TRACK_KIND));
        if (str != null) {
            String A10 = C5N9.A10(str);
            str4 = AbstractC27628Dw9.A0x(A10, A10, '/');
        } else {
            str4 = null;
        }
        Object obj = A0M.get(str4);
        if (obj == null) {
            obj = "unknown";
        }
        c1Cu.put("media_type", obj);
        if (str != null) {
            str5 = C5N9.A10(str);
        }
        str5 = "other";
        c1Cu.put("mime_type", str5);
        if (RS7.A02(str)) {
            c1Cu.put("duration_ms", l != null ? AbstractC213619x.A0f(l) : null);
        }
        if (str2 != null) {
            c1Cu.put("reason", str2);
        }
        if (str3 != null) {
            c1Cu.put(Property.SYMBOL_Z_ORDER_SOURCE, str3);
        }
        return C3B2.A06(c1Cu);
    }
}
