package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.3kC, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C71993kC {
    public static final void A00(FbUserSession fbUserSession, int i, boolean z) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("messenger_inbox_folder_event2");
        if (A5e.isSampled()) {
            C5N9.A1L(A5e, "action", 0);
            A5e.AA7("msgr_inbox_folder_session_id", "");
            C5N9.A1L(A5e, "folder_type", 4);
            A5e.AA7("folder_name", "archived");
            A5e.A8i("folder_position", AbstractC213719y.A0i());
            A5e.A8k("badge_counts", C92366faw.A00);
            A5e.A8k("additional_data", AbstractC166128Os.A0p("is_first_load", String.valueOf(z), C02460Cn.A00("folder_type", "archived"), C02460Cn.A00("thread_count", String.valueOf(i))));
            A5e.Eg3();
        }
    }
}
