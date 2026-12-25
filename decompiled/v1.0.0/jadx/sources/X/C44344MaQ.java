package X;

import android.content.Context;
import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.botpicker.ugcbot.creation.viewmodels.AiBotCreationViewModel;
import com.facebook.messaging.cutover.plugins.secretconversations.e2eethreadviewbannerctahandler.PostCutoverThreadViewBannerCtaHandlerImplementation;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.user.model.User;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.MaQ, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44344MaQ extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44344MaQ(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:62:0x022b, code lost:
    
        if (r3 != null) goto L49;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        MediaResource mediaResource;
        Context context;
        String A0t;
        C44912Sn A04;
        String str;
        Long A0i;
        String str2;
        InterfaceC23883BqS interfaceC23883BqS;
        DSY dsy;
        switch (this.$t) {
            case 0:
                C0X c0x = (C0X) this.A00;
                AbstractC213619x.A1O(c0x.A02);
                FbUserSession A0C = AbstractC23093Bab.A0C(c0x.A04);
                A0t = KD9.A0t(c0x.A05);
                C65054Vlt.A13(A0C);
                C65054Vlt.A14(A0t);
                A04 = C44912Sn.A04(C1Oh.A00(A0C));
                if (InterfaceC07190bl.A00(A04)) {
                    str = "settings_content_shown";
                    AbstractC23093Bab.A1L(A04, str);
                    A0i = AbstractC71823YpB.A1f(A0t);
                    A04.A0E("persona_id", A0i);
                    A04.Eg3();
                }
                return Unit.INSTANCE;
            case 1:
                CRN crn = (CRN) this.A00;
                int[] iArr = CRN.A0N;
                D46 d46 = crn.A0A;
                DSY dsy2 = crn.A06;
                String str3 = dsy2 != null ? dsy2.A0G : null;
                C25092CSd c25092CSd = (C25092CSd) d46;
                AbstractC213619x.A1O(c25092CSd.A06);
                A04 = AbstractC23097Baf.A08(c25092CSd.A03);
                if (InterfaceC07190bl.A00(A04)) {
                    AbstractC23093Bab.A1L(A04, "settings_main_screen_create_profile_upsell_impression");
                    A0i = AbstractC23098Bag.A0i(str3);
                    A04.A0E("persona_id", A0i);
                    A04.Eg3();
                }
                return Unit.INSTANCE;
            case 2:
                C25092CSd c25092CSd2 = (C25092CSd) ((CNJ) this.A00).A02;
                AiBotCreationViewModel aiBotCreationViewModel = c25092CSd2.A09;
                String str4 = null;
                if (aiBotCreationViewModel == null || (interfaceC23883BqS = aiBotCreationViewModel.A0G) == null || (dsy = (DSY) interfaceC23883BqS.getValue()) == null) {
                    str2 = null;
                    break;
                } else {
                    str2 = dsy.A0G;
                }
                str4 = aiBotCreationViewModel.A0B;
                C25092CSd.A01(c25092CSd2);
                A04 = AbstractC23097Baf.A08(c25092CSd2.A03);
                if (InterfaceC07190bl.A00(A04)) {
                    AbstractC23093Bab.A1L(A04, "settings_ai_comments_screen_shown");
                    A04.A0E("persona_id", AbstractC23098Bag.A0i(str2));
                    A04.A0F(ACRA.SESSION_ID_KEY, str4);
                    A04.Eg3();
                }
                return Unit.INSTANCE;
            case 3:
                AbstractC49326Oi6 abstractC49326Oi6 = (AbstractC49326Oi6) ((InterfaceC44510Md7) this.A00);
                C48736OMx A02 = abstractC49326Oi6.A02();
                if (A02 != null) {
                    abstractC49326Oi6.A05.DrS();
                    Lk9.A00(abstractC49326Oi6.A00, abstractC49326Oi6.A04, new MDT(abstractC49326Oi6, 0)).GcE(A02.A0B, 0, true);
                }
                return Unit.INSTANCE;
            case 4:
            case 5:
                ((InterfaceC44510Md7) this.A00).FP1();
                return Unit.INSTANCE;
            case 6:
                C0Z c0z = (C0Z) this.A00;
                AbstractC213619x.A1O(c0z.A03);
                FbUserSession A0C2 = AbstractC23093Bab.A0C(c0z.A05);
                A0t = c0z.requireArguments().getString(AbstractC23092Baa.A00(SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER));
                if (A0t == null) {
                    throw AnonymousClass001.A0Q();
                }
                EnumC106905Uv A01 = C0Z.A01(c0z);
                A04 = AbstractC23097Baf.A08(A0C2);
                if (InterfaceC07190bl.A00(A04)) {
                    AbstractC23095Bad.A1C(A04, A01, "profile_upgrade_nux_shown");
                    A0i = AbstractC71823YpB.A1f(A0t);
                    A04.A0E("persona_id", A0i);
                    A04.Eg3();
                }
                return Unit.INSTANCE;
            case 7:
                C24382C0u c24382C0u = (C24382C0u) this.A00;
                AbstractC213619x.A1O(c24382C0u.A04);
                FbUserSession A0C3 = AbstractC23093Bab.A0C(c24382C0u.A05);
                A0t = c24382C0u.requireArguments().getString(AbstractC23092Baa.A00(415));
                if (A0t == null) {
                    throw AnonymousClass001.A0Q();
                }
                A04 = AbstractC23097Baf.A08(A0C3);
                if (InterfaceC07190bl.A00(A04)) {
                    str = "profile_art_style_setup_screen_shown";
                    AbstractC23093Bab.A1L(A04, str);
                    A0i = AbstractC71823YpB.A1f(A0t);
                    A04.A0E("persona_id", A0i);
                    A04.Eg3();
                }
                return Unit.INSTANCE;
            case 8:
                C25049CQl c25049CQl = (C25049CQl) this.A00;
                int[] iArr2 = C25049CQl.A0D;
                FbUserSession fbUserSession = c25049CQl.A01;
                long A03 = AbstractC23097Baf.A03(c25049CQl.A05);
                EnumC106905Uv enumC106905Uv = c25049CQl.A00;
                C44912Sn A08 = AbstractC23097Baf.A08(fbUserSession);
                if (InterfaceC07190bl.A00(A08)) {
                    AbstractC23097Baf.A1A(A08, "remix_creation_screen_randomize_button_clicked", A03);
                    A08.A0H(enumC106905Uv);
                    A08.Eg3();
                }
                c25049CQl.A08.invoke();
                return Unit.INSTANCE;
            case 9:
                if (((C1Y6) obj).A01) {
                    C24864CJi c24864CJi = (C24864CJi) this.A00;
                    FbUserSession fbUserSession2 = c24864CJi.A01;
                    long A032 = AbstractC23097Baf.A03(c24864CJi.A05);
                    EnumC106905Uv enumC106905Uv2 = c24864CJi.A00;
                    A04 = AbstractC23097Baf.A08(fbUserSession2);
                    if (InterfaceC07190bl.A00(A04)) {
                        AbstractC23097Baf.A1A(A04, "remix_creation_screen_text_box_clicked", A032);
                        A04.A0H(enumC106905Uv2);
                        A04.Eg3();
                    }
                }
                return Unit.INSTANCE;
            case 10:
                User user = (User) obj;
                C65054Vlt.A13(user);
                PostCutoverThreadViewBannerCtaHandlerImplementation postCutoverThreadViewBannerCtaHandlerImplementation = (PostCutoverThreadViewBannerCtaHandlerImplementation) this.A00;
                FbUserSession fbUserSession3 = postCutoverThreadViewBannerCtaHandlerImplementation.A01;
                ThreadKey threadKey = postCutoverThreadViewBannerCtaHandlerImplementation.A05;
                String A0r = KD9.A0r(user);
                boolean A1T = AbstractC213719y.A1T(fbUserSession3, threadKey);
                String A00 = C189979Yc.A00(threadKey);
                if (A00 != null) {
                    C44912Sn A0J = AbstractC166118Or.A0J(fbUserSession3);
                    if (InterfaceC07190bl.A00(A0J)) {
                        KDC.A1F(A0J, "secret_conversation_post_cutover_thread_banner_v2_view_archived_chat_cta_click_event", A0r, A00);
                        AbstractC166128Os.A0y(A0J, threadKey);
                        KDB.A1C(A0J, A1T);
                        A0J.Eg3();
                    }
                }
                AbstractC43005LpS.A02(postCutoverThreadViewBannerCtaHandlerImplementation.A00, user, "SECRET_CONVERSATION_E2EE_THREAD_BANNER");
                return Unit.INSTANCE;
            case 11:
                User user2 = (User) obj;
                C65054Vlt.A13(user2);
                PostCutoverThreadViewBannerCtaHandlerImplementation postCutoverThreadViewBannerCtaHandlerImplementation2 = (PostCutoverThreadViewBannerCtaHandlerImplementation) this.A00;
                C189979Yc.A0A(postCutoverThreadViewBannerCtaHandlerImplementation2.A01, postCutoverThreadViewBannerCtaHandlerImplementation2.A05, KD9.A0r(user2), true);
                LV4 lv4 = (LV4) C5NA.A0p(postCutoverThreadViewBannerCtaHandlerImplementation2.A00, 1, 131266);
                FbUserSession fbUserSession4 = postCutoverThreadViewBannerCtaHandlerImplementation2.A01;
                ThreadKey threadKey2 = postCutoverThreadViewBannerCtaHandlerImplementation2.A05;
                C45161Mnf A0v = KD9.A0v(42);
                C65054Vlt.A13(fbUserSession4);
                C65054Vlt.A17(threadKey2, 1);
                LV4.A00(lv4, threadKey2, user2, A0v, true);
                return Unit.INSTANCE;
            case 12:
                mediaResource = (MediaResource) obj;
                C65054Vlt.A13(mediaResource);
                AnonymousClass934 anonymousClass934 = (AnonymousClass934) this.A00;
                java.util.Set set = AnonymousClass934.A0Z;
                context = anonymousClass934.A05;
                return OOU.A00(AbstractC213619x.A07(context), mediaResource, KD9.A0v(SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER));
            case 13:
                mediaResource = (MediaResource) obj;
                C65054Vlt.A13(mediaResource);
                context = ((C1417576e) this.A00).A00;
                return OOU.A00(AbstractC213619x.A07(context), mediaResource, KD9.A0v(SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER));
            case 14:
                C42352LYd c42352LYd = ((CJU) this.A00).A04.A02;
                c42352LYd.A01.A00(AbstractC213619x.A0A(c42352LYd.A00.A01));
                return AnonymousClass001.A0M();
            case 15:
            case 16:
            default:
                C42352LYd c42352LYd2 = ((CJU) this.A00).A04.A02;
                c42352LYd2.A01.A00(AbstractC213619x.A0A(c42352LYd2.A00.A01));
                return Unit.INSTANCE;
            case 17:
                C42351LYc c42351LYc = ((CJU) this.A00).A04.A01;
                LFe lFe = c42351LYc.A01;
                FbUserSession fbUserSession5 = c42351LYc.A00.A02;
                C65054Vlt.A13(fbUserSession5);
                ((C87021e0X) lFe.A03.DrS()).A01(fbUserSession5, "edit_profile_button_clicked");
                KOL kol = lFe.A02;
                if (kol == null) {
                    Context context2 = lFe.A00;
                    L2K A012 = C43011Lpo.A01(context2);
                    A012.A04 = true;
                    ((KOM) A012).A03 = ((KJ4) A012).A00.getResources().getString(2132034751);
                    MenuItemC43321LyK A0L = A012.A0L(A012, 0, 0, 2132034710);
                    A012.A0N(A0L);
                    A0L.A00(2132607208);
                    A0L.A04 = new MenuItemOnMenuItemClickListenerC43316LyF(fbUserSession5, lFe, 6);
                    MenuItemC43321LyK A0L2 = A012.A0L(A012, 0, 0, 2132034708);
                    A012.A0N(A0L2);
                    A0L2.A00(2132607237);
                    A0L2.A04 = new MenuItemOnMenuItemClickListenerC43316LyF(fbUserSession5, lFe, 7);
                    kol = C43011Lpo.A00(context2, A012);
                    lFe.A02 = kol;
                }
                if (kol != null) {
                    kol.show();
                }
                return Unit.INSTANCE;
        }
    }
}
