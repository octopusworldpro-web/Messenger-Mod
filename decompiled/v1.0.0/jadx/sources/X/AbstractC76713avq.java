package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.composer.activate.event.ActivateEvent;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.avq, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76713avq {
    public static String A00 = "";

    public static C29751fm A00() {
        return (C29751fm) C57822wX.A01(16888);
    }

    public static C403024h A01(C29751fm c29751fm, FbUserSession fbUserSession) {
        C403024h c403024h = (C403024h) C57822wX.A01(17218);
        if (c29751fm.A05() == null) {
            c29751fm.A0C(fbUserSession, "tap_composer_list_item");
        }
        return c403024h;
    }

    public static final void A02(C29751fm c29751fm, C403024h c403024h, String str) {
        String str2 = A00;
        if (str2.length() != 0 && !str2.equals(str)) {
            c29751fm.A0F(str2, null);
        }
        String A002 = AbstractC213419v.A00(51);
        String A003 = AbstractC213419v.A00(372);
        A00().A0G(str, null, false);
        c403024h.A0A(A003, "tap_composer_list_item");
        c403024h.A07(null, str, A002);
        A00 = str;
    }

    public static final void A03(FbUserSession fbUserSession, ActivateEvent activateEvent, C1838091r c1838091r) {
        C65054Vlt.A14(fbUserSession);
        C29751fm A002 = A00();
        if (A002.A05() == null) {
            A002.A0C(fbUserSession, "tap_composer_list_item");
        }
        if (activateEvent.Epo() == c1838091r.A03) {
            A02(A002, (C403024h) C57822wX.A01(17218), "e2ee_keyboard_popup");
        }
    }

    @NeverInline
    public static final void A04(FbUserSession fbUserSession, C92B c92b) {
        C65054Vlt.A14(fbUserSession);
        if (c92b.A00) {
            C29751fm A002 = A00();
            A02(A002, A01(A002, fbUserSession), "e2ee_avatar_popup");
        }
    }

    public static final void A05(FbUserSession fbUserSession, InterfaceC80773c9o interfaceC80773c9o, C92p c92p) {
        C65054Vlt.A17(fbUserSession, 1);
        if (c92p.A02) {
            return;
        }
        C93F c93f = (C93F) interfaceC80773c9o.B0S(AbstractC213519w.A1E(C93F.class));
        if (c93f == null || !c93f.A02) {
            C29751fm A002 = A00();
            A02(A002, A01(A002, fbUserSession), "e2ee_more_drawer_tray");
        }
    }

    @NeverInline
    public static final void A06(FbUserSession fbUserSession, AnonymousClass926 anonymousClass926) {
        C65054Vlt.A14(fbUserSession);
        if (anonymousClass926.A03) {
            C29751fm A002 = A00();
            A02(A002, A01(A002, fbUserSession), "e2ee_emoji_popup");
        }
    }

    public static final void A07(FbUserSession fbUserSession, AnonymousClass928 anonymousClass928) {
        C65054Vlt.A14(fbUserSession);
        C29751fm A002 = A00();
        if (A002.A05() == null) {
            A002.A0C(fbUserSession, "tap_composer_list_item");
        }
        if (!anonymousClass928.A08) {
            A002.A0F("e2ee_swipeable_media_tray_popup", null);
            A00 = "";
            return;
        }
        C403024h c403024h = (C403024h) C57822wX.A01(17218);
        String str = A00;
        if (str.length() != 0 && !str.equals("e2ee_swipeable_media_tray_popup")) {
            A002.A0F(str, null);
        }
        A002.A0G("e2ee_swipeable_media_tray_popup", null, false);
        c403024h.A0A(AbstractC213419v.A00(372), "tap_composer_list_item");
        c403024h.A07(null, "e2ee_swipeable_media_tray_popup", AbstractC213419v.A00(51));
        A00 = "e2ee_swipeable_media_tray_popup";
    }

    @NeverInline
    public static final void A08(FbUserSession fbUserSession, AnonymousClass927 anonymousClass927) {
        C65054Vlt.A14(fbUserSession);
        if (anonymousClass927.A00) {
            C29751fm A002 = A00();
            A02(A002, A01(A002, fbUserSession), "e2ee_gif_keyboard");
        }
    }

    @NeverInline
    public static final void A09(FbUserSession fbUserSession, C1839992x c1839992x) {
        C65054Vlt.A14(fbUserSession);
        if (c1839992x.A03) {
            C29751fm A002 = A00();
            A02(A002, A01(A002, fbUserSession), "e2ee_search_popup");
        }
    }

    @NeverInline
    public static final void A0A(FbUserSession fbUserSession, C92A c92a) {
        C65054Vlt.A14(fbUserSession);
        if (c92a.A0A) {
            C29751fm A002 = A00();
            A02(A002, A01(A002, fbUserSession), "e2ee_sticker_keyboard_ls");
        }
    }

    @NeverInline
    public static final void A0B(FbUserSession fbUserSession, C92y c92y) {
        C65054Vlt.A14(fbUserSession);
        if (c92y.A01) {
            C29751fm A002 = A00();
            A02(A002, A01(A002, fbUserSession), "e2ee_suggested_popup");
        }
    }
}
