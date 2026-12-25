package X;

import android.R;
import android.content.Context;
import android.webkit.WebView;
import androidx.fragment.app.Fragment;
import androidx.webkit.WebViewCompat;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.contactstab.FriendsTabFragment;
import com.facebook.messaging.customthreads.plugins.core.chatfont.threadsettingsrow.ThreadSettingsChatFontRow;
import com.facebook.messaging.friending.plugins.growthpromotioninboxunit.hscrollviewbinder.GrowthPromotionHscrollViewBinderImplementation;
import com.facebook.messaging.games.plugins.dailygamechallenge.disableadminmessagecta.DailyGameChallengeDisableAdminMessageCta;
import com.facebook.messaging.games.plugins.dailygamechallenge.enableadminmessagecta.DailyGameChallengeEnableAdminMessageCta;
import com.facebook.messaging.graph.plugins.contactinfomenu.messagecontactmenuitem.MessageContactMenuItemImplementation;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.msplit.plugins.conversationstarters.viewbinders.itemviewbinder.MSplitConversationStartersThreadItemViewBinderImplementation;
import com.facebook.messaging.msys.thread.customization.chatfont.plugins.adminmessagecta.ChatFontLearnMoreAdminMessageCta;
import com.facebook.messaging.msys.thread.reactions.reactors.fragment.MessageReactorsFragment;
import com.facebook.messaging.qrcode.fragments.fullscreenfragment.QrCodeFragment;
import com.facebook.messaging.sendtomany.picker.data.SendToManySavedGroupRouter;
import com.facebook.messaging.sendtomany.send.SendToManyPersonThreadResolver;
import com.facebook.messaging.sharedalbum.bottomsheet.SharedAlbumBottomSheetFragment;
import com.facebook.messaging.threadview.scheme.interfaces.ThreadViewColorScheme;
import com.facebook.messenger.plugins.mwbreportinggraphqlplugin.OrcaMWBReportingGraphQLPluginPremailbox;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.secure.securewebview.SecureWebView;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.ShW, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C57974ShW extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C57974ShW(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        UGI ugi;
        UGP ugp;
        UYE uye;
        switch (this.$t) {
            case 0:
                Context context = (Context) this.A00;
                C89507elY.A00(context, context.getString(2132028716));
                return Unit.INSTANCE;
            case 1:
                Context context2 = (Context) this.A00;
                C89507elY.A00(context2, context2.getString(2132028715));
                return Unit.INSTANCE;
            case 2:
                Context context3 = (Context) this.A00;
                C89507elY.A00(context3, context3.getString(2132028714));
                return Unit.INSTANCE;
            case 3:
                ExecutorService newSingleThreadExecutor = Executors.newSingleThreadExecutor(ThreadFactoryC63826VFm.A00);
                C65054Vlt.A0r(newSingleThreadExecutor);
                return newSingleThreadExecutor;
            case 4:
                WebView webView = (WebView) this.A00;
                if (AbstractC29295FDf.A0h.A01()) {
                    return WebViewCompat.A01(webView).A00();
                }
                throw new UnsupportedOperationException("This method is not supported by the current version of the framework and the current WebView APK");
            case 5:
                PTU ptu = ((C29025Eha) this.A00).A00;
                String A00 = AbstractC27616Dvw.A00(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER);
                return Boolean.valueOf(AbstractC213819z.A1X(C1JG.A0f(ptu, A00) ? Boolean.valueOf(C1JD.A06(ptu, A00)) : null));
            case 6:
                return new C173368iG(((RK6) this.A00).A00);
            case 7:
                return AbstractC23093Bab.A0l(((C49055OdZ) this.A00).A00.isHidden());
            case 8:
                C60266Tf4 c60266Tf4 = ((C53169QQe) this.A00).A01.A00;
                Context context4 = c60266Tf4.getContext();
                if (context4 != null) {
                    EnumC128596df enumC128596df = EnumC128596df.A08;
                    FbUserSession fbUserSession = c60266Tf4.A00;
                    if (fbUserSession == null) {
                        AbstractC213519w.A1L();
                        throw C0PS.createAndThrow();
                    }
                    C74879aHq A002 = UDH.A00(context4, enumC128596df, fbUserSession);
                    if (A002 != null) {
                        A002.A00();
                    }
                    C61955UUt c61955UUt = C61955UUt.A00;
                    FbUserSession fbUserSession2 = c60266Tf4.A00;
                    if (fbUserSession2 == null) {
                        AbstractC213519w.A1L();
                        throw C0PS.createAndThrow();
                    }
                    c61955UUt.A00(context4, enumC128596df, fbUserSession2);
                }
                return Unit.INSTANCE;
            case 9:
                return new BGE((Context) this.A00);
            case 10:
                return new C173368iG(AbstractC57875Sfu.A0G(this.A00));
            case 11:
                return new C43584M6h((FriendsTabFragment) this.A00);
            case 12:
                return new C43587M6k((FriendsTabFragment) this.A00);
            case 13:
                EnumC128596df enumC128596df2 = C42362LYr.A02;
                ThreadSettingsChatFontRow threadSettingsChatFontRow = (ThreadSettingsChatFontRow) this.A00;
                return UDH.A00(threadSettingsChatFontRow.A00, enumC128596df2, threadSettingsChatFontRow.A01);
            case 14:
                return Boolean.valueOf(UYS.A00(((ThreadSettingsChatFontRow) this.A00).A01));
            case 15:
                C39988KNi c39988KNi = (C39988KNi) this.A00;
                Context context5 = c39988KNi.getContext();
                if (context5 == null) {
                    return null;
                }
                EnumC128596df enumC128596df3 = C42546Lef.A03;
                FbUserSession fbUserSession3 = c39988KNi.A01;
                if (fbUserSession3 != null) {
                    return UDH.A00(context5, enumC128596df3, fbUserSession3);
                }
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            case 16:
                FbUserSession fbUserSession4 = ((C39988KNi) this.A00).A01;
                if (fbUserSession4 != null) {
                    return Boolean.valueOf(UYS.A00(fbUserSession4));
                }
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            case 17:
                return new BGE(((C42987Lov) this.A00).A00);
            case 18:
                return new C173368iG(((C42987Lov) this.A00).A00);
            case 19:
                return new C173368iG((Context) this.A00);
            case 20:
                C45912Yf c45912Yf = (C45912Yf) C57822wX.A01(17638);
                T2S t2s = (T2S) this.A00;
                Context requireContext = t2s.requireContext();
                if (t2s.A00 != null) {
                    return c45912Yf.A00(requireContext);
                }
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            case 21:
                T2S t2s2 = (T2S) this.A00;
                Context context6 = t2s2.getContext();
                if (context6 != null) {
                    FbUserSession fbUserSession5 = t2s2.A00;
                    if (fbUserSession5 == null) {
                        AbstractC213519w.A1L();
                        throw C0PS.createAndThrow();
                    }
                    AbstractC68093cr.A00(context6, AbstractC23093Bab.A0A(t2s2), fbUserSession5);
                }
                return Unit.INSTANCE;
            case 22:
                T2F t2f = (T2F) this.A00;
                String string = t2f.requireContext().getString(2132035424);
                C57884Sg4 A10 = AbstractC23093Bab.A10(27);
                MigColorScheme migColorScheme = t2f.A05;
                if (migColorScheme != null) {
                    return new COY(migColorScheme, null, string, null, A10, null);
                }
                AbstractC23093Bab.A1D();
                throw C0PS.createAndThrow();
            case 23:
                InterfaceC164068Fv interfaceC164068Fv = ((T2F) this.A00).A01;
                if (interfaceC164068Fv != null) {
                    return interfaceC164068Fv;
                }
                return null;
            case 24:
                T2T.A04((T2T) this.A00);
                return Unit.INSTANCE;
            case 25:
                C45912Yf c45912Yf2 = (C45912Yf) C57822wX.A01(17638);
                T2T t2t = (T2T) this.A00;
                Context requireContext2 = t2t.requireContext();
                if (t2t.A00 != null) {
                    return c45912Yf2.A00(requireContext2);
                }
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            case 26:
                return ((GrowthPromotionHscrollViewBinderImplementation) this.A00).A04;
            case 27:
                DailyGameChallengeDisableAdminMessageCta dailyGameChallengeDisableAdminMessageCta = (DailyGameChallengeDisableAdminMessageCta) this.A00;
                DailyGameChallengeDisableAdminMessageCta.A01(dailyGameChallengeDisableAdminMessageCta, "metadata_load_error");
                DailyGameChallengeDisableAdminMessageCta.A00(dailyGameChallengeDisableAdminMessageCta);
                XZI.A00(dailyGameChallengeDisableAdminMessageCta.A01, dailyGameChallengeDisableAdminMessageCta.A05.CaL());
                return Unit.INSTANCE;
            case 28:
                DailyGameChallengeEnableAdminMessageCta dailyGameChallengeEnableAdminMessageCta = (DailyGameChallengeEnableAdminMessageCta) this.A00;
                DailyGameChallengeEnableAdminMessageCta.A01(dailyGameChallengeEnableAdminMessageCta, "metadata_load_error");
                DailyGameChallengeEnableAdminMessageCta.A00(dailyGameChallengeEnableAdminMessageCta);
                return Unit.INSTANCE;
            case 29:
                return new C173368iG(((MessageContactMenuItemImplementation) this.A00).A00);
            case 30:
                return new C173368iG(AbstractC57875Sfu.A0G(this.A00));
            case 31:
                QS0 qs0 = (QS0) this.A00;
                long j = QS0.A0C;
                if (AbstractC213819z.A1X(qs0.A07.A00) && (ugi = qs0.A04.A00.A09) != null && (ugp = ugi.A00.A04) != null && (uye = ugp.A00.A0C) != null) {
                    UYE.A00(uye).FK3(false);
                }
                return Unit.INSTANCE;
            case 32:
                C53202QRl c53202QRl = (C53202QRl) this.A00;
                long j2 = C53202QRl.A05;
                c53202QRl.A01.A00();
                return Unit.INSTANCE;
            case 33:
                return new C173368iG(((C87396e9F) this.A00).A02);
            case 34:
                return new C173368iG(((C60235TeU) this.A00).A00);
            case 35:
                return new C173368iG(AbstractC57875Sfu.A0G(this.A00));
            case 36:
                Context A0G = AbstractC57875Sfu.A0G(this.A00);
                C61088Txh c61088Txh = new C61088Txh();
                c61088Txh.A00 = A0G;
                c61088Txh.A01 = (ExecutorService) C57822wX.A01(17917);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c61088Txh;
            case 37:
                return new C173368iG(((MSplitConversationStartersThreadItemViewBinderImplementation) this.A00).A00);
            case 38:
                return Boolean.valueOf(UYS.A00(((ChatFontLearnMoreAdminMessageCta) this.A00).A01));
            case 39:
                EnumC128596df enumC128596df4 = A81.A02;
                ChatFontLearnMoreAdminMessageCta chatFontLearnMoreAdminMessageCta = (ChatFontLearnMoreAdminMessageCta) this.A00;
                C74879aHq A003 = UDH.A00(chatFontLearnMoreAdminMessageCta.A00, enumC128596df4, chatFontLearnMoreAdminMessageCta.A01);
                if (A003 != null) {
                    return Boolean.valueOf(A003.A02.A06);
                }
                return null;
            case 40:
                C36481uQ c36481uQ = (C36481uQ) this.A00;
                Context context7 = c36481uQ.getContext();
                if (context7 != null) {
                    FbUserSession fbUserSession6 = c36481uQ.fbUserSession;
                    if (fbUserSession6 == null) {
                        AbstractC213519w.A1L();
                        throw C0PS.createAndThrow();
                    }
                    AbstractC48387O7k.A00(context7, c36481uQ.getParentFragmentManager(), fbUserSession6, EnumC99444wT.A0I, null, EnumC47466NnV.A02, true);
                }
                return Unit.INSTANCE;
            case 41:
                C36481uQ.A0E((C36481uQ) this.A00, "https://www.meta.com/help/artificial-intelligence/3898022273743835/");
                return Unit.INSTANCE;
            case 42:
                ((C36481uQ) this.A00).A1r();
                return Unit.INSTANCE;
            case 43:
                ThreadViewColorScheme threadViewColorScheme = ((MessageReactorsFragment) this.A00).A09;
                if (threadViewColorScheme == null) {
                    C65054Vlt.A1C("threadColorScheme");
                    throw C0PS.createAndThrow();
                }
                MigColorScheme migColorScheme2 = threadViewColorScheme.A0G;
                C65054Vlt.A0r(migColorScheme2);
                return new V04(migColorScheme2);
            case 44:
                ThreadViewColorScheme threadViewColorScheme2 = (ThreadViewColorScheme) AbstractC57802wV.A02(81953);
                C73J c73j = new C73J(((AbstractC57899SgJ) this.A00).A00);
                c73j.A00(threadViewColorScheme2);
                return c73j;
            case 45:
                return C73K.A00(((AbstractC57899SgJ) this.A00).A00);
            case 46:
                C24171Mp c24171Mp = (C24171Mp) C57822wX.A01(81931);
                WUO wuo = (WUO) this.A00;
                RJF rjf = (RJF) AbstractC21971Cx.A05(wuo.A00, 245853);
                Message message = wuo.A02;
                InterfaceC27437Dsh interfaceC27437Dsh = wuo.A05;
                MigColorScheme migColorScheme3 = wuo.A04.A0G;
                C65054Vlt.A0r(migColorScheme3);
                Message message2 = wuo.A02;
                C65054Vlt.A13(rjf);
                C65054Vlt.A14(message2);
                C67424Wqw c67424Wqw = new C67424Wqw();
                c67424Wqw.A01 = rjf;
                c67424Wqw.A00 = message2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C65054Vlt.A13(c24171Mp);
                C65054Vlt.A0v(interfaceC27437Dsh);
                Y0B y0b = new Y0B();
                y0b.A00 = c24171Mp;
                y0b.A01 = message;
                y0b.A03 = interfaceC27437Dsh;
                y0b.A04 = migColorScheme3;
                y0b.A02 = c67424Wqw;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return y0b;
            case 47:
            case 48:
            case 50:
            case 51:
                if (((QWH) this.A00).A06 != null) {
                    return MobileConfigUnsafeContext.A05(C59412zN.A04(), 72344764141356802L);
                }
                throw AnonymousClass001.A0Q();
            case 49:
                String A08 = QWH.A08((QWH) this.A00);
                return A08 == null ? "" : A08;
            case 52:
                return new C173368iG(AbstractC57875Sfu.A0G(this.A00));
            case 53:
                return new C173368iG(((C62084Ub5) this.A00).A00);
            case 54:
                return new C23264BeF((C97224s9) this.A00);
            case 55:
                MigColorScheme A0O = AbstractC213719y.A0O();
                FbUserSession fbUserSession7 = ((QrCodeFragment) this.A00).A00;
                if (fbUserSession7 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                C65054Vlt.A13(A0O);
                C55466Rdw c55466Rdw = new C55466Rdw();
                c55466Rdw.A01 = A0O;
                c55466Rdw.A00 = fbUserSession7;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c55466Rdw;
            case 56:
                return AbstractC21262AcH.A00((Context) this.A00, "AudioParticipantScreenSharingPipViewExtension");
            case 57:
                Fragment fragment = (Fragment) this.A00;
                FbUserSession A02 = AbstractC21262AcH.A02(fragment, C51983Pp8.__redex_internal_original_name);
                fragment.requireContext();
                return new C51985PpB(A02);
            case 58:
                return new C52224PtP(this.A00, 7);
            case 59:
                return new C51986PpC((C51985PpB) this.A00);
            case 60:
                Fragment fragment2 = (Fragment) this.A00;
                return new C52392PwS(fragment2.requireContext(), AbstractC21262AcH.A02(fragment2, C52381PwD.__redex_internal_original_name), AbstractC21272AcR.A02(fragment2));
            case 61:
                return new C173368iG(((SendToManySavedGroupRouter) this.A00).A00);
            case 62:
                SendToManyPersonThreadResolver sendToManyPersonThreadResolver = (SendToManyPersonThreadResolver) this.A00;
                long j3 = SendToManyPersonThreadResolver.A07;
                return new C173368iG(sendToManyPersonThreadResolver.A00);
            case 63:
                SharedAlbumBottomSheetFragment sharedAlbumBottomSheetFragment = (SharedAlbumBottomSheetFragment) this.A00;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                String str = sharedAlbumBottomSheetFragment.A06;
                if (str != null) {
                    return AbstractC23095Bad.A0w(sharedAlbumBottomSheetFragment, str, 2132021898);
                }
                C65054Vlt.A1C("creatorName");
                throw C0PS.createAndThrow();
            case 64:
                return new C173368iG(((C36807Iph) this.A00).A00);
            case 65:
                return new C173368iG(((RWS) this.A00).A00);
            case 66:
                C61655UHr c61655UHr = new C61655UHr((OrcaMWBReportingGraphQLPluginPremailbox) this.A00);
                Executor A16 = C5N9.A16(17929);
                C65054Vlt.A14(A16);
                UJI uji = new UJI();
                uji.A00 = c61655UHr;
                uji.A01 = A16;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return uji;
            case 67:
                return new C173368iG(((C42863LmK) this.A00).A01);
            case 68:
                Context context8 = (Context) this.A00;
                C65054Vlt.A13(context8);
                EA1 ea1 = new EA1(context8, null, R.attr.webViewStyle);
                C57884Sg4 A102 = AbstractC23093Bab.A10(1516);
                C61724UKk c61724UKk = new C61724UKk();
                c61724UKk.A00 = ea1;
                c61724UKk.A02 = A102;
                c61724UKk.A01 = new V82(c61724UKk);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                ea1.A00 = c61724UKk;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return ea1;
            case 69:
            case 70:
                ((WebView) this.A00).goBack();
                return Unit.INSTANCE;
            case 71:
                return new SecureWebView((Context) this.A00);
            case 72:
                WebView webView2 = (WebView) this.A00;
                if (webView2 != null) {
                    webView2.goBack();
                }
                return Unit.INSTANCE;
            case 73:
                return new WebView((Context) this.A00);
            default:
                return null;
        }
    }
}
