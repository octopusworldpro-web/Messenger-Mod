package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.messaging.business.common.calltoaction.model.CTAUserConfirmation;
import com.facebook.messaging.business.common.calltoaction.model.CallToAction;
import com.facebook.messaging.business.common.calltoaction.model.CallToActionSimpleTarget;
import com.facebook.messaging.business.mdotme.model.PlatformRefParams;
import com.facebook.xapp.messaging.browser.model.MessengerWebViewParams;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Xb9, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68751Xb9 {
    public static final CallToAction A00(AbstractC411829j abstractC411829j) {
        EnumC199429rk A00;
        String A0H = C0ID.A0H(abstractC411829j.A0g("action_open_type"), null);
        String A01 = AbstractC411829j.A01(abstractC411829j, PublicKeyCredentialControllerUtility.JSON_KEY_ID, null);
        String A012 = AbstractC411829j.A01(abstractC411829j, C4NA.A00(27), null);
        String A013 = AbstractC411829j.A01(abstractC411829j, "action_url", null);
        String A014 = AbstractC411829j.A01(abstractC411829j, "native_url", null);
        AbstractC411829j A0g = abstractC411829j.A0g("action_object");
        CallToActionSimpleTarget callToActionSimpleTarget = (A0g == null || A0g.A0L()) ? null : new CallToActionSimpleTarget(AbstractC411829j.A01(A0g, PublicKeyCredentialControllerUtility.JSON_KEY_ID, null));
        boolean A1W = C5NA.A1W(abstractC411829j, "is_mutable_by_server", false);
        AbstractC411829j A0g2 = abstractC411829j.A0g("user_confirmation");
        CTAUserConfirmation cTAUserConfirmation = A0g2 == null ? null : new CTAUserConfirmation(AbstractC411829j.A01(A0g2, "cancel_button_label", null), AbstractC411829j.A01(A0g2, "confirmation_message", null), AbstractC411829j.A01(A0g2, "confirmation_title", null), AbstractC411829j.A01(A0g2, "continue_button_label", null));
        AbstractC411829j A0g3 = abstractC411829j.A0g("platform_webview_param");
        MessengerWebViewParams A002 = A0g3 == null ? null : AbstractC65070VmD.A00(C0ID.A00(A0g3.A0g("height_ratio")), C5NA.A1W(A0g3, "hide_share_button", false));
        AbstractC411829j A0g4 = abstractC411829j.A0g("postback_ref");
        PlatformRefParams platformRefParams = A0g4 == null ? null : new PlatformRefParams(AbstractC411829j.A01(A0g4, "postback_ref_code", null), AbstractC411829j.A01(A0g4, "postback_ref_code_source", null));
        String A015 = AbstractC411829j.A01(abstractC411829j, "logging_token", null);
        boolean A1W2 = C5NA.A1W(abstractC411829j, "is_disabled", false);
        boolean A1W3 = C5NA.A1W(abstractC411829j, "is_post_handling_enabled", false);
        String A016 = AbstractC411829j.A01(abstractC411829j, "cta_render_style", null);
        if (A01 == null || A012 == null || (A00 = EnumC199429rk.A00(A0H)) == null) {
            return null;
        }
        EnumC199449rm A003 = EnumC199449rm.A00(A016);
        C199439rl c199439rl = new C199439rl();
        c199439rl.A0D = A01;
        c199439rl.A0H = A012;
        c199439rl.A00(A013);
        c199439rl.A01(A014);
        c199439rl.A06 = A00;
        c199439rl.A07 = callToActionSimpleTarget;
        c199439rl.A0K = A1W;
        c199439rl.A04 = cTAUserConfirmation;
        c199439rl.A09 = A002;
        c199439rl.A08 = platformRefParams;
        c199439rl.A0I = A1W2;
        c199439rl.A0J = A1W3;
        c199439rl.A0E = A015;
        c199439rl.A05 = A003;
        return new CallToAction(c199439rl);
    }

    public static final C2L7 A01(CallToAction callToAction) {
        C2L7 c2l7;
        C2L7 A0f;
        C2L7 A0f2;
        C2L7 A0f3;
        C65054Vlt.A13(callToAction);
        C41422Az c41422Az = C41422Az.A00;
        C2L7 A0f4 = C5N9.A0f(c41422Az);
        A0f4.A0u(PublicKeyCredentialControllerUtility.JSON_KEY_ID, callToAction.A0D);
        A0f4.A0u(C4NA.A00(27), callToAction.A0H);
        android.net.Uri uri = callToAction.A00;
        A0f4.A0u("action_url", uri != null ? uri.toString() : null);
        android.net.Uri uri2 = callToAction.A01;
        A0f4.A0u("native_url", uri2 != null ? uri2.toString() : null);
        EnumC199429rk enumC199429rk = callToAction.A06;
        A0f4.A0u("action_open_type", enumC199429rk != null ? enumC199429rk.name() : null);
        CallToActionSimpleTarget callToActionSimpleTarget = callToAction.A07;
        if (callToActionSimpleTarget != null) {
            c2l7 = C5N9.A0f(c41422Az);
            c2l7.A0u(PublicKeyCredentialControllerUtility.JSON_KEY_ID, callToActionSimpleTarget.A00);
        } else {
            c2l7 = null;
        }
        A0f4.A0l(c2l7, "action_object");
        A0f4.A0v("is_mutable_by_server", callToAction.A0J);
        A0f4.A0v("is_disabled", callToAction.A0I);
        A0f4.A0v("is_post_handling_enabled", callToAction.A0K);
        CTAUserConfirmation cTAUserConfirmation = callToAction.A04;
        if (cTAUserConfirmation == null) {
            A0f = null;
        } else {
            A0f = C5N9.A0f(c41422Az);
            A0f.A0u("confirmation_title", cTAUserConfirmation.A02);
            A0f.A0u("confirmation_message", cTAUserConfirmation.A01);
            A0f.A0u("continue_button_label", cTAUserConfirmation.A03);
            A0f.A0u("cancel_button_label", cTAUserConfirmation.A00);
        }
        A0f4.A0l(A0f, "user_confirmation");
        MessengerWebViewParams messengerWebViewParams = callToAction.A09;
        if (messengerWebViewParams == null) {
            A0f2 = null;
        } else {
            A0f2 = C5N9.A0f(c41422Az);
            A0f2.A0o("height_ratio", messengerWebViewParams.A00);
            A0f2.A0v("hide_share_button", messengerWebViewParams.A09);
        }
        A0f4.A0l(A0f2, "platform_webview_param");
        PlatformRefParams platformRefParams = callToAction.A08;
        if (platformRefParams == null) {
            A0f3 = null;
        } else {
            A0f3 = C5N9.A0f(c41422Az);
            A0f3.A0u("postback_ref_code", platformRefParams.A00);
            A0f3.A0u("postback_ref_code_source", platformRefParams.A01);
        }
        A0f4.A0l(A0f3, "postback_ref");
        A0f4.A0u("logging_token", callToAction.A0E);
        EnumC199449rm enumC199449rm = callToAction.A05;
        A0f4.A0u("cta_render_style", enumC199449rm != null ? enumC199449rm.name() : null);
        return A0f4;
    }

    public static final ImmutableList A02(String str) {
        if (str == null || str.length() == 0) {
            return ImmutableList.of();
        }
        ImmutableList.Builder builder = ImmutableList.builder();
        try {
            AbstractC411829j A0H = AnonymousClass296.A00().A0H(str);
            C65054Vlt.A16(A0H);
            Iterator it = A0H.iterator();
            C65054Vlt.A0r(it);
            while (it.hasNext()) {
                AbstractC411829j abstractC411829j = (AbstractC411829j) it.next();
                C65054Vlt.A16(abstractC411829j);
                CallToAction A00 = A00(abstractC411829j);
                if (A00 != null) {
                    builder.add((Object) A00);
                }
            }
            return builder.build();
        } catch (Exception unused) {
            return null;
        }
    }

    public static final String A03(List list) {
        if (list == null || list.isEmpty()) {
            return null;
        }
        C2LU c2lu = new C2LU(C41422Az.A00);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            c2lu.A0j(A01((CallToAction) it.next()));
        }
        return c2lu.toString();
    }
}
