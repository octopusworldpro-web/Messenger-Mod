package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;

/* renamed from: X.aqz, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76533aqz {
    public static final void A00(EnumC73633Zwm enumC73633Zwm, EnumC73641Zwu enumC73641Zwu, EnumC73611ZwP enumC73611ZwP, EnumC53933Qn4 enumC53933Qn4, EnumC73640Zwt enumC73640Zwt, FbUserSession fbUserSession, C74253a7H c74253a7H, Boolean bool, String str, String str2, String str3, java.util.Map map) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(3540));
        if (A5e.isSampled()) {
            A5e.A7z(enumC73641Zwu, TraceFieldType.AdhocEventName);
            A5e.A7z(enumC73640Zwt, "current_module");
            A5e.A7z(enumC73611ZwP, "event_type");
            A5e.A7z(enumC53933Qn4, "game_type");
            A5e.A7Z("is_complete", bool);
            A5e.A7z(enumC73633Zwm, "entry_point");
            KD9.A1J(A5e, c74253a7H != null ? c74253a7H.A00 : null);
            A5e.AA7("message_id", str3);
            A5e.AA7("error_type", str);
            A5e.AA7(SmartCaptureErrorFields.ERROR_MESSAGE, str2);
            A5e.A8k("game_metadata", map);
            A5e.Eg3();
        }
    }

    public static final void A01(EnumC73633Zwm enumC73633Zwm, EnumC73641Zwu enumC73641Zwu, EnumC53933Qn4 enumC53933Qn4, EnumC73640Zwt enumC73640Zwt, FbUserSession fbUserSession, C74253a7H c74253a7H, Boolean bool, String str, java.util.Map map) {
        C65054Vlt.A0v(fbUserSession);
        A00(enumC73633Zwm, enumC73641Zwu, EnumC73611ZwP.CLICK, enumC53933Qn4, enumC73640Zwt, fbUserSession, c74253a7H, bool, null, null, str, map);
    }

    public static final void A02(EnumC73633Zwm enumC73633Zwm, EnumC73641Zwu enumC73641Zwu, EnumC53933Qn4 enumC53933Qn4, EnumC73640Zwt enumC73640Zwt, FbUserSession fbUserSession, C74253a7H c74253a7H, Boolean bool, String str, java.util.Map map) {
        C65054Vlt.A0v(fbUserSession);
        A00(enumC73633Zwm, enumC73641Zwu, EnumC73611ZwP.IMPRESSION, enumC53933Qn4, enumC73640Zwt, fbUserSession, c74253a7H, bool, null, null, str, map);
    }
}
