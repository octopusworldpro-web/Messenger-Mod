package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.OXe, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48894OXe {
    public EnumC47809Nt9 A00 = EnumC47809Nt9.A07;

    @NeverInline
    public C48894OXe() {
    }

    public static final void A00(EnumC47813NtD enumC47813NtD, FbUserSession fbUserSession, C48894OXe c48894OXe, String str, String str2) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("meta_ai_memu_onboarding");
        if (A5e.isSampled()) {
            A5e.A7z(enumC47813NtD, "event_type");
            KD9.A1D(c48894OXe.A00, A5e);
            A5e.AA7("surface_session_id", str);
            A5e.AA7("thread_type", EnumC44612Qh.A05.toString());
            A5e.A8k("app_context_data", str2 != null ? C3B2.A03("memu_in_feed_ify_session_id", str2) : null);
            A5e.Eg3();
        }
    }

    public static final void A01(FbUserSession fbUserSession, ThreadKey threadKey, String str) {
        EnumC44612Qh enumC44612Qh;
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("meta_ai_memu_onboarding");
        if (A5e.isSampled()) {
            A5e.A7z(EnumC47813NtD.A0c, "event_type");
            KD9.A1D(EnumC47809Nt9.A08, A5e);
            A5e.AA7("surface_session_id", str);
            A5e.AA7("thread_type", (threadKey == null || (enumC44612Qh = threadKey.A07) == null) ? null : enumC44612Qh.toString());
            A5e.Eg3();
        }
    }

    public static final void A02(FbUserSession fbUserSession, ThreadKey threadKey, String str) {
        EnumC44612Qh enumC44612Qh;
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("meta_ai_memu_onboarding");
        if (A5e.isSampled()) {
            A5e.A7z(EnumC47813NtD.A0d, "event_type");
            KD9.A1D(EnumC47809Nt9.A08, A5e);
            A5e.AA7("surface_session_id", str);
            A5e.AA7("thread_type", (threadKey == null || (enumC44612Qh = threadKey.A07) == null) ? null : enumC44612Qh.toString());
            A5e.Eg3();
        }
    }
}
