package X;

import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;
import java.util.LinkedHashMap;
import java.util.List;

/* renamed from: X.SpJ, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58422SpJ {
    public final FbUserSession A00;

    @NeverInline
    public C58422SpJ(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
    }

    public final void A00(EnumC58539SrL enumC58539SrL, String str, long j, boolean z) {
        C65054Vlt.A13(str);
        FbUserSession fbUserSession = this.A00;
        C44912Sn A0H = AbstractC57876Sfv.A0H(fbUserSession);
        if (InterfaceC07190bl.A00(A0H)) {
            LinkedHashMap A11 = AbstractC213519w.A11();
            AnonymousClass001.A1J("is_close_friend", A11, z);
            A11.put("super_reaction_type", enumC58539SrL.logValue);
            A0H.A0F("event_type", "impression");
            AbstractC57878Sfx.A19(A0H, "STORY_SUPERLIKES");
            AbstractC57876Sfv.A1C(A0H);
            AbstractC57879Sfy.A1H(A0H, "msgr_story_snacks_bucket", str, j);
            A0H.A0I(A11);
            A0H.Eg3();
        }
        Long A0q = AbstractC57876Sfv.A0q(fbUserSession);
        if (A0q != null) {
            long longValue = A0q.longValue();
            if (longValue > 0) {
                try {
                    C58536SrI A00 = AbstractC58535SrH.A00(fbUserSession);
                    if (((C34071pJ) AbstractC21971Cx.A05(fbUserSession, 17041)).A03("STORY_SUPER_REACTION")) {
                        C58536SrI.A00(A00, Long.valueOf(j), "benefit_platform_usage_entrypoint_rendered", "STORY_SUPERLIKES", "story_viewer", "button", str, "impression", "msgr_story_snacks_bucket", null, C5NB.A17("super_reaction_type", enumC58539SrL.logValue, AbstractC166118Or.A12("is_close_friend", z)), longValue);
                    }
                } catch (Exception e) {
                    C15700sj.A0O("SuperReactionLogger", e, "Failed to dual-emit canonical Super Reaction benefit event");
                }
            }
        }
    }

    public final void A01(EnumC58539SrL enumC58539SrL, String str, long j, boolean z) {
        C65054Vlt.A13(str);
        FbUserSession fbUserSession = this.A00;
        C44912Sn A0H = AbstractC57876Sfv.A0H(fbUserSession);
        if (InterfaceC07190bl.A00(A0H)) {
            LinkedHashMap A11 = AbstractC213519w.A11();
            AnonymousClass001.A1J("is_close_friend", A11, z);
            A11.put("super_reaction_type", enumC58539SrL.logValue);
            AbstractC57878Sfx.A1B(A0H, "benefit_usage_attempt", "STORY_SUPERLIKES");
            AbstractC57876Sfv.A1C(A0H);
            AbstractC57879Sfy.A1H(A0H, "msgr_story_snacks_bucket", str, j);
            A0H.A0I(A11);
            A0H.Eg3();
        }
        Long A0q = AbstractC57876Sfv.A0q(fbUserSession);
        if (A0q != null) {
            long longValue = A0q.longValue();
            if (longValue > 0) {
                try {
                    C58536SrI.A00(AbstractC58535SrH.A00(fbUserSession), Long.valueOf(j), "benefit_platform_usage_attempt", "STORY_SUPERLIKES", enumC58539SrL.ordinal() != 0 ? "reaction_tray_long_press" : "reaction_tray", "button", str, "benefit_usage_attempt", "msgr_story_snacks_bucket", null, C5NB.A17("super_reaction_type", enumC58539SrL.logValue, AbstractC166118Or.A12("is_close_friend", z)), longValue);
                } catch (Exception e) {
                    C15700sj.A0O("SuperReactionLogger", e, "Failed to dual-emit canonical Super Reaction benefit event");
                }
            }
        }
    }

    public final void A02(String str, List list, long j, boolean z, boolean z2) {
        C65054Vlt.A13(str);
        C65054Vlt.A0x(list);
        C44912Sn A0H = AbstractC57876Sfv.A0H(this.A00);
        if (InterfaceC07190bl.A00(A0H)) {
            LinkedHashMap A11 = AbstractC213519w.A11();
            AnonymousClass001.A1J("is_close_friend", A11, z);
            AnonymousClass001.A1J("is_self_story", A11, z2);
            A11.put("animation_latency", list.toString());
            A0H.A0F("event_type", "super_reaction_consumption_animate_latency");
            AbstractC57878Sfx.A19(A0H, "STORY_SUPERLIKES");
            AbstractC57876Sfv.A1C(A0H);
            AbstractC57879Sfy.A1H(A0H, "msgr_story_snacks_bucket", str, j);
            A0H.A0I(A11);
            A0H.Eg3();
        }
    }
}
