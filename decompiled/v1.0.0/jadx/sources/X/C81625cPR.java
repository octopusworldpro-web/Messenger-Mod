package X;

import com.facebook.smartcapture.logging.SmartCaptureErrorFields;

/* renamed from: X.cPR, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81625cPR {
    public static final void A00(InterfaceC07180bk interfaceC07180bk, C82482ce5 c82482ce5, C7OH c7oh, String str, String str2) {
        if (c7oh.mDebugEventEnabled) {
            InterfaceC07190bl A5e = interfaceC07180bk.A5e("media_playback_compound_debug");
            if (!A5e.isSampled() || c82482ce5 == null) {
                return;
            }
            A5e.AAA(c82482ce5, "required_metadata");
            A5e.AA7("log_category", str);
            A5e.AA7("error_type", str2);
            A5e.AA7(SmartCaptureErrorFields.ERROR_MESSAGE, "");
            A5e.Eg3();
        }
    }

    public final String A01(C82482ce5 c82482ce5, long j) {
        if (c82482ce5 == null) {
            return "client_metadata_provider_missing";
        }
        Number A0i = AbstractC213719y.A0i();
        java.util.Map map = c82482ce5.A00;
        if (!(map.containsKey("media_id") && (A0i = (Number) map.get("media_id")) == null) && j == A0i.longValue()) {
            return null;
        }
        return "client_media_id_mismatch";
    }
}
