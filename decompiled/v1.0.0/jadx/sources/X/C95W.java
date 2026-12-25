package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.UUID;

/* renamed from: X.95W, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C95W {
    public static final java.util.Map A01 = AbstractC45141MnL.A0M(new C02460Cn("emitter", "android"), new C02460Cn("entry_point", "native_composer"));
    public final FbUserSession A00;

    public C95W(FbUserSession fbUserSession) {
        this.A00 = fbUserSession;
    }

    public static final void A00(C95W c95w, String str, String str2, String str3) {
        InterfaceC07190bl A5e = C1Oh.A00(c95w.A00).A5e("bm_genai_agent_event");
        if (A5e.isSampled()) {
            A5e.AA7("event_type", str);
            A5e.AA7("ui_component", str2);
            A5e.AA7("ui_surface", "messenger");
            A5e.AA7(C4NA.A00(12), str3);
            A5e.Eg3();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x004c, code lost:
    
        if (r0 != null) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(C95W c95w, String str, String str2, java.util.Map map, long j) {
        java.util.Map A03;
        if (j > 0) {
            InterfaceC07190bl A5e = C1Oh.A00(c95w.A00).A5e("bm_gen_ai_business_event");
            if (A5e.isSampled()) {
                A5e.AA7("event", str);
                A5e.A8i("page_id", Long.valueOf(j));
                java.util.Map map2 = A01;
                if (str2 != null) {
                    try {
                        UUID fromString = UUID.fromString(str2);
                        if (fromString.version() == 4 && fromString.variant() == 2) {
                            if (fromString.toString().equalsIgnoreCase(str2)) {
                                A03 = C3B2.A03("flow_id", str2);
                            }
                        }
                    } catch (IllegalArgumentException unused) {
                    }
                }
                A03 = C92366faw.A00;
                A5e.A8k("extra_info", AbstractC45141MnL.A0B(AbstractC45141MnL.A0B(map2, A03), map));
                A5e.A7z(EnumC60840Ttd.MESSENGER_ANDROID, "client_platform");
                A5e.A7z(EnumC95408gco.MESSENGER, "source_surface");
                A5e.A7z(EnumC95431gdB.A01, C4NA.A00(76));
                A5e.Eg3();
            }
        }
    }

    public void A02(Integer num, String str, long j) {
        A01(this, "biz_ai_onboarding_click", str, C5NB.A17("flow_type", "conversational", C02460Cn.A00("action", num.intValue() != 0 ? "learn_more" : "turn_on")), j);
    }
}
