package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.proxygen.TraceFieldType;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes13.dex */
public final class XXO {
    public static final void A00(EnumC67194Wn9 enumC67194Wn9, EnumC67192Wn7 enumC67192Wn7, FbUserSession fbUserSession) {
        C65054Vlt.A14(enumC67194Wn9);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("msgr_messaging_restrictions_face_recognition_client_events");
        if (A5e.isSampled()) {
            A5e.A7z(enumC67192Wn7, TraceFieldType.AdhocEventName);
            A5e.A7z(EnumC67180Wmv.MESSAGING_RESTRICTION_FACE_REC_APPEAL_DIALOG, "current_module");
            A5e.A7z(enumC67194Wn9, "trigger");
            A5e.Eg3();
        }
    }

    @NeverInline
    public static final void A01(EnumC67192Wn7 enumC67192Wn7, FbUserSession fbUserSession) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("msgr_messaging_restrictions_face_recognition_client_events");
        if (A5e.isSampled()) {
            A5e.A7z(enumC67192Wn7, TraceFieldType.AdhocEventName);
            A5e.A7z(EnumC67180Wmv.MSGR_FACE_REC_COMPOSER_BLOCK, "current_module");
            A5e.A7z(EnumC67194Wn9.MESSAGE_THREAD, "trigger");
            A5e.Eg3();
        }
    }
}
