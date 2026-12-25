package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.LinkedHashMap;

/* renamed from: X.SoD, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58361SoD {
    public final FbUserSession A00;

    public C58361SoD(FbUserSession fbUserSession) {
        this.A00 = fbUserSession;
    }

    public static final void A00(C58361SoD c58361SoD, String str, String str2, long j, boolean z) {
        C44912Sn A0H = AbstractC57876Sfv.A0H(c58361SoD.A00);
        if (InterfaceC07190bl.A00(A0H)) {
            LinkedHashMap A11 = AbstractC213519w.A11();
            A11.put("eligibility_status", z ? "ALREADY_EXTENDED" : "ELIGIBLE");
            A0H.A0F("event_type", str);
            AbstractC57878Sfx.A19(A0H, "STORY_EXTEND");
            AbstractC57879Sfy.A1G(A0H, "button", str2, j);
            A0H.A0I(A11);
            A0H.Eg3();
        }
    }

    public final void A01(long j, String str, boolean z) {
        C65054Vlt.A13(str);
        FbUserSession fbUserSession = this.A00;
        C44912Sn A0H = AbstractC57876Sfv.A0H(fbUserSession);
        if (InterfaceC07190bl.A00(A0H)) {
            String str2 = z ? "subscriber" : "viewer";
            A0H.A0F("event_type", "benefit_eligibility_check");
            AbstractC57877Sfw.A1C(A0H, "STORY_EXTEND", str2);
            AbstractC57879Sfy.A1G(A0H, "button", str, j);
            A0H.Eg3();
        }
        C44912Sn A0H2 = AbstractC57876Sfv.A0H(fbUserSession);
        if (InterfaceC07190bl.A00(A0H2)) {
            A0H2.A0F("event_type", "benefit_subscriber_eligibility_check");
            A0H2.A0F("benefit_type", "STORY_EXTEND");
            A0H2.A0F("subject_type", z ? "subscriber" : "viewer");
            AbstractC57879Sfy.A1G(A0H2, "button", str, j);
            A0H2.Eg3();
        }
    }

    public final void A02(long j, String str, boolean z) {
        C65054Vlt.A13(str);
        A00(this, "impression", str, j, z);
        FbUserSession fbUserSession = this.A00;
        Long A0q = AbstractC57876Sfv.A0q(fbUserSession);
        if (A0q != null) {
            long longValue = A0q.longValue();
            if (longValue > 0) {
                try {
                    C58536SrI A00 = AbstractC58535SrH.A00(fbUserSession);
                    if (((C34071pJ) AbstractC21971Cx.A05(fbUserSession, 17041)).A03("STORY_EXTEND")) {
                        java.util.Map A03 = C3B2.A03("eligibility_status", z ? "ALREADY_EXTENDED" : "ELIGIBLE");
                        Long valueOf = Long.valueOf(j);
                        C65054Vlt.A0z(A03);
                        C58536SrI.A00(A00, valueOf, "benefit_platform_usage_entrypoint_rendered", "STORY_EXTEND", "story_viewer_sheet_extend_button", "button", str, "impression", "msgr_story_viewer_sheet", null, A03, longValue);
                    }
                } catch (Exception e) {
                    C15700sj.A0O("StoryExtendLogger", e, "Failed to dual-emit canonical Story Extend benefit event");
                }
            }
        }
    }

    public final void A03(String str, Throwable th, long j) {
        C65054Vlt.A13(str);
        FbUserSession fbUserSession = this.A00;
        C44912Sn A0H = AbstractC57876Sfv.A0H(fbUserSession);
        if (InterfaceC07190bl.A00(A0H)) {
            LinkedHashMap A11 = AbstractC213519w.A11();
            AbstractC57880Sfz.A06(AbstractC57877Sfw.A0t(th), th, A11);
            AbstractC57878Sfx.A1B(A0H, "benefit_usage_error", "STORY_EXTEND");
            AbstractC57879Sfy.A1G(A0H, "button", str, j);
            A0H.A0I(A11);
            A0H.Eg3();
        }
        Long A0q = AbstractC57876Sfv.A0q(fbUserSession);
        if (A0q != null) {
            long longValue = A0q.longValue();
            if (longValue > 0) {
                try {
                    C58536SrI A00 = AbstractC58535SrH.A00(fbUserSession);
                    if (((C34071pJ) AbstractC21971Cx.A05(fbUserSession, 17041)).A03("STORY_EXTEND")) {
                        C58536SrI.A00(A00, Long.valueOf(j), "benefit_platform_usage_error", "STORY_EXTEND", "story_viewer_sheet_extend_button", "button", str, "benefit_usage_error", "msgr_story_viewer_sheet", th, C92366faw.A00, longValue);
                    }
                } catch (Exception e) {
                    C15700sj.A0O("StoryExtendLogger", e, "Failed to dual-emit canonical Story Extend benefit event");
                }
            }
        }
    }
}
