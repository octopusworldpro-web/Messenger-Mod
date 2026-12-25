package X;

import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import java.util.LinkedHashMap;

/* renamed from: X.SrI, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58536SrI {
    public PTU A00;

    public static void A00(C58536SrI c58536SrI, Long l, String str, String str2, String str3, String str4, String str5, String str6, String str7, Throwable th, java.util.Map map, long j) {
        try {
            PTU ptu = c58536SrI.A00;
            C3L5 c3l5 = (C3L5) AbstractC21971Cx.A05(ptu, 180451);
            Long A1f = AbstractC71823YpB.A1f(ptu.DqQ());
            String str8 = (A1f == null || A1f.longValue() != j) ? "viewer" : "subscriber";
            Long valueOf = Long.valueOf(j);
            LinkedHashMap linkedHashMap = new LinkedHashMap(map);
            linkedHashMap.put("sub_event", str6);
            if (th != null) {
                linkedHashMap.put("exception_class", AnonymousClass001.A0e(th));
                String message = th.getMessage();
                if (message == null) {
                    message = "";
                }
                linkedHashMap.put(SmartCaptureErrorFields.EXCEPTION_MESSAGE, C55452s0.A07(message, 200));
            }
            if (linkedHashMap.isEmpty()) {
                linkedHashMap = null;
            }
            c3l5.A00(new C1JO(valueOf, l, str, str2, str8, str4, str7, str3, str5, linkedHashMap));
        } catch (Exception e) {
            C15700sj.A0H("SUBSBenefitPlatformLogger", C0PJ.A11("Failed to log canonical benefit event ", str, " for ", str2), e);
        }
    }
}
