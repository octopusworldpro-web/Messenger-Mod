package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.oculus.settings.SettingsSyncData;
import java.io.IOException;
import java.util.HashMap;
import org.apache.http.client.ResponseHandler;
import org.apache.http.client.methods.HttpGet;

/* renamed from: X.4sy, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C97704sy {
    public static final C0T4 A01 = C0T0.A00(C0PC.A01, new C97714sz());
    public final C13Y A00 = new C57742wP(32876);

    public final C4t0 A00(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        try {
            HttpGet httpGet = new HttpGet("http://portal.fb.com/mobile/status.php");
            httpGet.setHeader(AbstractC213419v.A00(SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER), "no-cache");
            HashMap A14 = AnonymousClass001.A14();
            A14.put("sendAsFirstPartyPlaintext", ConstantsKt.CAMERA_ID_BACK);
            A14.put("sanitizedUserAgent", AbstractC213419v.A00(SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER));
            CallerContext callerContext = new CallerContext(null, "CaptivePortalDetector", "unknown", "unknown", "unknown", A14);
            C4V2 A00 = C4V0.A00(fbUserSession, "CaptivePortalDetector", (ResponseHandler) A01.getValue(), httpGet);
            A00.A05 = callerContext;
            Object A012 = ((C4V4) this.A00.DrS()).A01(A00.A00());
            if (A012 != null) {
                return (C4t0) A012;
            }
            throw AnonymousClass001.A0Q();
        } catch (IOException unused) {
            return C4t0.A03;
        }
    }
}
