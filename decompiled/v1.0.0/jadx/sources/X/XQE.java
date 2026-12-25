package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.proxygen.TraceFieldType;

/* loaded from: classes13.dex */
public final class XQE {
    public static final void A00(EnumC67192Wn7 enumC67192Wn7, FbUserSession fbUserSession) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(3187));
        if (A5e.isSampled()) {
            A5e.A7z(enumC67192Wn7, TraceFieldType.AdhocEventName);
            A5e.A7z(EnumC67180Wmv.MSGR_FACE_REC_APPEAL_DIALOG, "current_module");
            A5e.A7z(EnumC67194Wn9.IN_THREAD_CALL, "entry_point");
            A5e.Eg3();
        }
    }
}
