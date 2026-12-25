package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.smartcapture.logging.DefaultSmartCaptureLogger;
import com.facebook.smartcapture.logging.MC;
import com.facebook.xapp.messaging.composer.audio.voicemail.VoicemailLoggingContext;
import com.mapbox.mapboxsdk.style.layers.Property;

/* renamed from: X.Yrl, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC71965Yrl {
    public static final void A00(FbUserSession fbUserSession, VoicemailLoggingContext voicemailLoggingContext, Long l, String str, String str2, String str3, String str4, String str5) {
        C65054Vlt.A13(fbUserSession);
        if (voicemailLoggingContext != null) {
            MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
            if (mobileConfigUnsafeContext.BJN(36312393710179514L)) {
                InterfaceC07190bl A5e = C1Oh.A01(fbUserSession).A5e(AbstractC213419v.A00(MC.android_payment.CONFIG_ID));
                if (A5e.isSampled()) {
                    A5e.AA7("page_id", voicemailLoggingContext.A05);
                    A5e.AA7("action", str);
                    A5e.AA7(Property.SYMBOL_Z_ORDER_SOURCE, str2);
                    A5e.AA7(AbstractC23092Baa.A00(51), voicemailLoggingContext.A06);
                    C1Cu A0k = AbstractC27617Dvx.A0k();
                    A0k.put(DefaultSmartCaptureLogger.ANNOTATION_KEY_FEATURE, "voicemail");
                    A0k.put("entry_point", voicemailLoggingContext.A02);
                    A0k.put("flow_direction", voicemailLoggingContext.A03);
                    A0k.put("call_media_type", voicemailLoggingContext.A00);
                    A0k.put(C5N8.A00(655), voicemailLoggingContext.A01);
                    if (l != null) {
                        A0k.put("recording_duration_ms", String.valueOf(l.longValue()));
                    }
                    if (str3 != null) {
                        A0k.put(AnonymousClass000.A00(13), str3);
                    }
                    if (str4 != null) {
                        A0k.put("result", str4);
                    }
                    if (str5 != null) {
                        A0k.put("failure_reason", str5);
                    }
                    A5e.A8k(AnonymousClass000.A00(989), C3B2.A06(A0k));
                    if (!mobileConfigUnsafeContext.BJN(36312393710441661L)) {
                        A5e.AA7(C5N8.A00(47), voicemailLoggingContext.A04);
                    }
                    A5e.Eg3();
                }
            }
        }
    }
}
