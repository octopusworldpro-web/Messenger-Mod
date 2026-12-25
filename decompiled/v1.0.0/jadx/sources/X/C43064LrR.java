package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.HashMap;

/* renamed from: X.LrR, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43064LrR {
    public final C13Y A00 = C5NA.A0S();

    @NeverInline
    public C43064LrR() {
    }

    public static final QuickPerformanceLogger A00(C43064LrR c43064LrR) {
        return AbstractC166118Or.A0R(c43064LrR.A00);
    }

    public static final void A01(FbUserSession fbUserSession, ThreadKey threadKey, Integer num) {
        String str;
        AbstractC213819z.A1F(fbUserSession, threadKey);
        C44912Sn A0J = AbstractC166118Or.A0J(fbUserSession);
        if (InterfaceC07190bl.A00(A0J)) {
            switch (num.intValue()) {
                case 0:
                    str = "CONTEXT_MENU_ITEM_TRANSLATE_IMPRESSION";
                    break;
                case 1:
                    str = "CONTEXT_MENU_ITEM_TRANSLATE_TAP";
                    break;
                case 2:
                    str = "CONTEXT_MENU_ITEM_ORIGINAL_IMPRESSION";
                    break;
                case 3:
                    str = "CONTEXT_MENU_ITEM_ORIGINAL_TAP";
                    break;
                case 4:
                    str = "MUSTACHE_TEXT_TRANSLATE_IMPRESSION";
                    break;
                case 5:
                    str = "MUSTACHE_TEXT_TRANSLATE_TAP";
                    break;
                case 6:
                    str = "MUSTACHE_TEXT_ORIGINAL_IMPRESSION";
                    break;
                case 7:
                    str = "MUSTACHE_TEXT_ORIGINAL_TAP";
                    break;
                case 8:
                    str = "MUSTACHE_TEXT_TRANSLATING_IMPRESSION";
                    break;
                case 9:
                    str = "MUSTACHE_TEXT_FAILED_IMPRESSION";
                    break;
                case 10:
                    str = "NUX_IMPRESSION";
                    break;
                case 11:
                    str = "NUX_DISMISS";
                    break;
                case 12:
                    str = "NUX_CONFIRMATION_TAP";
                    break;
                default:
                    str = "NUX_HELP_CENTER_ARTICLE_TAP";
                    break;
            }
            HashMap A10 = KDC.A10("action", str);
            if (!threadKey.A1l()) {
                if (threadKey.A1A()) {
                    ((C189989Yd) AbstractC21971Cx.A06(fbUserSession, 66260)).A0A(new C43823MFo(32, A0J, threadKey, A10), threadKey.A01);
                    return;
                }
                return;
            }
            A0J.A0F("event_type", AbstractC92359fao.A00(SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER));
            A0J.A0F("thread_id", C5NA.A0x(threadKey));
            A0J.A0F(TraceFieldType.TransportType, "MI");
            A0J.A0D("is_cutover", null);
            AbstractC166128Os.A0y(A0J, threadKey);
            A0J.A0F("entry_point", null);
            A0J.A0I(A10);
            A0J.Eg3();
        }
    }

    public final void A02(EnumC44612Qh enumC44612Qh, String str) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(enumC44612Qh);
        QuickPerformanceLogger A0R = AbstractC166118Or.A0R(this.A00);
        int hashCode = str.hashCode();
        A0R.markerStart(302907393, hashCode);
        AbstractC166118Or.A0R(this.A00).markerAnnotate(302907393, hashCode, "thread_type", enumC44612Qh.name());
    }

    public final void A03(String str, Integer num) {
        String str2;
        C65054Vlt.A13(str);
        QuickPerformanceLogger A0R = AbstractC166118Or.A0R(this.A00);
        int hashCode = str.hashCode();
        switch (num.intValue()) {
            case 0:
                str2 = "translation_failed";
                break;
            case 1:
                str2 = "dialects_are_related";
                break;
            default:
                str2 = "no_network_connection";
                break;
        }
        A0R.markerAnnotate(302907393, hashCode, "error_type", str2);
        AbstractC166118Or.A0R(this.A00).markerEnd(302907393, hashCode, (short) 3);
    }
}
