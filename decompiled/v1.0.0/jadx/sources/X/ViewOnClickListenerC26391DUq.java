package X;

import android.app.Dialog;
import android.content.Context;
import android.content.Intent;
import android.util.LruCache;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.browser.util.MessengerBrowserLauncher;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.model.business.MessageSuggestedReply;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.translation.nux.bottomsheetnux.TranslationNuxFragment;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.publicchats.prompt.model.PromptArgs;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function1;

/* renamed from: X.DUq, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class ViewOnClickListenerC26391DUq implements View.OnClickListener {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public ViewOnClickListenerC26391DUq(Context context, FbUserSession fbUserSession, C13Y c13y, int i) {
        this.$t = i;
        if (6 - i != 0) {
            this.A01 = fbUserSession;
            this.A00 = context;
        } else {
            this.A00 = context;
            this.A01 = fbUserSession;
        }
        this.A02 = c13y;
    }

    public static int A00(ViewOnClickListenerC26391DUq viewOnClickListenerC26391DUq, int i) {
        int A05 = C07F.A05(i);
        ((C25048CQk) viewOnClickListenerC26391DUq.A02).A03.FDa((C46212Zw) viewOnClickListenerC26391DUq.A00, (C46212Zw) viewOnClickListenerC26391DUq.A01);
        return A05;
    }

    /* JADX WARN: Code restructure failed: missing block: B:73:0x040b, code lost:
    
        if (r2.A02 == false) goto L70;
     */
    @Override // android.view.View.OnClickListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onClick(View view) {
        int A05;
        int i;
        boolean z;
        String A07;
        switch (this.$t) {
            case 0:
                A05 = C07F.A05(-826274202);
                MessengerBrowserLauncher messengerBrowserLauncher = (MessengerBrowserLauncher) AbstractC23093Bab.A0q(this.A00);
                C65054Vlt.A0r(messengerBrowserLauncher);
                messengerBrowserLauncher.A0J(AbstractC23095Bad.A02(this.A01), AbstractC003101y.A04("https://www.facebook.com/help/messenger-app/582236508241389?cms_platform=android-app&helpref=platform_switcher"), ((CNJ) this.A02).A00, EnumC115055nP.A05, C90424fG.A00);
                i = -1549358239;
                break;
            case 1:
                A05 = C07F.A05(-973348110);
                MessengerBrowserLauncher messengerBrowserLauncher2 = (MessengerBrowserLauncher) AbstractC23093Bab.A0q(this.A00);
                C65054Vlt.A0r(messengerBrowserLauncher2);
                C24745CEt c24745CEt = (C24745CEt) this.A02;
                FbUserSession fbUserSession = c24745CEt.A00;
                Context A052 = AbstractC23093Bab.A05(this.A01);
                if (c24745CEt.A02) {
                    A07 = "https://www.facebook.com/help/1807455923250467?ref=learn_more";
                } else if (c24745CEt.A03) {
                    A07 = "https://www.facebook.com/help/messenger-app/1636204010272201?ref=learn_more";
                } else {
                    C65054Vlt.A0r(C57822wX.A01(17190));
                    A07 = MobileConfigUnsafeContext.A07(AbstractC213619x.A0B(c24745CEt.A00), 72902813537140910L);
                }
                messengerBrowserLauncher2.A0J(A052, AbstractC003101y.A04(A07), fbUserSession, EnumC115055nP.A0V, C90424fG.A00);
                i = 69228885;
                break;
            case 2:
                A05 = C07F.A05(1828972913);
                MessengerBrowserLauncher messengerBrowserLauncher3 = (MessengerBrowserLauncher) AbstractC23093Bab.A0q(this.A00);
                C65054Vlt.A0r(messengerBrowserLauncher3);
                C24746CEu c24746CEu = (C24746CEu) this.A02;
                messengerBrowserLauncher3.A0J(AbstractC23093Bab.A05(this.A01), AbstractC003101y.A04(c24746CEu.A02 ? "https://www.facebook.com/help/1807455923250467?ref=learn_more" : "https://www.facebook.com/help/messenger-app/1636204010272201?ref=learn_more"), c24746CEu.A00, EnumC115055nP.A0V, C90424fG.A00);
                i = 1484387443;
                break;
            case 3:
                A05 = C07F.A05(1059420301);
                new MessengerBrowserLauncher().A0J(AbstractC23095Bad.A02(this.A01), C5N9.A0F("https://www.facebook.com/help/messenger-app/5027636907313972?ref=learn_more"), (FbUserSession) this.A00, EnumC115055nP.A1H, C90424fG.A00);
                ((CHM) this.A02).A04.invoke(EnumC25933Cvs.LEARN_MORE_BUTTON);
                i = 580208583;
                break;
            case 4:
                A05 = C07F.A05(1564315577);
                new DH1().A00((Context) this.A01, (AbstractC06590Wk) this.A00, (FbUserSession) this.A02, "ADMIN_TEXT");
                i = -612272523;
                break;
            case 5:
                A05 = C07F.A05(1358014862);
                C25009COx c25009COx = (C25009COx) this.A02;
                C2KW c2kw = (C2KW) this.A01;
                FbUserSession fbUserSession2 = c25009COx.A01;
                KDG kdg = (KDG) AbstractC213519w.A0l((C13X) this.A00);
                int ordinal = c25009COx.A03.A02.ordinal();
                if (ordinal == 1) {
                    String A0W = AbstractC213619x.A0W();
                    long j = c25009COx.A00;
                    String valueOf = String.valueOf(j);
                    String str = c25009COx.A05;
                    String valueOf2 = String.valueOf(str);
                    LinkedHashMap A0D = AbstractC45141MnL.A0D(C02460Cn.A01("num_community_member", String.valueOf(c25009COx.A03.A00)));
                    if (A0W != null) {
                        A0D.put(AbstractC213419v.A00(1224), A0W);
                    }
                    kdg.A05(fbUserSession2, new CommunityMessagingLoggerModel(null, null, valueOf, valueOf2, null, null, null, "channel_list", "render_community_direct_invite_sheet", "admin_onboarding_suggested_actions", null, A0D));
                    Context context = c2kw.A0E.A0B;
                    InterfaceC164068Fv interfaceC164068Fv = c25009COx.A02;
                    C65054Vlt.A17(context, 0);
                    C65054Vlt.A0v(interfaceC164068Fv);
                    KDI.A03(fbUserSession2, interfaceC164068Fv, EnumC41800L5g.A02, ThreadKey.A0B(j), str, A0W);
                } else if (ordinal == 3) {
                    InterfaceC164068Fv interfaceC164068Fv2 = c25009COx.A02;
                    long j2 = c25009COx.A00;
                    String str2 = c25009COx.A05;
                    C65054Vlt.A17(interfaceC164068Fv2, 1);
                    D5H.A00(interfaceC164068Fv2, str2, j2);
                } else if (ordinal != 2 && ordinal != 0) {
                    throw AbstractC213519w.A1A();
                }
                i = 1766729667;
                break;
            case 6:
                A05 = C07F.A05(-1421083886);
                AbstractC12860nY.A0A((Context) this.A00, C118555vM.A00());
                ((C13X) this.A02).DrS();
                DL2.A00(EnumC25930Cvp.INTERACTION, EnumC53945QnG.A03, EnumC25938Cvx.VIEW_SETTINGS_BUTTON_TAPPED, (FbUserSession) this.A01);
                i = -150521161;
                break;
            case 7:
                A05 = C07F.A05(-298382267);
                D5u.A00(AbstractC23095Bad.A02(this.A01));
                i = -1671406276;
                break;
            case 8:
                A05 = C07F.A05(1568827651);
                AbstractC23097Baf.A0d().A0H((Context) this.A00, (android.net.Uri) this.A02, (FbUserSession) this.A01, EnumC115055nP.A1H);
                i = 533893477;
                break;
            case 9:
                A05 = C07F.A05(198130993);
                XV1 A0Z = AbstractC23097Baf.A0Z();
                if (A0Z != null) {
                    if (A0Z.A00((Context) this.A00, C5N9.A0F("https://www.facebook.com/help/messenger-app/329901696451149?ref=learn_more"), (FbUserSession) this.A01, "language_identification_learn_more")) {
                        i = -1435991612;
                        break;
                    }
                }
                MessengerBrowserLauncher messengerBrowserLauncher4 = (MessengerBrowserLauncher) AbstractC23093Bab.A0q(this.A02);
                C65054Vlt.A0r(messengerBrowserLauncher4);
                messengerBrowserLauncher4.A0J((Context) this.A00, AbstractC003101y.A04("https://www.facebook.com/help/messenger-app/329901696451149?ref=learn_more"), (FbUserSession) this.A01, EnumC115055nP.A0Z, C90424fG.A00);
                i = 711341512;
                break;
            case 10:
                A05 = C07F.A05(-1948851703);
                XV1 A0Z2 = AbstractC23097Baf.A0Z();
                if (A0Z2 != null) {
                    if (A0Z2.A00(AbstractC23095Bad.A02(this.A02), C5N9.A0F("https://www.facebook.com/help/messenger-app/786613221989782?ref=learn_more"), (FbUserSession) this.A00, "manage_security_alerts_learn_more")) {
                        i = -17409685;
                        break;
                    }
                }
                ((C169858by) this.A01).A0I(AbstractC23095Bad.A02(this.A02), C5N9.A0F("https://www.facebook.com/help/messenger-app/786613221989782?ref=learn_more"), (FbUserSession) this.A00, "SecurityAlertsManagementLayout.ResourcesScope.getSummaryTextWithLink");
                i = 1546190121;
                break;
            case 11:
                A05 = C07F.A05(-1203930512);
                String str3 = ((DWF) this.A01).A00;
                D0Q d0q = (D0Q) AbstractC23096Bae.A14(this.A00);
                Context requireContext = ((Fragment) this.A02).requireContext();
                C65054Vlt.A13(requireContext);
                C65054Vlt.A14(str3);
                FbUserSession fbUserSession3 = d0q.A00;
                C21671Bg c21671Bg = new C21671Bg();
                c21671Bg.A02(str3);
                AbstractC43005LpS.A01(requireContext, fbUserSession3, new User(c21671Bg), AbstractC213419v.A00(526));
                i = 1390903336;
                break;
            case 12:
                A05 = C07F.A05(-399109768);
                FbUserSession fbUserSession4 = (FbUserSession) this.A01;
                Context context2 = (Context) this.A00;
                ThreadKey threadKey = (ThreadKey) this.A02;
                C24054BtQ.A03(C93J.VIEW_PROFILE, fbUserSession4, threadKey);
                Intent action = new Intent().setAction(AbstractC213419v.A00(5));
                LruCache lruCache = AbstractC003101y.A00;
                Intent putExtra = action.setData(android.net.Uri.parse("fb-messenger-sametask://threadsettings")).putExtra(C4NA.A00(7), threadKey);
                C65054Vlt.A0r(putExtra);
                AbstractC12860nY.A0A(context2, putExtra);
                i = 968888272;
                break;
            case 13:
                A05 = C07F.A05(273501558);
                FbUserSession fbUserSession5 = (FbUserSession) this.A01;
                Context context3 = (Context) this.A00;
                ThreadKey threadKey2 = (ThreadKey) this.A02;
                C24054BtQ.A03(C93J.APPOINTMENT_REQUEST, fbUserSession5, threadKey2);
                DLA.A00(context3, C5N9.A0v(threadKey2), "messenger_thread_null_state");
                i = -217508371;
                break;
            case 14:
                A05 = A00(this, -942813909);
                i = 224274797;
                break;
            case 15:
                A05 = A00(this, -1809608988);
                i = -589360362;
                break;
            case 16:
                A05 = A00(this, -1809353179);
                i = -905274663;
                break;
            case 17:
                A05 = A00(this, -1630794863);
                i = -1989088187;
                break;
            case 18:
                A05 = C07F.A05(-1503032096);
                Function1 function1 = (Function1) this.A01;
                C65054Vlt.A16(view);
                InterfaceC164068Fv interfaceC164068Fv3 = (InterfaceC164068Fv) function1.invoke(view);
                FbUserSession fbUserSession6 = (FbUserSession) this.A00;
                C179308sV c179308sV = (C179308sV) this.A02;
                PromptArgs promptArgs = c179308sV.A00;
                ThreadKey threadKey3 = promptArgs.A01;
                if (threadKey3 != null && interfaceC164068Fv3 != null && interfaceC164068Fv3.EYy()) {
                    if (!c179308sV.A00.A05) {
                        z = false;
                        break;
                    }
                    z = true;
                    long j3 = threadKey3.A04;
                    String str4 = promptArgs.A03;
                    if (z) {
                        DQR.A00(fbUserSession6, str4, 305, 1, SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER, j3);
                        C24374C0m.A01(interfaceC164068Fv3, promptArgs);
                    } else {
                        DQR.A00(fbUserSession6, str4, 314, 1, SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER, j3);
                        C24375C0n.A01(interfaceC164068Fv3, promptArgs, C0PC.A0C);
                    }
                }
                i = -1944097946;
                break;
            case 19:
                A05 = C07F.A05(-676619044);
                CGM cgm = (CGM) this.A02;
                AbstractC87344e7p abstractC87344e7p = cgm.A02;
                if (abstractC87344e7p != null) {
                    abstractC87344e7p.A0O(cgm.A01, "onboard");
                }
                AbstractC213619x.A1O((C13X) this.A00);
                FbUserSession fbUserSession7 = cgm.A01;
                Context A02 = AbstractC23095Bad.A02(this.A01);
                C65054Vlt.A13(fbUserSession7);
                C65054Vlt.A14(A02);
                DL0.A00(A02, "fb-messenger-secure://encrypted_backup/setup_pin?source=MEDIA_GALLERY_TOP_BANNER");
                i = -1239125577;
                break;
            case 20:
                A05 = C07F.A05(-101416591);
                CGM cgm2 = (CGM) this.A02;
                AbstractC87344e7p abstractC87344e7p2 = cgm2.A02;
                if (abstractC87344e7p2 != null) {
                    abstractC87344e7p2.A0O(cgm2.A01, "restore");
                }
                AbstractC213619x.A1O((C13X) this.A00);
                FbUserSession fbUserSession8 = cgm2.A01;
                Context A022 = AbstractC23095Bad.A02(this.A01);
                C65054Vlt.A13(fbUserSession8);
                C65054Vlt.A14(A022);
                DL0.A00(A022, "fb-messenger-secure://encrypted_backup/restore?source=MEDIA_GALLERY_TOP_BANNER");
                i = -1943348895;
                break;
            case 21:
                A05 = C07F.A05(1720838002);
                C26770DeR c26770DeR = (C26770DeR) this.A02;
                FbUserSession fbUserSession9 = c26770DeR.A00;
                C25611Wa c25611Wa = (C25611Wa) this.A00;
                MigColorScheme migColorScheme = c26770DeR.A02;
                C71u c71u = c26770DeR.A01;
                C1408271x c1408271x = (C1408271x) this.A01;
                ImmutableList.Builder builder = ImmutableList.builder();
                DRf dRf = c1408271x.A04;
                if (dRf != null) {
                    builder.add((Object) dRf);
                }
                ImmutableList immutableList = c1408271x.A07;
                if (immutableList != null) {
                    builder.addAll(immutableList);
                }
                ImmutableList A00 = AbstractC61853Ay.A00(builder);
                CharSequence charSequence = c1408271x.A09;
                if (charSequence == null || charSequence.length() == 0) {
                    charSequence = c1408271x.A0A;
                }
                D7p.A00(null, fbUserSession9, c25611Wa, c71u, migColorScheme, charSequence, C0PC.A00, A00);
                i = -2113816946;
                break;
            case 22:
                A05 = C07F.A05(1258318017);
                C26774DeV c26774DeV = (C26774DeV) this.A02;
                AbstractC26127D7o.A00(c26774DeV.A00, (C25611Wa) this.A00, c26774DeV.A01, c26774DeV.A02, ((C1408371y) this.A01).A00);
                i = -1225103054;
                break;
            case 23:
                A05 = C07F.A05(-81923194);
                ((C169858by) AbstractC23093Bab.A0q(this.A01)).A0I(((C26352DNt) this.A02).A00, C5N9.A0F("https://www.facebook.com/help/messenger-app/719578818758231/?help/ref=uf_share"), (FbUserSession) this.A00, "NullStateCallToActionRenderHelper.addPublicInfoSpanToLegalDisclaimer");
                i = 1014051078;
                break;
            case 24:
                A05 = C07F.A05(581377028);
                ThreadKey threadKey4 = (ThreadKey) this.A00;
                if (threadKey4 != null) {
                    BaseMigBottomSheetDialogFragment baseMigBottomSheetDialogFragment = (BaseMigBottomSheetDialogFragment) this.A02;
                    C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                    FbUserSession fbUserSession10 = baseMigBottomSheetDialogFragment.fbUserSession;
                    C65054Vlt.A13(fbUserSession10);
                    C43064LrR.A01(fbUserSession10, threadKey4, C0PC.A04);
                }
                TranslationNuxFragment translationNuxFragment = (TranslationNuxFragment) this.A02;
                C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
                DFU dfu = translationNuxFragment.A01;
                if (dfu != null) {
                    C62924UrG.A01(dfu.A00, dfu.A01, dfu.A03);
                    DIO dio = dfu.A02;
                    C21391Aa A002 = ((C1JF) dio.A02.DrS()).A00("translation_bottom_sheet_nux_in_e2ee_impression_count");
                    C13Y c13y = dio.A00;
                    int A08 = AbstractC166128Os.A08(A002, c13y) + 1;
                    InterfaceC64555Vdf A0R = AbstractC213719y.A0R(c13y);
                    A0R.Fz7(A002, A08);
                    A0R.commit();
                }
                translationNuxFragment.A1Y();
                i = 229800084;
                break;
            case 25:
                A05 = C07F.A05(2107466695);
                C24014Bsm c24014Bsm = (C24014Bsm) this.A02;
                C39842KFh c39842KFh = (C39842KFh) c24014Bsm.A01.DrS();
                FbUserSession fbUserSession11 = (FbUserSession) this.A01;
                c39842KFh.A00 = true;
                AbstractC24008Bsf.A00(c39842KFh, new C58629Ssq(c39842KFh, "enter_reachability_settings", (String) null, 23));
                C26321DLm.A00((Context) this.A00, EnumC25923Cvi.UPSELL);
                c24014Bsm.A00.DrS();
                RUZ.A00(fbUserSession11, 3);
                i = 236026758;
                break;
            case 26:
                A05 = C07F.A05(1288879941);
                Message message = (Message) this.A02;
                if (message != null) {
                    ((C201939x2) C57822wX.A01(66135)).A0Y((Context) this.A00, (FbUserSession) this.A01, message, EnumC23902Bql.A0L.toString());
                }
                i = 658623803;
                break;
            case 27:
                A05 = C07F.A05(353226508);
                ((Dialog) this.A01).dismiss();
                ((C26268DHt) this.A02).A00((MessageSuggestedReply) this.A00);
                i = -1707332803;
                break;
            default:
                A05 = C07F.A05(460072538);
                ((C13X) this.A00).DrS();
                C24728CEc c24728CEc = (C24728CEc) this.A02;
                FbUserSession fbUserSession12 = c24728CEc.A00;
                ThreadKey threadKey5 = c24728CEc.A01;
                C65054Vlt.A13(fbUserSession12);
                C5UH.A0E(null, C5UH.A00(threadKey5), fbUserSession12, null, null, C5NB.A0t(threadKey5), 0, 78);
                new RV3().A04(AbstractC23093Bab.A05(this.A01), AbstractC003101y.A04(c24728CEc.A02.A02), fbUserSession12, threadKey5, EnumC115055nP.A1I, null);
                i = 352061944;
                break;
        }
        C07F.A0B(i, A05);
    }

    public ViewOnClickListenerC26391DUq(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A01 = obj3;
        this.A00 = obj;
        this.A02 = obj2;
    }
}
