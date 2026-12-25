package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.81J, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C81J {
    public static final void A00(FbUserSession fbUserSession, String str, String str2) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("messenger_android_unsend_notificaiton_retraction");
        if (A5e.isSampled()) {
            A5e.AA7("message_id", str2);
            A5e.AA7("tfbid", str);
            A5e.AA7("retraction_result", "notification_retraction_succeed");
            A5e.Eg3();
        }
    }
}
