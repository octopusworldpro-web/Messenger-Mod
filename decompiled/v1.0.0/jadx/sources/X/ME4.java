package X;

import android.app.Dialog;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.ViewModelKt;
import com.facebook.acra.ACRA;
import com.facebook.acra.constants.ActionId;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.about.MessengerAboutLicenseActivity;
import com.facebook.messaging.about.deactivate.DeactivateMessengerActivity;
import com.facebook.messaging.advancedcrypto.plugins.core.privacysettings.endtoendchats.PrivacySettingsEndToEndChats;
import com.facebook.messaging.advancedcrypto.plugins.core.privacysettings.readreceiptcontrol.PrivacySettingsReadReceiptControlRow;
import com.facebook.messaging.advancedcrypto.plugins.core.privacysettings.securityalerts.PrivacySettingsSecurityAlertsRow;
import com.facebook.messaging.aibot.threading.inbox.menu.MetaAiFolderActionMenuDialogFragment;
import com.facebook.messaging.authapplock.setting.SendToSettingsDialogFragment;
import com.facebook.messaging.avatar.avatarprofile.ui.ChangeProfilePictureBottomMenuFragment;
import com.facebook.messaging.avatar.socialstickers.ui.settings.AvatarUsabilitySettingActivity;
import com.facebook.messaging.business.agent.plugins.biim.settings.BizAISubscriptionSettings;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.communitymessaging.channelcreation.channelcreationmodel.ChannelCreationViewState;
import com.facebook.messaging.communitymessaging.communitylistmanagement.dialogs.UnmuteAndUnhideCommunityDialogFragment;
import com.facebook.messaging.communitymessaging.communitynotificationsettings.fragment.MuteCommunityNotificationDialogFragment;
import com.facebook.messaging.communitymessaging.communityprofile.CommunityEditingProfileFragment;
import com.facebook.messaging.communitymessaging.model.Community;
import com.facebook.messaging.communitymessaging.model.CommunityExtraData;
import com.facebook.messaging.communitymessaging.model.MessengerApprovalMode;
import com.facebook.messaging.communitymessaging.plugins.chatcaptain.chathostinviteentrypoint.ChatHostInviteEntryPointImplementation;
import com.facebook.messaging.communitymessaging.plugins.communitynavigation.threadsettingsrow.CommunityNavigationThreadSettingsRow;
import com.facebook.messaging.data.viewdata.threadsettings.magicwords.MagicWordsViewData;
import com.facebook.messaging.encryptedbackups.plugins.settingsbanner.SettingEncryptedBackupsBanner;
import com.facebook.messaging.familycenter.plugins.settings.impl.FamilyCenterSetting;
import com.facebook.messaging.friending.immersiveprofile.fragment.ImmersiveProfileBottomSheetFragment;
import com.facebook.messaging.friending.immersiveprofilev2.actionhandler.handler.ImmersiveProfileV2ActionHandler;
import com.facebook.messaging.friending.immersiveprofilev2.actionhandler.handler.ImmersiveProfileV2CallOptionsMenuFragment;
import com.facebook.messaging.friending.immersiveprofilev2.actionhandler.handler.ImmersiveProfileV2FriendMenuFragment;
import com.facebook.messaging.friending.immersiveprofilev2.actionhandler.handler.ImmersiveProfileV2OverflowMenuFragment;
import com.facebook.messaging.friending.immersiveprofilev2.viewmodel.ImmersiveProfileV2ViewModel;
import com.facebook.messaging.friending.seemore.bottomsheet.FriendRequestOptionsBottomSheetFragment;
import com.facebook.messaging.graph.plugins.usercontrols.hidecontact.privacycontrols.HideContactPrivacyControlSettingsRow;
import com.facebook.messaging.integrity.frx.model.FRXParams;
import com.facebook.messaging.integrity.frx.ui.fragment.FeedbackReportFragment;
import com.facebook.messaging.magicwords.creation.longclick.MagicWordsLongClickBottomSheet;
import com.facebook.messaging.magicwords.model.MagicWord;
import com.facebook.messaging.messagepermissions.repo.LimitSharingSettingsRepository;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.msys.thread.pins.bottomsheet.PinnedMessagesLongClickBottomSheet;
import com.facebook.messaging.peopletab.actionsheet.FriendRequestPromoActionMenuDialogFragment;
import com.facebook.messaging.presence.settings.activestatus.pausedialog.ActiveStatusPauseBottomSheetDialog;
import com.facebook.messaging.privacy.plugins.core.mesetting.PrivacyShortcutsSetting;
import com.facebook.messaging.privacycheckup.plugins.privacysection.impl.PrivacyCheckupSettingRow;
import com.facebook.messaging.privacycheckup.plugins.privacysection.permanent.PrivacyCheckupPermanentEntrypointRow;
import com.facebook.messaging.professionalmode.businesstools.upsell.ProModeBusinessToolsUpsellBottomSheet;
import com.facebook.messaging.publicchats.prompts.PromptResponsesThreeDotMenusBottomSheetFragment;
import com.facebook.messaging.qrcode.fragments.fullscreenfragment.QrCodeFragment;
import com.facebook.messaging.qrcode.plugins.mesettings.QrCodeSetting;
import com.facebook.messaging.reels.unreadsettings.UnreadReelsSettingsActivity;
import com.facebook.messaging.reels.unreadviewer.UnreadReelsViewerActionMenuDialogFragment;
import com.facebook.messaging.rtc.safetywarning.BlockedParticipantAddedDialogFragment;
import com.facebook.messaging.rtc.safetywarning.SafetyWarningInterstitialDialogFragment;
import com.facebook.messaging.wellbeing.harmfulcontent.safewebsitebrowsing.plugins.privacysettings.safewebsitebrowsingprivacysettings.SafeWebsiteBrowsingPrivacySettings;
import com.facebook.messaging.wellbeing.selfremediation.globalblock.redesign.BlockPeopleActivityV2;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.presence.note.settings.model.NotesAudienceControlType;
import com.facebook.quicklog.PointEditor;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicklog.reliability.UserFlowLogger;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;
import com.facebook.xapp.messaging.publicchats.prompt.model.PromptArgs;
import com.google.common.base.Optional;
import com.instagram.filterkit.intf.FilterIds;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes9.dex */
public final class ME4 implements InterfaceC57544SaK {
    public final int $t;
    public final Object A00;

    public ME4(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    public static ME4 A00(Object obj, int i) {
        return new ME4(obj, i);
    }

    public static String A01(C42857LmA c42857LmA) {
        c42857LmA.A01.DrS();
        Object obj = Optional.fromNullable(c42857LmA.A07).get();
        C65054Vlt.A0r(obj);
        return (String) obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:721:0x1328, code lost:
    
        if (r4 == false) goto L658;
     */
    /* JADX WARN: Removed duplicated region for block: B:337:0x0749  */
    /* JADX WARN: Removed duplicated region for block: B:339:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:342:0x0762  */
    /* JADX WARN: Removed duplicated region for block: B:344:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:540:0x0c84  */
    /* JADX WARN: Removed duplicated region for block: B:591:0x0eb3  */
    @Override // X.InterfaceC57544SaK
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onClick(View view) {
        AbstractC06590Wk parentFragmentManager;
        int i;
        ThreadKey threadKey;
        FbUserSession fbUserSession;
        InterfaceC44528MdP c39803KDr;
        M9X m9x;
        M1D m1d;
        int i2;
        ImmersiveProfileBottomSheetFragment immersiveProfileBottomSheetFragment;
        ImmersiveProfileBottomSheetFragment immersiveProfileBottomSheetFragment2;
        C39935KKc c39935KKc;
        java.util.Map map;
        InterfaceC164068Fv A00;
        Fragment qYq;
        String A002;
        boolean z;
        Long l;
        BaseMigBottomSheetDialogFragment baseMigBottomSheetDialogFragment;
        FriendRequestOptionsBottomSheetFragment friendRequestOptionsBottomSheetFragment;
        Bundle bundle;
        C62805UpJ c62805UpJ;
        C42661Lhe c42661Lhe;
        ImmersiveProfileV2ActionHandler immersiveProfileV2ActionHandler;
        boolean z2;
        ImmersiveProfileV2CallOptionsMenuFragment immersiveProfileV2CallOptionsMenuFragment;
        long j;
        String str;
        int i3;
        QuickPerformanceLogger A0Z;
        String str2;
        String str3;
        ChangeProfilePictureBottomMenuFragment changeProfilePictureBottomMenuFragment;
        BaseMigBottomSheetDialogFragment baseMigBottomSheetDialogFragment2;
        String obj;
        InterfaceC44619Mes interfaceC44619Mes;
        InterfaceC44619Mes interfaceC44619Mes2;
        PointEditor addPointData;
        UserFlowLogger A0T;
        long j2;
        String str4;
        String B2W;
        InterfaceC44883MjA Cmz;
        InterfaceC45065Mm6 Ce8;
        Bundle bundle2;
        String string;
        InterfaceC45087MmS CXg;
        String string2;
        InterfaceC44881Mj8 BID;
        User A003;
        switch (this.$t) {
            case 0:
                C40702KgZ c40702KgZ = (C40702KgZ) this.A00;
                C42334LXi c42334LXi = c40702KgZ.A01;
                C65054Vlt.A13(c40702KgZ.A00);
                C42334LXi.A00(c42334LXi, AnonymousClass000.A00(1019));
                return;
            case 1:
                C40702KgZ c40702KgZ2 = (C40702KgZ) this.A00;
                C42334LXi c42334LXi2 = c40702KgZ2.A01;
                C65054Vlt.A13(c40702KgZ2.A00);
                C42334LXi.A00(c42334LXi2, "https://m.facebook.com/privacy/policy?entry_point=messenger_android_settings");
                return;
            case 2:
                C40702KgZ c40702KgZ3 = (C40702KgZ) this.A00;
                C42334LXi c42334LXi3 = c40702KgZ3.A01;
                C65054Vlt.A13(c40702KgZ3.A00);
                C42334LXi.A00(c42334LXi3, "https://m.facebook.com/about/privacy/");
                return;
            case 3:
                C40702KgZ c40702KgZ4 = (C40702KgZ) this.A00;
                C42334LXi c42334LXi4 = c40702KgZ4.A01;
                C65054Vlt.A13(c40702KgZ4.A00);
                C42334LXi.A00(c42334LXi4, "https://m.facebook.com/policies/cookies/");
                return;
            case 4:
                C42334LXi c42334LXi5 = ((C40702KgZ) this.A00).A01;
                Context context = c42334LXi5.A00;
                ((C0A3) c42334LXi5.A01.DrS()).A06().A0A(context, AbstractC213519w.A0C(context, MessengerAboutLicenseActivity.class));
                return;
            case 5:
                C42334LXi c42334LXi6 = ((C40702KgZ) this.A00).A01;
                Context context2 = c42334LXi6.A00;
                ((C0A3) c42334LXi6.A01.DrS()).A06().A0A(context2, AbstractC213519w.A0C(context2, DeactivateMessengerActivity.class));
                return;
            case 6:
                C65054Vlt.A13(view);
                A00 = C2F8.A00(view);
                if (A00.EYy()) {
                    String str5 = ((PrivacySettingsEndToEndChats) this.A00).A02;
                    C65054Vlt.A13(str5);
                    qYq = new C41565KwD();
                    Bundle A06 = AnonymousClass001.A06();
                    A06.putString(ACRA.SESSION_ID_KEY, str5);
                    qYq.setArguments(A06);
                    A002 = "end_to_end_chats_fragment";
                    KD9.A1C(qYq, A00, A002);
                    return;
                }
                return;
            case 7:
                C65054Vlt.A13(view);
                A00 = C2F8.A00(view);
                if (A00.EYy()) {
                    String str6 = ((PrivacySettingsReadReceiptControlRow) this.A00).A04;
                    C65054Vlt.A13(str6);
                    qYq = new CWS();
                    Bundle A062 = AnonymousClass001.A06();
                    A062.putString(ACRA.SESSION_ID_KEY, str6);
                    qYq.setArguments(A062);
                    A002 = AbstractC23092Baa.A00(659);
                    KD9.A1C(qYq, A00, A002);
                    return;
                }
                return;
            case 8:
                C13Y c13y = ((PrivacySettingsSecurityAlertsRow) this.A00).A01;
                AbstractC166118Or.A0R(c13y).markerStart(736560455);
                AbstractC166118Or.A0R(c13y).markerPoint(736560455, "key_changes_setting_clicked");
                return;
            case 9:
                ((C40650Kfi) this.A00).A01.invoke();
                return;
            case 10:
                AbstractC213619x.A1W(!r0.A04, ((C40923KkA) this.A00).A03);
                return;
            case 11:
                MetaAiFolderActionMenuDialogFragment metaAiFolderActionMenuDialogFragment = (MetaAiFolderActionMenuDialogFragment) this.A00;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                ThreadSummary threadSummary = metaAiFolderActionMenuDialogFragment.A00;
                baseMigBottomSheetDialogFragment2 = metaAiFolderActionMenuDialogFragment;
                if (threadSummary != null) {
                    boolean z3 = threadSummary.A2S;
                    C41940LFn c41940LFn = (C41940LFn) AbstractC213519w.A0l(metaAiFolderActionMenuDialogFragment.A01);
                    Context requireContext = metaAiFolderActionMenuDialogFragment.requireContext();
                    C13Y c13y2 = c41940LFn.A04;
                    if (z3) {
                        C43117Lso.A03(ThreadKey.A0B(-31L), (C43117Lso) AbstractC213519w.A0l(c13y2), C24p.A0H, null, false);
                        baseMigBottomSheetDialogFragment2 = metaAiFolderActionMenuDialogFragment;
                    } else {
                        C43117Lso.A02(requireContext, null, ThreadKey.A0B(-31L), (C43117Lso) AbstractC213519w.A0l(c13y2), C24p.A0H, null, false);
                        baseMigBottomSheetDialogFragment2 = metaAiFolderActionMenuDialogFragment;
                    }
                }
                baseMigBottomSheetDialogFragment2.A1Y();
                return;
            case 12:
                C41572KwK c41572KwK = (C41572KwK) this.A00;
                if (C41572KwK.A05(c41572KwK).A02()) {
                    C42664Lhh A063 = C41572KwK.A06(c41572KwK);
                    FbUserSession fbUserSession2 = c41572KwK.A00;
                    if (fbUserSession2 == null) {
                        C65054Vlt.A1C("fbUserSession");
                    } else {
                        A063.A01(fbUserSession2, null, null, null, C41572KwK.A05(c41572KwK).A02());
                        C41572KwK.A05(c41572KwK).A01(false);
                        C30021gH A05 = C41572KwK.A05(c41572KwK);
                        if (c41572KwK.A00 != null) {
                            InterfaceC64555Vdf edit = C30021gH.A00(A05).edit();
                            edit.Fz7(AbstractC30081gN.A04, 60);
                            edit.commit();
                            C13Y c13y3 = c41572KwK.A03;
                            ((AnonymousClass249) c13y3.DrS()).A07.set(!r1.get());
                            FragmentActivity activity = c41572KwK.getActivity();
                            if (activity != null) {
                                ((AnonymousClass249) c13y3.DrS()).A03(activity);
                                return;
                            }
                            return;
                        }
                        C65054Vlt.A1C("fbUserSession");
                    }
                } else {
                    c41572KwK.A06.DrS();
                    if (C92884jt.A03(c41572KwK.requireContext()).A04(255) != 0) {
                        new SendToSettingsDialogFragment().A1V(c41572KwK.mFragmentManager, null);
                        return;
                    }
                    C92924jx c92924jx = (C92924jx) c41572KwK.A05.DrS();
                    FbUserSession fbUserSession3 = c41572KwK.A00;
                    if (fbUserSession3 != null) {
                        C92924jx.A01(c41572KwK.requireContext(), new C72112YvZ(0, fbUserSession3, new C43437M0q(c41572KwK), c92924jx), c41572KwK, null, c92924jx);
                        return;
                    }
                    C65054Vlt.A1C("fbUserSession");
                }
                throw C0PS.createAndThrow();
            case 13:
                C65054Vlt.A13(view);
                ChangeProfilePictureBottomMenuFragment changeProfilePictureBottomMenuFragment2 = (ChangeProfilePictureBottomMenuFragment) this.A00;
                C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
                InterfaceC57544SaK interfaceC57544SaK = changeProfilePictureBottomMenuFragment2.A01;
                if (interfaceC57544SaK != null) {
                    interfaceC57544SaK.onClick(view);
                }
                C42817LlJ c42817LlJ = (C42817LlJ) changeProfilePictureBottomMenuFragment2.A03.getValue();
                i3 = 744822533;
                AbstractC213519w.A0Z(c42817LlJ.A00).endAllInstancesOfMarker(744822533, ActionId.ABORTED);
                AbstractC213519w.A0Z(c42817LlJ.A00).markerStart(744822533);
                A0Z = AbstractC213519w.A0Z(c42817LlJ.A00);
                str2 = Property.SYMBOL_Z_ORDER_SOURCE;
                str3 = "camera";
                changeProfilePictureBottomMenuFragment = changeProfilePictureBottomMenuFragment2;
                A0Z.markerAnnotate(i3, str2, str3);
                baseMigBottomSheetDialogFragment2 = changeProfilePictureBottomMenuFragment;
                baseMigBottomSheetDialogFragment2.A1Y();
                return;
            case 14:
                C65054Vlt.A13(view);
                ChangeProfilePictureBottomMenuFragment changeProfilePictureBottomMenuFragment3 = (ChangeProfilePictureBottomMenuFragment) this.A00;
                C60550Too c60550Too3 = MigBottomSheetDialogFragment.A00;
                InterfaceC57544SaK interfaceC57544SaK2 = changeProfilePictureBottomMenuFragment3.A00;
                if (interfaceC57544SaK2 != null) {
                    interfaceC57544SaK2.onClick(view);
                }
                C42817LlJ c42817LlJ2 = (C42817LlJ) changeProfilePictureBottomMenuFragment3.A03.getValue();
                i3 = 744822533;
                AbstractC213519w.A0Z(c42817LlJ2.A00).endAllInstancesOfMarker(744822533, ActionId.ABORTED);
                AbstractC213519w.A0Z(c42817LlJ2.A00).markerStart(744822533);
                A0Z = AbstractC213519w.A0Z(c42817LlJ2.A00);
                str2 = Property.SYMBOL_Z_ORDER_SOURCE;
                str3 = "gallery";
                changeProfilePictureBottomMenuFragment = changeProfilePictureBottomMenuFragment3;
                A0Z.markerAnnotate(i3, str2, str3);
                baseMigBottomSheetDialogFragment2 = changeProfilePictureBottomMenuFragment;
                baseMigBottomSheetDialogFragment2.A1Y();
                return;
            case 15:
                LXn lXn = ((C40977Kl2) this.A00).A04;
                C41562KwA c41562KwA = lXn.A01;
                C42883Lmh c42883Lmh = (C42883Lmh) c41562KwA.A05.getValue();
                FbUserSession fbUserSession4 = c41562KwA.A00;
                if (fbUserSession4 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                Context context3 = lXn.A00.A0B;
                C42428LbU c42428LbU = new C42428LbU();
                c42428LbU.A04 = "edit_button";
                c42428LbU.A07 = "messenger_settings";
                c42428LbU.A03 = "editor";
                c42883Lmh.A01(context3, fbUserSession4, new C42657LhY(c42428LbU));
                return;
            case 16:
                C41562KwA c41562KwA2 = ((C40977Kl2) this.A00).A04.A01;
                Context requireContext2 = c41562KwA2.requireContext();
                EnumC41751L3j enumC41751L3j = EnumC41751L3j.A04;
                Intent A0C = AbstractC213519w.A0C(requireContext2, AvatarUsabilitySettingActivity.class);
                A0C.putExtra("extra_entry_point", enumC41751L3j);
                AbstractC12860nY.A0A(c41562KwA2.requireContext(), A0C);
                return;
            case 17:
                C41562KwA c41562KwA3 = ((C40977Kl2) this.A00).A04.A01;
                C71G c71g = (C71G) c41562KwA3.A07.getValue();
                FbUserSession fbUserSession5 = c41562KwA3.A00;
                if (fbUserSession5 == null) {
                    C65054Vlt.A1C("fbUserSession");
                } else {
                    C71G c71g2 = (C71G) c41562KwA3.A07.getValue();
                    if (c41562KwA3.A00 != null) {
                        C71H A004 = C71G.A00(c71g2);
                        C71G.A00(c71g).A02(fbUserSession5, C71J.A0N, !A004.A04(r1, r2));
                        c41562KwA3.A1x();
                        return;
                    }
                    C65054Vlt.A1C("fbUserSession");
                }
                throw C0PS.createAndThrow();
            case 18:
                C41562KwA c41562KwA4 = ((C40977Kl2) this.A00).A04.A01;
                C71G c71g3 = (C71G) c41562KwA4.A07.getValue();
                FbUserSession fbUserSession6 = c41562KwA4.A00;
                if (fbUserSession6 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                C71G.A00(c71g3).A02(fbUserSession6, C71J.A0M, !((C71G) c41562KwA4.A07.getValue()).A03());
                c41562KwA4.A1x();
                return;
            case 19:
                BizAISubscriptionSettings bizAISubscriptionSettings = (BizAISubscriptionSettings) this.A00;
                String str7 = ((FbUserSessionImpl) bizAISubscriptionSettings.A01).A00;
                C68698Xa0 c68698Xa0 = C68698Xa0.A00;
                Context context4 = bizAISubscriptionSettings.A00;
                C65359VrK A01 = c68698Xa0.A01(context4, null, true);
                java.util.Map A18 = C5NB.A18("source_surface", "messenger", C02460Cn.A00("page_id", str7), C02460Cn.A00("receiver_id", null), C02460Cn.A00("source_referrer", "messenger_biim_home"));
                LinkedHashMap A11 = AbstractC213519w.A11();
                if (AbstractC23097Baf.A01(A11, A18) < 0) {
                    throw AbstractC166108Oq.A0j();
                }
                LinkedHashMap A112 = AbstractC213519w.A11();
                Iterator A17 = AnonymousClass001.A17(A11);
                while (A17.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A17);
                    AbstractC23098Bag.A1U(A1B.getKey(), A112, A1B, M0W.A00);
                }
                AbstractC166138Ot.A0G(context4, new C69414XoZ(true, null, AbstractC92359fao.A00(531), null, null, AbstractC45141MnL.A0I(A11), A112, null, 719983200, 0L, true), new C65956W2x(null, null, null, null, null, false, false, false), A01, 1);
                return;
            case 20:
            case 33:
            case 67:
            case 102:
            default:
                AbstractC213519w.A1U(this.A00);
                return;
            case 21:
                ((C46212Zw) this.A00).A04(new C100816iZm(2));
                return;
            case 22:
                ((C46212Zw) this.A00).A04(new C100816iZm(3));
                return;
            case 23:
                KDB.A1F((C46212Zw) this.A00, 0);
                return;
            case 24:
                KDB.A1F((C46212Zw) this.A00, 1);
                return;
            case 25:
                C41171Koj c41171Koj = (C41171Koj) this.A00;
                C42261LUn c42261LUn = c41171Koj.A02;
                boolean z4 = !c41171Koj.A0K;
                C43114Lsc c43114Lsc = (C43114Lsc) C57822wX.A01(131225);
                C39980KMz c39980KMz = c42261LUn.A00;
                if (C39980KMz.A07(c39980KMz)) {
                    ChannelCreationViewState A005 = C43083Lrl.A00(c39980KMz);
                    FbUserSession fbUserSession7 = c39980KMz.A00;
                    if (fbUserSession7 != null) {
                        Long l2 = A005.A04;
                        c43114Lsc.A06(fbUserSession7, l2 != null ? AbstractC213619x.A0f(l2) : null, A005.A09, A005.A0C, "chat_creation_sheet", z4);
                        C39980KMz.A01(c39980KMz).A06(z4);
                        return;
                    }
                    C65054Vlt.A1C("fbUserSession");
                } else {
                    FbUserSession fbUserSession8 = c39980KMz.A00;
                    if (fbUserSession8 == null) {
                        C65054Vlt.A1C("fbUserSession");
                    } else {
                        C39900KIl c39900KIl = c39980KMz.A03;
                        if (c39900KIl == null) {
                            C65054Vlt.A1C("channelCreationViewModel");
                        } else {
                            Long l3 = c39900KIl.A08;
                            c43114Lsc.A06(fbUserSession8, l3 != null ? AbstractC213619x.A0f(l3) : null, c39900KIl.A0A, c39900KIl.A0C, "chat_creation_sheet", z4);
                            C39900KIl c39900KIl2 = c39980KMz.A03;
                            if (c39900KIl2 != null) {
                                AbstractC23096Bae.A0A(c39900KIl2.A06).A00(c39900KIl2.A04, z4 ? MessengerApprovalMode.A03 : MessengerApprovalMode.A04);
                                return;
                            }
                            C65054Vlt.A1C("channelCreationViewModel");
                        }
                    }
                }
                throw C0PS.createAndThrow();
            case 26:
                KN0 kn0 = ((M7E) ((InterfaceC64482VcT) this.A00)).A00;
                int i4 = KN0.A0z;
                ThreadSummary threadSummary2 = kn0.A0D;
                Context requireContext3 = kn0.requireContext();
                if (threadSummary2 != null) {
                    CallerContext A0A = CallerContext.A0A(KN0.__redex_internal_original_name);
                    AbstractC06590Wk childFragmentManager = kn0.getChildFragmentManager();
                    FbUserSession fbUserSession9 = kn0.A01;
                    if (fbUserSession9 == null) {
                        AbstractC213519w.A1L();
                        throw C0PS.createAndThrow();
                    }
                    new C42564LfU(requireContext3, childFragmentManager, fbUserSession9, A0A).A00(threadSummary2, new C43682MAb(kn0, 1), null);
                    return;
                }
                return;
            case 27:
                C39973KMq c39973KMq = ((C42268LUu) this.A00).A00;
                if (!c39973KMq.A04.A01) {
                    ThreadKey threadKey2 = c39973KMq.A05;
                    if (threadKey2 == null || c39973KMq.A07 == null) {
                        return;
                    }
                    long A012 = C39973KMq.A01(c39973KMq);
                    AbstractC06590Wk A0A2 = AbstractC213619x.A0A(c39973KMq);
                    C65054Vlt.A13(threadKey2);
                    Bundle A0D = KDC.A0D(threadKey2);
                    A0D.putString("group_id", null);
                    A0D.putLong("community_id", A012);
                    MuteCommunityNotificationDialogFragment muteCommunityNotificationDialogFragment = new MuteCommunityNotificationDialogFragment();
                    muteCommunityNotificationDialogFragment.setArguments(A0D);
                    muteCommunityNotificationDialogFragment.A03 = null;
                    muteCommunityNotificationDialogFragment.A1V(A0A2, "MuteCommunityNotificationDialogFragment");
                    return;
                }
                if (c39973KMq.A09) {
                    AbstractC06590Wk A0A3 = AbstractC213619x.A0A(c39973KMq);
                    long A013 = C39973KMq.A01(c39973KMq);
                    C65054Vlt.A13(A0A3);
                    Bundle A064 = AnonymousClass001.A06();
                    A064.putLong("COMMUNITY_ID", A013);
                    UnmuteAndUnhideCommunityDialogFragment unmuteAndUnhideCommunityDialogFragment = new UnmuteAndUnhideCommunityDialogFragment();
                    unmuteAndUnhideCommunityDialogFragment.setArguments(A064);
                    unmuteAndUnhideCommunityDialogFragment.A1V(A0A3, "UnmuteAndUnhideCommunityDialogFragment");
                    return;
                }
                C42886Lml c42886Lml = (C42886Lml) AbstractC213519w.A0l(c39973KMq.A0E);
                FbUserSession fbUserSession10 = c39973KMq.A00;
                if (fbUserSession10 == null) {
                    C65054Vlt.A1C("fbUserSession");
                } else {
                    KDB.A0h(c42886Lml.A00).A05(fbUserSession10, new CommunityMessagingLoggerModel(null, null, C5NB.A0t(c39973KMq.A05), c39973KMq.A07, null, null, "community_notif_setting", "messenger", "community_level_unmute_all_notif", null, null, null));
                    C42597LgO c42597LgO = (C42597LgO) AbstractC213519w.A0l(c39973KMq.A0F);
                    FbUserSession fbUserSession11 = c39973KMq.A00;
                    if (fbUserSession11 != null) {
                        c39973KMq.requireContext();
                        c42597LgO.A01(fbUserSession11, new C42596LgN(null, false), new VN1(c39973KMq, 54), C39973KMq.A01(c39973KMq));
                        return;
                    }
                    C65054Vlt.A1C("fbUserSession");
                }
                throw C0PS.createAndThrow();
            case 28:
                CommunityEditingProfileFragment communityEditingProfileFragment = (CommunityEditingProfileFragment) this.A00;
                C42901Ln5 c42901Ln5 = communityEditingProfileFragment.A02;
                if (c42901Ln5 == null) {
                    C65054Vlt.A1C("communityProfileLogger");
                } else {
                    Community community = communityEditingProfileFragment.A03;
                    if (community == null) {
                        C65054Vlt.A1C("community");
                    } else {
                        c42901Ln5.A02("reset_picture", KD9.A04(community), KD9.A05(community), KDD.A06(communityEditingProfileFragment.A0C), false);
                        if (communityEditingProfileFragment.A06 == null) {
                            C65054Vlt.A1C("alertDialogBuilderFactory");
                        } else {
                            Context requireContext4 = communityEditingProfileFragment.requireContext();
                            MigColorScheme migColorScheme = communityEditingProfileFragment.A07;
                            if (migColorScheme != null) {
                                KE9 A006 = KE9.A00(requireContext4, migColorScheme);
                                A006.A0M(2132021381);
                                A006.A04(2132021380);
                                A006.A08(DialogInterfaceOnClickListenerC43295LwD.A00(communityEditingProfileFragment, 22));
                                A006.A07(DialogInterfaceOnClickListenerC43295LwD.A00(communityEditingProfileFragment, 23));
                                A006.A0E();
                                return;
                            }
                            AbstractC23093Bab.A1D();
                        }
                    }
                }
                throw C0PS.createAndThrow();
            case 29:
                C65054Vlt.A13(view);
                ChatHostInviteEntryPointImplementation chatHostInviteEntryPointImplementation = (ChatHostInviteEntryPointImplementation) this.A00;
                ParcelableSecondaryData parcelableSecondaryData = chatHostInviteEntryPointImplementation.A06;
                Long l4 = null;
                CommunityExtraData A0k = parcelableSecondaryData != null ? KDB.A0k(parcelableSecondaryData) : null;
                C65069VmC c65069VmC = new C65069VmC();
                Context context5 = chatHostInviteEntryPointImplementation.A00;
                AbstractC06590Wk abstractC06590Wk = chatHostInviteEntryPointImplementation.A01;
                if (abstractC06590Wk == null) {
                    throw AnonymousClass001.A0Q();
                }
                C68534XOz c68534XOz = new C68534XOz("com.bloks.www.messenger.cm.chat_hosts.invitation.host_picker");
                c68534XOz.A02("group_id", A0k != null ? A0k.A07 : null);
                c68534XOz.A02("community_id", String.valueOf(A0k != null ? Long.valueOf(A0k.A00) : null));
                c68534XOz.A02("thread_id", String.valueOf(A0k != null ? A0k.A05 : null));
                c68534XOz.A02("entrypoint", "messenger_community_messaging:chat_host_list");
                c68534XOz.A02(AbstractC166098Op.A00(SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER), AbstractC213419v.A00(806));
                C65069VmC.A06(context5, abstractC06590Wk, null, c65069VmC, c68534XOz.A00(), 85, 85, 96);
                KDG A0h = KDB.A0h(chatHostInviteEntryPointImplementation.A03);
                FbUserSession fbUserSession12 = chatHostInviteEntryPointImplementation.A02;
                String valueOf = String.valueOf(A0k != null ? Long.valueOf(A0k.A00) : null);
                if (A0k != null) {
                    str = A0k.A07;
                    l4 = A0k.A05;
                } else {
                    str = null;
                }
                A0h.A05(fbUserSession12, new CommunityMessagingLoggerModel(null, C2IJ.A0f, valueOf, str, String.valueOf(l4), null, AbstractC65047Vll.A00(671), "chat_host_list", "render_chat_members_to_be_invited_as_host", null, null, null));
                return;
            case 30:
                CommunityNavigationThreadSettingsRow communityNavigationThreadSettingsRow = (CommunityNavigationThreadSettingsRow) this.A00;
                CommunityNavigationThreadSettingsRow.A00(communityNavigationThreadSettingsRow.A01, communityNavigationThreadSettingsRow);
                return;
            case 31:
                C41970LIr c41970LIr = (C41970LIr) AbstractC23093Bab.A0q(this.A00);
                if (c41970LIr.A01 != null) {
                    c41970LIr.A00();
                }
                c41970LIr.A01 = AbstractC213619x.A0W();
                InterfaceC07190bl A5e = C1Oh.A00(c41970LIr.A00).A5e(AbstractC213419v.A00(2521));
                if (A5e.isSampled()) {
                    KD9.A1J(A5e, String.valueOf(c41970LIr.A01));
                    A5e.Eg3();
                    return;
                }
                return;
            case 32:
                Context context6 = ((C2KW) this.A00).A0E.A0B;
                L3U l3u = L3U.A03;
                Intent A0C2 = AbstractC213519w.A0C(context6, BlockPeopleActivityV2.class);
                A0C2.putExtra("block_people_type", l3u);
                AbstractC12860nY.A0A(context6, A0C2);
                return;
            case 34:
                ((C41037KmY) this.A00).A02.invoke();
                return;
            case 35:
                DYD dyd = (DYD) C57822wX.A01(82963);
                SettingEncryptedBackupsBanner settingEncryptedBackupsBanner = (SettingEncryptedBackupsBanner) this.A00;
                dyd.A06(EnumC86404Tm.A0S, C0PC.A01);
                AbstractC213619x.A1O(settingEncryptedBackupsBanner.A02);
                DL0.A00(settingEncryptedBackupsBanner.A00, "fb-messenger-secure://encrypted_backup/restore?source=SETTINGS_RESTORE_BANNER");
                return;
            case 36:
                FamilyCenterSetting familyCenterSetting = (FamilyCenterSetting) this.A00;
                FbUserSession fbUserSession13 = familyCenterSetting.A01;
                C37547J9u.A00(fbUserSession13, "FamilyCenter");
                LR3.A00(familyCenterSetting.A00, fbUserSession13, EnumC41824L6e.A04, null, new KDY(2), new KEE(1));
                return;
            case 37:
                ImmersiveProfileV2CallOptionsMenuFragment immersiveProfileV2CallOptionsMenuFragment2 = (ImmersiveProfileV2CallOptionsMenuFragment) this.A00;
                C60550Too c60550Too4 = MigBottomSheetDialogFragment.A00;
                LVA lva = immersiveProfileV2CallOptionsMenuFragment2.A00;
                baseMigBottomSheetDialogFragment2 = immersiveProfileV2CallOptionsMenuFragment2;
                if (lva != null) {
                    immersiveProfileV2ActionHandler = lva.A00;
                    z2 = false;
                    immersiveProfileV2CallOptionsMenuFragment = immersiveProfileV2CallOptionsMenuFragment2;
                    long parseLong = Long.parseLong(immersiveProfileV2ActionHandler.A09);
                    FbUserSession fbUserSession14 = immersiveProfileV2ActionHandler.A01;
                    ThreadKey A0X = ThreadKey.A0X(parseLong, C4NB.A06(fbUserSession14));
                    j = A0X.A02;
                    baseMigBottomSheetDialogFragment2 = immersiveProfileV2CallOptionsMenuFragment;
                    if (j > 0) {
                        ((C1413574j) AbstractC21971Cx.A07(fbUserSession14, 1, 49446)).A0I(immersiveProfileV2ActionHandler.A00, fbUserSession14, new C52052PqH(A0X, null, AbstractC213619x.A0W(), new KE7().A02(fbUserSession14, A0X, false, false), null, "profile_in_messenger", null, null, j, z2, true, false, false));
                        baseMigBottomSheetDialogFragment2 = immersiveProfileV2CallOptionsMenuFragment;
                    }
                }
                baseMigBottomSheetDialogFragment2.A1Y();
                return;
            case 38:
                ImmersiveProfileV2CallOptionsMenuFragment immersiveProfileV2CallOptionsMenuFragment3 = (ImmersiveProfileV2CallOptionsMenuFragment) this.A00;
                C60550Too c60550Too5 = MigBottomSheetDialogFragment.A00;
                LVA lva2 = immersiveProfileV2CallOptionsMenuFragment3.A00;
                baseMigBottomSheetDialogFragment2 = immersiveProfileV2CallOptionsMenuFragment3;
                if (lva2 != null) {
                    immersiveProfileV2ActionHandler = lva2.A00;
                    z2 = true;
                    immersiveProfileV2CallOptionsMenuFragment = immersiveProfileV2CallOptionsMenuFragment3;
                    long parseLong2 = Long.parseLong(immersiveProfileV2ActionHandler.A09);
                    FbUserSession fbUserSession142 = immersiveProfileV2ActionHandler.A01;
                    ThreadKey A0X2 = ThreadKey.A0X(parseLong2, C4NB.A06(fbUserSession142));
                    j = A0X2.A02;
                    baseMigBottomSheetDialogFragment2 = immersiveProfileV2CallOptionsMenuFragment;
                    if (j > 0) {
                    }
                }
                baseMigBottomSheetDialogFragment2.A1Y();
                return;
            case 39:
                ImmersiveProfileV2FriendMenuFragment immersiveProfileV2FriendMenuFragment = (ImmersiveProfileV2FriendMenuFragment) this.A00;
                C60550Too c60550Too6 = MigBottomSheetDialogFragment.A00;
                LVB lvb = immersiveProfileV2FriendMenuFragment.A00;
                baseMigBottomSheetDialogFragment2 = immersiveProfileV2FriendMenuFragment;
                if (lvb != null) {
                    ImmersiveProfileV2ActionHandler immersiveProfileV2ActionHandler2 = lvb.A00;
                    C61803UOd c61803UOd = immersiveProfileV2ActionHandler2.A06;
                    EnumC60878TuF enumC60878TuF = EnumC60878TuF.FRIENDS_OPTIONS_SHEET;
                    InterfaceC44461McK interfaceC44461McK = ((C62016UYt) immersiveProfileV2ActionHandler2.A07.A0P.getValue()).A02;
                    c61803UOd.A01((!(interfaceC44461McK instanceof C62805UpJ) || (c62805UpJ = (C62805UpJ) interfaceC44461McK) == null || (c42661Lhe = (C42661Lhe) c62805UpJ.A00) == null || !c42661Lhe.A0D) ? EnumC41851L7p.A01 : EnumC41851L7p.A0F, enumC60878TuF, null, null);
                    ImmersiveProfileV2ViewModel immersiveProfileV2ViewModel = immersiveProfileV2ActionHandler2.A07;
                    C64214VVn c64214VVn = new C64214VVn(immersiveProfileV2ActionHandler2, 4);
                    U4H u4h = immersiveProfileV2ViewModel.A0U;
                    InterfaceC44461McK interfaceC44461McK2 = ((C62016UYt) immersiveProfileV2ViewModel.A0O.getValue()).A02;
                    baseMigBottomSheetDialogFragment2 = immersiveProfileV2FriendMenuFragment;
                    if (interfaceC44461McK2 instanceof C62805UpJ) {
                        C62805UpJ c62805UpJ2 = (C62805UpJ) interfaceC44461McK2;
                        baseMigBottomSheetDialogFragment2 = immersiveProfileV2FriendMenuFragment;
                        if (c62805UpJ2 != null) {
                            C42661Lhe c42661Lhe2 = (C42661Lhe) c62805UpJ2.A00;
                            baseMigBottomSheetDialogFragment2 = immersiveProfileV2FriendMenuFragment;
                            if (c42661Lhe2 != null) {
                                boolean z5 = !c42661Lhe2.A0D;
                                ImmersiveProfileV2ViewModel.A0I(immersiveProfileV2ViewModel, new C44341MaN(C42661Lhe.A00(null, null, c42661Lhe2, null, 16127, z5), 8));
                                C1FN.A07(new MXM(c42661Lhe2, u4h, immersiveProfileV2ViewModel, null, c64214VVn, z5), ViewModelKt.getViewModelScope(immersiveProfileV2ViewModel));
                                baseMigBottomSheetDialogFragment2 = immersiveProfileV2FriendMenuFragment;
                            }
                        }
                    }
                }
                baseMigBottomSheetDialogFragment2.A1Y();
                return;
            case 40:
                ImmersiveProfileV2FriendMenuFragment immersiveProfileV2FriendMenuFragment2 = (ImmersiveProfileV2FriendMenuFragment) this.A00;
                C60550Too c60550Too7 = MigBottomSheetDialogFragment.A00;
                LVB lvb2 = immersiveProfileV2FriendMenuFragment2.A00;
                baseMigBottomSheetDialogFragment2 = immersiveProfileV2FriendMenuFragment2;
                if (lvb2 != null) {
                    ImmersiveProfileV2ActionHandler immersiveProfileV2ActionHandler3 = lvb2.A00;
                    immersiveProfileV2ActionHandler3.A06.A01(EnumC41851L7p.A0L, EnumC60878TuF.FRIENDS_OPTIONS_SHEET, null, null);
                    AbstractC06590Wk abstractC06590Wk2 = (AbstractC06590Wk) immersiveProfileV2ActionHandler3.A0C.invoke();
                    baseMigBottomSheetDialogFragment2 = immersiveProfileV2FriendMenuFragment2;
                    if (abstractC06590Wk2 != null) {
                        new C42989Lox().A06(abstractC06590Wk2, EnumC47832dB.A0D, EnumC47842dE.A0p, immersiveProfileV2ActionHandler3.A01, new C43714MBh(immersiveProfileV2ActionHandler3, 1), Long.parseLong(immersiveProfileV2ActionHandler3.A09), false);
                        baseMigBottomSheetDialogFragment2 = immersiveProfileV2FriendMenuFragment2;
                    }
                }
                baseMigBottomSheetDialogFragment2.A1Y();
                return;
            case 41:
                ImmersiveProfileV2OverflowMenuFragment immersiveProfileV2OverflowMenuFragment = (ImmersiveProfileV2OverflowMenuFragment) this.A00;
                C60550Too c60550Too8 = MigBottomSheetDialogFragment.A00;
                InterfaceC44672Mfj interfaceC44672Mfj = immersiveProfileV2OverflowMenuFragment.A00;
                baseMigBottomSheetDialogFragment2 = immersiveProfileV2OverflowMenuFragment;
                if (interfaceC44672Mfj != null) {
                    interfaceC44672Mfj.EzC();
                    baseMigBottomSheetDialogFragment2 = immersiveProfileV2OverflowMenuFragment;
                }
                baseMigBottomSheetDialogFragment2.A1Y();
                return;
            case 42:
                ImmersiveProfileV2OverflowMenuFragment immersiveProfileV2OverflowMenuFragment2 = (ImmersiveProfileV2OverflowMenuFragment) this.A00;
                C60550Too c60550Too9 = MigBottomSheetDialogFragment.A00;
                InterfaceC44672Mfj interfaceC44672Mfj2 = immersiveProfileV2OverflowMenuFragment2.A00;
                baseMigBottomSheetDialogFragment2 = immersiveProfileV2OverflowMenuFragment2;
                if (interfaceC44672Mfj2 != null) {
                    interfaceC44672Mfj2.F8C();
                    baseMigBottomSheetDialogFragment2 = immersiveProfileV2OverflowMenuFragment2;
                }
                baseMigBottomSheetDialogFragment2.A1Y();
                return;
            case 43:
                ImmersiveProfileV2OverflowMenuFragment immersiveProfileV2OverflowMenuFragment3 = (ImmersiveProfileV2OverflowMenuFragment) this.A00;
                C60550Too c60550Too10 = MigBottomSheetDialogFragment.A00;
                InterfaceC44672Mfj interfaceC44672Mfj3 = immersiveProfileV2OverflowMenuFragment3.A00;
                baseMigBottomSheetDialogFragment2 = immersiveProfileV2OverflowMenuFragment3;
                if (interfaceC44672Mfj3 != null) {
                    interfaceC44672Mfj3.FeD();
                    baseMigBottomSheetDialogFragment2 = immersiveProfileV2OverflowMenuFragment3;
                }
                baseMigBottomSheetDialogFragment2.A1Y();
                return;
            case 44:
                ImmersiveProfileV2OverflowMenuFragment immersiveProfileV2OverflowMenuFragment4 = (ImmersiveProfileV2OverflowMenuFragment) this.A00;
                C60550Too c60550Too11 = MigBottomSheetDialogFragment.A00;
                InterfaceC44672Mfj interfaceC44672Mfj4 = immersiveProfileV2OverflowMenuFragment4.A00;
                baseMigBottomSheetDialogFragment2 = immersiveProfileV2OverflowMenuFragment4;
                if (interfaceC44672Mfj4 != null) {
                    interfaceC44672Mfj4.FaJ();
                    baseMigBottomSheetDialogFragment2 = immersiveProfileV2OverflowMenuFragment4;
                }
                baseMigBottomSheetDialogFragment2.A1Y();
                return;
            case 45:
                ImmersiveProfileV2OverflowMenuFragment immersiveProfileV2OverflowMenuFragment5 = (ImmersiveProfileV2OverflowMenuFragment) this.A00;
                C60550Too c60550Too12 = MigBottomSheetDialogFragment.A00;
                InterfaceC44672Mfj interfaceC44672Mfj5 = immersiveProfileV2OverflowMenuFragment5.A00;
                baseMigBottomSheetDialogFragment2 = immersiveProfileV2OverflowMenuFragment5;
                if (interfaceC44672Mfj5 != null) {
                    interfaceC44672Mfj5.Ews();
                    baseMigBottomSheetDialogFragment2 = immersiveProfileV2OverflowMenuFragment5;
                }
                baseMigBottomSheetDialogFragment2.A1Y();
                return;
            case 46:
                FriendRequestOptionsBottomSheetFragment friendRequestOptionsBottomSheetFragment2 = (FriendRequestOptionsBottomSheetFragment) this.A00;
                C60550Too c60550Too13 = MigBottomSheetDialogFragment.A00;
                Fragment fragment = friendRequestOptionsBottomSheetFragment2.mParentFragment;
                InterfaceC164068Fv A007 = C2F8.A00(fragment != null ? fragment.mView : null);
                baseMigBottomSheetDialogFragment2 = friendRequestOptionsBottomSheetFragment2;
                if (A007.EYy()) {
                    A007.Gbc(T2I.A04(EnumC60725Trj.A05), AbstractC213419v.A00(FilterIds.NEW_YORK));
                    friendRequestOptionsBottomSheetFragment = friendRequestOptionsBottomSheetFragment2;
                    bundle = friendRequestOptionsBottomSheetFragment.mArguments;
                    baseMigBottomSheetDialogFragment2 = friendRequestOptionsBottomSheetFragment;
                    if (bundle != null) {
                        baseMigBottomSheetDialogFragment2 = friendRequestOptionsBottomSheetFragment;
                        if (bundle.getBoolean("IS_ALL_COUNT")) {
                            ((C43082Lrk) AbstractC213519w.A0l(friendRequestOptionsBottomSheetFragment.A02)).A06(friendRequestOptionsBottomSheetFragment.fbUserSession);
                            baseMigBottomSheetDialogFragment2 = friendRequestOptionsBottomSheetFragment;
                        }
                    }
                }
                baseMigBottomSheetDialogFragment2.A1Y();
                return;
            case 47:
            case 49:
                FriendRequestOptionsBottomSheetFragment friendRequestOptionsBottomSheetFragment3 = (FriendRequestOptionsBottomSheetFragment) this.A00;
                C60550Too c60550Too14 = MigBottomSheetDialogFragment.A00;
                C44972Sw c44972Sw = friendRequestOptionsBottomSheetFragment3.A03;
                c44972Sw.A04 = true;
                c44972Sw.A0D();
                C408627n c408627n = (C408627n) AbstractC213519w.A0l(friendRequestOptionsBottomSheetFragment3.A01);
                AbstractC213719y.A15(C408627n.A00(c408627n), AbstractC213619x.A0D(c408627n), C408627n.A03);
                InterfaceC64555Vdf A0D2 = AbstractC213619x.A0D(c408627n);
                C21401Ab c21401Ab = C408627n.A06;
                AbstractC213619x.A1L(A0D2, c21401Ab, C408627n.A01(c408627n).CF4(c21401Ab, 0));
                Bundle bundle3 = friendRequestOptionsBottomSheetFragment3.mArguments;
                if (bundle3 != null && C65054Vlt.A1L(bundle3.get("IS_PYMK_ONLY"))) {
                    C2GR c2gr = (C2GR) AbstractC213519w.A0l(friendRequestOptionsBottomSheetFragment3.A00);
                    c2gr.A09 = true;
                    c2gr.A03();
                }
                Fragment fragment2 = friendRequestOptionsBottomSheetFragment3.mParentFragment;
                View view2 = fragment2 != null ? fragment2.mView : null;
                C57762wR c57762wR = new C57762wR(friendRequestOptionsBottomSheetFragment3.requireContext(), 49444);
                if (view2 != null) {
                    C72Z.A01(ViewOnClickListenerC43374LzE.A01(friendRequestOptionsBottomSheetFragment3, 76), view2, AbstractC72033kH.A01(view2), friendRequestOptionsBottomSheetFragment3.A22(), (C72Z) C5NA.A0q(c57762wR), friendRequestOptionsBottomSheetFragment3.requireContext().getString(2132035392), friendRequestOptionsBottomSheetFragment3.requireContext().getString(2132035393), -1);
                }
                C43087Lrv.A00(EnumC51982lA.A0k, friendRequestOptionsBottomSheetFragment3.fbUserSession, null, null);
                baseMigBottomSheetDialogFragment2 = friendRequestOptionsBottomSheetFragment3;
                baseMigBottomSheetDialogFragment2.A1Y();
                return;
            case 48:
                FriendRequestOptionsBottomSheetFragment friendRequestOptionsBottomSheetFragment4 = (FriendRequestOptionsBottomSheetFragment) this.A00;
                C60550Too c60550Too15 = MigBottomSheetDialogFragment.A00;
                Fragment fragment3 = friendRequestOptionsBottomSheetFragment4.mParentFragment;
                C2F8.A00(fragment3 != null ? fragment3.mView : null).Gbc(new T20(), AnonymousClass000.A00(1316));
                C43087Lrv.A00(EnumC51982lA.A1k, friendRequestOptionsBottomSheetFragment4.fbUserSession, null, null);
                friendRequestOptionsBottomSheetFragment = friendRequestOptionsBottomSheetFragment4;
                bundle = friendRequestOptionsBottomSheetFragment.mArguments;
                baseMigBottomSheetDialogFragment2 = friendRequestOptionsBottomSheetFragment;
                if (bundle != null) {
                }
                baseMigBottomSheetDialogFragment2.A1Y();
                return;
            case 50:
            case 51:
                C41232Kpi c41232Kpi = (C41232Kpi) this.A00;
                c41232Kpi.A02.FHf(c41232Kpi.A03);
                return;
            case 52:
                C65054Vlt.A13(view);
                ((C59796TTr) this.A00).A07.invoke(view);
                return;
            case 53:
                C65054Vlt.A13(view);
                A00 = C2F8.A00(view);
                qYq = new C41575KwN();
                A002 = C41575KwN.__redex_internal_original_name;
                KD9.A1C(qYq, A00, A002);
                return;
            case 54:
                C65054Vlt.A13(view);
                HideContactPrivacyControlSettingsRow hideContactPrivacyControlSettingsRow = (HideContactPrivacyControlSettingsRow) this.A00;
                C42336LXk c42336LXk = (C42336LXk) AbstractC213519w.A0l(hideContactPrivacyControlSettingsRow.A04);
                FbUserSession fbUserSession15 = hideContactPrivacyControlSettingsRow.A02;
                C65054Vlt.A13(fbUserSession15);
                String str8 = c42336LXk.A01;
                if (str8 != null) {
                    InterfaceC07190bl A5e2 = C1Oh.A00(fbUserSession15).A5e("msg_setting_privacy_event");
                    if (A5e2.isSampled()) {
                        A5e2.AA7("msg_setting_privacy_session_id", str8);
                        A5e2.AA7("event", "item_click");
                        A5e2.A8i("position", 2L);
                        A5e2.A7z(L7B.HIDDEN_CONTACTS, "item");
                        A5e2.Eg3();
                    }
                }
                A00 = C2F8.A00(view);
                qYq = new QYq();
                A002 = AnonymousClass000.A00(1320);
                KD9.A1C(qYq, A00, A002);
                return;
            case 55:
                C41104Knd c41104Knd = (C41104Knd) this.A00;
                LVG lvg = c41104Knd.A01;
                boolean z6 = !c41104Knd.A06;
                C41575KwN c41575KwN = lvg.A00;
                if (c41575KwN.A01 == null) {
                    C65054Vlt.A1C("shareContactPrivacyControlLogger");
                } else {
                    FbUserSession fbUserSession16 = c41575KwN.A00;
                    if (fbUserSession16 == null) {
                        C65054Vlt.A1C("fbUserSession");
                    } else {
                        LbN lbN = c41575KwN.A02;
                        if (lbN != null) {
                            if (!lbN.A06) {
                                AbstractC42262Fr.A00(lbN.A04, (AbstractC62613Dx) AbstractC213519w.A0l(lbN.A01));
                                lbN.A06 = true;
                            }
                            LbN.A00(lbN);
                            C49882hB c49882hB = new C49882hB(KDC.A0k(fbUserSession16));
                            C3B6 Atd = c49882hB.mMailboxApiHandleMetaProvider.Atd(0);
                            MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
                            MailboxFutureImpl A042 = AbstractC61763Ao.A04(Atd);
                            if (Atd.GBz(new JPT(1, c49882hB, A042, A04, z6))) {
                                return;
                            }
                            A04.cancel(false);
                            A042.cancel(false);
                            return;
                        }
                        C65054Vlt.A1C("contactCardPreferenceManager");
                    }
                }
                throw C0PS.createAndThrow();
            case 56:
            case 57:
                ((InterfaceC44608Meh) this.A00).F06(null);
                return;
            case 58:
                KNb kNb = ((C40713Kgk) this.A00).A00.A00;
                boolean z7 = !kNb.A06;
                FbUserSession fbUserSession17 = kNb.A01;
                if (fbUserSession17 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                LBU lbu = (LBU) AbstractC21971Cx.A06(fbUserSession17, 131434);
                String valueOf2 = String.valueOf(kNb.A00);
                LVN lvn = new LVN(kNb);
                GraphQlQueryParamSet A0M = C5N9.A0M();
                AbstractC32165Gq0.A1K(A0M, "enable_proactive_meta_ai_in_chat", z7);
                A0M.A06("thread_id", valueOf2);
                C1M5 A0K = C5N9.A0K(A0M, new C1KF(C40348Kap.class, "ProactiveMetaAiThreadMutation", null, null, "fbandroid", MYO.A00, -884437770, 0, 446239983L, 446239983L, false));
                PVK A0M2 = C5NC.A0M(lbu.A00);
                C43569M5s c43569M5s = new C43569M5s(lbu, lvn, 2);
                C43560M5j c43560M5j = new C43560M5j(lvn, 6);
                Executor A16 = AbstractC213519w.A16(lbu.A01);
                C65054Vlt.A0r(A16);
                A0M2.Auf(c43560M5j, c43569M5s, A0K, A16);
                return;
            case 59:
                C41105Kne c41105Kne = (C41105Kne) this.A00;
                InterfaceC45119Mmy AQF = c41105Kne.A00.AKS().AQF();
                C41567KwF c41567KwF = c41105Kne.A01;
                if (AQF.B2W() == null || (B2W = AQF.B2W()) == null) {
                    return;
                }
                switch (B2W.hashCode()) {
                    case -1717948993:
                        if (!B2W.equals("OPEN_MESSENGER_COMMUNITY_STANDARDS") || (Cmz = AQF.Cmz()) == null) {
                            return;
                        }
                        C42857LmA c42857LmA = (C42857LmA) AbstractC213519w.A0o(c41567KwF.A07);
                        FbUserSession fbUserSession18 = c41567KwF.A01;
                        if (fbUserSession18 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        if (Cmz.DBn() != null && KDA.A1Z(c42857LmA.A03) && KDA.A1Z(c42857LmA.A07)) {
                            String DBn = Cmz.DBn();
                            C65054Vlt.A16(DBn);
                            android.net.Uri uri = null;
                            try {
                                uri = AbstractC003101y.A04(DBn);
                            } catch (SecurityException | UnsupportedOperationException unused) {
                            }
                            if (uri != null) {
                                C42857LmA.A00(c42857LmA).A1y(uri);
                                C43002LpJ.A01(fbUserSession18, "OPEN_MESSENGER_COMMUNITY_STANDARDS", A01(c42857LmA), null);
                                return;
                            }
                            return;
                        }
                        return;
                    case -1104620311:
                        if (!B2W.equals("MUTE_CONVERSATION") || (Ce8 = AQF.Ce8()) == null) {
                            return;
                        }
                        C42857LmA c42857LmA2 = (C42857LmA) AbstractC213519w.A0o(c41567KwF.A07);
                        FbUserSession fbUserSession19 = c41567KwF.A01;
                        if (fbUserSession19 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        ThreadKey A014 = C42857LmA.A01(Ce8, c42857LmA2);
                        if (A014 != null && KDA.A1Z(c42857LmA2.A03) && KDA.A1Z(c42857LmA2.A07)) {
                            C41567KwF A008 = C42857LmA.A00(c42857LmA2);
                            InterfaceC44545Mdg interfaceC44545Mdg = c42857LmA2.A04;
                            C65054Vlt.A14(interfaceC44545Mdg);
                            A008.requireContext();
                            FbUserSession fbUserSession20 = A008.A01;
                            if (fbUserSession20 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            L48 l48 = L48.A03;
                            AbstractC06590Wk abstractC06590Wk3 = A008.mFragmentManager;
                            C65054Vlt.A0r(abstractC06590Wk3);
                            C43063LrQ.A01(abstractC06590Wk3, fbUserSession20, A014, l48, interfaceC44545Mdg, "sinbox_mute_convo");
                            C43002LpJ.A01(fbUserSession19, "MUTE_CONVERSATION", A01(c42857LmA2), Ce8.DGP());
                            return;
                        }
                        return;
                    case 892055203:
                        if (B2W.equals("MESSENGER_APPEAL_REPORT_DECISION")) {
                            C42857LmA c42857LmA3 = (C42857LmA) AbstractC213519w.A0o(c41567KwF.A07);
                            FbUserSession fbUserSession21 = c41567KwF.A01;
                            if (fbUserSession21 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            if (KDA.A1Z(c42857LmA3.A03)) {
                                C41567KwF A009 = C42857LmA.A00(c42857LmA3);
                                if (AQF.CXg() != null && (bundle2 = A009.mArguments) != null && (string = bundle2.getString("item_id")) != null && string.length() != 0 && (CXg = AQF.CXg()) != null) {
                                    C42490LdA c42490LdA = new C42490LdA(A009);
                                    Bundle bundle4 = A009.mArguments;
                                    if (bundle4 == null || (string2 = bundle4.getString("item_id")) == null) {
                                        throw AnonymousClass001.A0R("Required value was null.");
                                    }
                                    Bundle A065 = AnonymousClass001.A06();
                                    A065.putString("item_id", string2);
                                    A065.putString(AbstractC23092Baa.A00(583), CXg.Dj0());
                                    A065.putStringArray(AbstractC23092Baa.A00(581), (String[]) C22q.A04(CXg.DB3()).toArray(new String[0]));
                                    A065.putStringArray(AbstractC23092Baa.A00(582), (String[]) C22q.A04(CXg.DB4()).toArray(new String[0]));
                                    A065.putString(AbstractC23092Baa.A00(580), CXg.BLE());
                                    CWU cwu = new CWU();
                                    cwu.setArguments(A065);
                                    cwu.A01 = c42490LdA;
                                    C0AJ A09 = AbstractC23093Bab.A09(A009.mFragmentManager);
                                    A09.A0S(cwu, CWU.__redex_internal_original_name, 2131429341);
                                    A09.A0X(CWU.__redex_internal_original_name);
                                    A09.A06();
                                }
                            }
                            C43002LpJ.A01(fbUserSession21, "MESSENGER_APPEAL_REPORT_DECISION", A01(c42857LmA3), null);
                            return;
                        }
                        return;
                    case 1801227357:
                        if (!B2W.equals("BLOCK_USER") || (BID = AQF.BID()) == null) {
                            return;
                        }
                        C42857LmA c42857LmA4 = (C42857LmA) AbstractC213519w.A0o(c41567KwF.A07);
                        FbUserSession fbUserSession22 = c41567KwF.A01;
                        if (fbUserSession22 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        if (!KDA.A1Z(c42857LmA4.A03) || !KDA.A1Z(c42857LmA4.A07) || BID.DGP() == null || (A003 = KDC.A0o(fbUserSession22).A00(C5N9.A0d(BID.DGP()))) == null) {
                            return;
                        }
                        C41567KwF A0010 = C42857LmA.A00(c42857LmA4);
                        InterfaceC44670Mfh interfaceC44670Mfh = c42857LmA4.A06;
                        InterfaceC44571Me6 interfaceC44571Me6 = c42857LmA4.A05;
                        C65054Vlt.A14(interfaceC44670Mfh);
                        C65054Vlt.A0v(interfaceC44571Me6);
                        if (A0010.getActivity() != null) {
                            C43150Lta A0011 = C43150Lta.A00(A0010);
                            FbUserSession fbUserSession23 = A0010.A01;
                            if (fbUserSession23 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            EnumC41834L6p enumC41834L6p = EnumC41834L6p.A0U;
                            EnumC41827L6h enumC41827L6h = EnumC41827L6h.A0H;
                            AbstractC06590Wk abstractC06590Wk4 = A0010.mFragmentManager;
                            C65054Vlt.A0r(abstractC06590Wk4);
                            A0011.A0A(abstractC06590Wk4, fbUserSession23, enumC41834L6p, enumC41827L6h, null, interfaceC44571Me6, interfaceC44670Mfh, A003);
                        }
                        C43002LpJ.A01(fbUserSession22, "BLOCK_USER", A01(c42857LmA4), A003.A18);
                        return;
                    default:
                        return;
                }
            case 60:
                MagicWordsLongClickBottomSheet magicWordsLongClickBottomSheet = (MagicWordsLongClickBottomSheet) this.A00;
                Bundle bundle5 = magicWordsLongClickBottomSheet.mArguments;
                MagicWord magicWord = bundle5 != null ? (MagicWord) bundle5.getParcelable("selected_magic_word") : null;
                C42287LVn c42287LVn = magicWordsLongClickBottomSheet.A00;
                baseMigBottomSheetDialogFragment2 = magicWordsLongClickBottomSheet;
                if (c42287LVn != null) {
                    if (magicWord != null) {
                        KNI kni = c42287LVn.A00;
                        MagicWordsViewData magicWordsViewData = kni.A04;
                        if (magicWordsViewData == null) {
                            C65054Vlt.A1C("magicWordsViewData");
                        } else {
                            String str9 = magicWord.A03;
                            String A10 = C5N9.A10(str9);
                            LBM lbm = (LBM) magicWordsViewData.A02.getValue();
                            Object obj2 = (lbm == null || (map = lbm.A01) == null) ? null : map.get(A10);
                            LinkedHashMap linkedHashMap = magicWordsViewData.A0G;
                            baseMigBottomSheetDialogFragment2 = magicWordsLongClickBottomSheet;
                            if (linkedHashMap.get(A10) != null) {
                                linkedHashMap.remove(A10);
                            } else if (obj2 != null) {
                                magicWordsViewData.A0F.add(obj2);
                            }
                            KNI.A03(kni);
                            AbstractC213619x.A1O(kni.A0B);
                            FbUserSession fbUserSession24 = kni.A02;
                            if (fbUserSession24 == null) {
                                AbstractC213519w.A1L();
                            } else {
                                Bundle bundle6 = kni.mArguments;
                                if (bundle6 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                ThreadKey A0M3 = KDA.A0M(bundle6);
                                Bundle bundle7 = kni.mArguments;
                                if (bundle7 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                String string3 = bundle7.getString("entry_point_key");
                                InterfaceC07190bl A5e3 = C1Oh.A00(fbUserSession24).A5e(AbstractC213419v.A00(2983));
                                baseMigBottomSheetDialogFragment2 = magicWordsLongClickBottomSheet;
                                if (A5e3.isSampled()) {
                                    if (A0M3 != null) {
                                        c39935KKc = new C39935KKc();
                                        c39935KKc.A07(PublicKeyCredentialControllerUtility.JSON_KEY_ID, UZg.A00(fbUserSession24, A0M3));
                                        KDD.A15(c39935KKc, A0M3);
                                    } else {
                                        c39935KKc = null;
                                    }
                                    A5e3.AA7("magic_word", str9);
                                    A5e3.AA7("emoji", magicWord.A02);
                                    C5N9.A1K(A5e3, c39935KKc);
                                    KD9.A1K(A5e3, string3);
                                    A5e3.AA7("magic_word_type", UZg.A01(Integer.valueOf(magicWord.A00)));
                                    A5e3.Eg3();
                                    baseMigBottomSheetDialogFragment2 = magicWordsLongClickBottomSheet;
                                }
                            }
                        }
                    }
                    baseMigBottomSheetDialogFragment2.A1Y();
                    return;
                }
                C65054Vlt.A1C("listener");
                throw C0PS.createAndThrow();
            case 61:
                C41586KwY c41586KwY = (C41586KwY) this.A00;
                FbUserSession fbUserSession25 = c41586KwY.A01;
                Long l5 = null;
                if (fbUserSession25 == null) {
                    C65054Vlt.A1C("fbUserSession");
                } else {
                    boolean z8 = c41586KwY.A08;
                    boolean z9 = !z8;
                    C41910LBh c41910LBh = (C41910LBh) AbstractC21971Cx.A06(fbUserSession25, 131210);
                    long j3 = c41586KwY.A00;
                    if (c41586KwY.A07) {
                        z = true;
                        break;
                    }
                    z = false;
                    LEq lEq = c41910LBh.A01;
                    Object obj3 = new Object();
                    long A0F = AbstractC213719y.A0F(lEq.A02);
                    synchronized (lEq.A00) {
                        lEq.A01.put(Long.valueOf(j3), obj3);
                    }
                    C44305MZn c44305MZn = new C44305MZn(lEq, obj3, 0, j3, A0F, z);
                    c41586KwY.A08 = z9;
                    AnonymousClass001.A07().post(new RunnableC44101MQm(c41586KwY));
                    AbstractC213619x.A1O(c41586KwY.A0C);
                    FbUserSession fbUserSession26 = c41586KwY.A01;
                    if (fbUserSession26 != null) {
                        String str10 = c41586KwY.A05;
                        ThreadKey threadKey3 = c41586KwY.A02;
                        boolean z10 = c41586KwY.A08;
                        InterfaceC07190bl A5e4 = C1Oh.A00(fbUserSession26).A5e("messaging_ai_agent_interactions");
                        if (A5e4.isSampled()) {
                            C5N9.A1L(A5e4, "view_name", 80);
                            C5N9.A1L(A5e4, "action_type", 0);
                            C43060LrN.A01(KDD.A0B(A5e4, threadKey3, z10 ? "MESSAGE_PERMISSIONS_ON" : "MESSAGE_PERMISSIONS_OFF"), A5e4, threadKey3, str10);
                            AbstractC166128Os.A0x(A5e4, threadKey3 != null ? AbstractC213719y.A1O(threadKey3.A1A() ? 1 : 0, false) : false);
                        }
                        boolean A0C3 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319652205444308L);
                        C6AZ c6az = (C6AZ) AbstractC21971Cx.A06(fbUserSession25, 50580);
                        int A015 = c6az.A01(C4NA.A00(SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER));
                        C22201Dz A016 = AbstractC21971Cx.A01(fbUserSession25, 82743);
                        if (A0C3) {
                            c6az.A02(A015);
                            LimitSharingSettingsRepository limitSharingSettingsRepository = (LimitSharingSettingsRepository) C5N9.A0q(A016);
                            if (c41586KwY.A07) {
                                l = Long.valueOf(c41586KwY.A00);
                            } else {
                                l = null;
                                l5 = Long.valueOf(c41586KwY.A00);
                            }
                            limitSharingSettingsRepository.A01(l, l5, new VR1(A015, 12, c6az, c44305MZn), new C57890SgA(c6az, A015, 30), !c41586KwY.A08);
                            return;
                        }
                        c6az.A03(A015);
                        try {
                            C45174Mnt c45174Mnt = new C45174Mnt(8, c44305MZn, fbUserSession25, !c41586KwY.A08);
                            if (c41586KwY.A07) {
                                KDC.A0n(fbUserSession25).A00(new C39812KEb((Function1) c45174Mnt, 66), c41586KwY.A00);
                            } else {
                                c45174Mnt.invoke(Long.valueOf(c41586KwY.A00));
                            }
                            c6az.A05(A015);
                            return;
                        } catch (Exception e) {
                            c6az.A07(A015, e);
                            throw e;
                        }
                    }
                    C65054Vlt.A1C("fbUserSession");
                }
                throw C0PS.createAndThrow();
            case 62:
                C65054Vlt.A13(view);
                ((InterfaceC57544SaK) this.A00).onClick(view);
                return;
            case 63:
                C65054Vlt.A13(view);
                ((InterfaceC57544SaK) this.A00).onClick(view);
                return;
            case 64:
                C65054Vlt.A13(view);
                ((InterfaceC57544SaK) this.A00).onClick(view);
                return;
            case 65:
                C65054Vlt.A13(view);
                ((InterfaceC57544SaK) this.A00).onClick(view);
                return;
            case 66:
                C65054Vlt.A13(view);
                ((InterfaceC57544SaK) this.A00).onClick(view);
                return;
            case 68:
                C39989KNj c39989KNj = ((KlA) this.A00).A01.A00;
                C43043Lqw c43043Lqw = c39989KNj.A04;
                if (c43043Lqw == null) {
                    C65054Vlt.A1C("keyVerificationLogger");
                    throw C0PS.createAndThrow();
                }
                KD9.A0T(c43043Lqw.A01).flowMarkPoint(c43043Lqw.A00, "verify_e2ee_compare_keys_click");
                InterfaceC44624Mex interfaceC44624Mex = c39989KNj.A07;
                if (interfaceC44624Mex != null) {
                    interfaceC44624Mex.Fsj(16);
                    return;
                }
                return;
            case 69:
                PinnedMessagesLongClickBottomSheet.A03((PinnedMessagesLongClickBottomSheet) this.A00);
                return;
            case 70:
                C65054Vlt.A17(view, 0);
                C43031Lqk c43031Lqk = (C43031Lqk) this.A00;
                c43031Lqk.A0K.A00(c43031Lqk.A01, 0, 6);
                return;
            case 71:
                AbstractC39890KHy abstractC39890KHy = ((LW2) this.A00).A00;
                if (abstractC39890KHy == null) {
                    C65054Vlt.A1C("ringtonePreference");
                    throw C0PS.createAndThrow();
                }
                abstractC39890KHy.onClick();
                return;
            case 72:
                ((AbstractC39890KHy) this.A00).onClick();
                return;
            case 73:
                C52667Q5w c52667Q5w = (C52667Q5w) this.A00;
                EnumC53964QnZ enumC53964QnZ = C52667Q5w.A1K;
                LP8 lp8 = new LP8();
                FbUserSession fbUserSession27 = c52667Q5w.A07;
                if (fbUserSession27 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                Context requireContext5 = c52667Q5w.requireContext();
                EnumC41797L5d enumC41797L5d = EnumC41797L5d.A0B;
                ((C43992Np) AbstractC21971Cx.A06(fbUserSession27, 17459)).A02(new C58609SsV(7, L3N.A02, requireContext5, lp8, enumC41797L5d, fbUserSession27));
                FbUserSession fbUserSession28 = c52667Q5w.A07;
                if (fbUserSession28 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                AbstractC43006LpY.A01(fbUserSession28, enumC41797L5d);
                return;
            case 74:
                Fragment fragment4 = (Fragment) this.A00;
                EnumC53964QnZ enumC53964QnZ2 = C52667Q5w.A1K;
                UserFlowLogger A0l = KDC.A0l();
                long generateNewFlowId = A0l.generateNewFlowId(209520455);
                C5NA.A1K(A0l, "create_new_message_3p_1_to_1_chat_click", generateNewFlowId, false);
                C0V.A02(AbstractC23095Bad.A09(fragment4), null, generateNewFlowId, false);
                return;
            case 75:
                Fragment fragment5 = (Fragment) this.A00;
                EnumC53964QnZ enumC53964QnZ3 = C52667Q5w.A1K;
                UserFlowLogger A0l2 = KDC.A0l();
                long generateNewFlowId2 = A0l2.generateNewFlowId(586033211);
                C5NA.A1K(A0l2, "interop_combined_group_thread_creation", generateNewFlowId2, false);
                A0l2.flowMarkPoint(generateNewFlowId2, "group_thread_creation_button_click");
                C0V.A02(AbstractC23095Bad.A09(fragment5), null, generateNewFlowId2, true);
                return;
            case 76:
                FriendRequestPromoActionMenuDialogFragment friendRequestPromoActionMenuDialogFragment = (FriendRequestPromoActionMenuDialogFragment) this.A00;
                C60550Too c60550Too16 = MigBottomSheetDialogFragment.A00;
                Function0 function0 = friendRequestPromoActionMenuDialogFragment.A00;
                baseMigBottomSheetDialogFragment2 = friendRequestPromoActionMenuDialogFragment;
                if (function0 != null) {
                    function0.invoke();
                    baseMigBottomSheetDialogFragment2 = friendRequestPromoActionMenuDialogFragment;
                }
                baseMigBottomSheetDialogFragment2.A1Y();
                return;
            case 77:
                AbstractC213619x.A1W(!r0.A0C, ((C41161KoZ) this.A00).A0A);
                return;
            case 78:
                C41568KwG c41568KwG = (C41568KwG) this.A00;
                if (c41568KwG.A02 == null) {
                    C13Y c13y4 = c41568KwG.A09;
                    boolean A052 = C30461h9.A05(c13y4);
                    C42841Llk c42841Llk = (C42841Llk) AbstractC213519w.A0l(c41568KwG.A06);
                    FbUserSession fbUserSession29 = c41568KwG.A00;
                    if (fbUserSession29 == null) {
                        AbstractC213519w.A1L();
                    } else {
                        boolean z11 = !A052;
                        LYG lyg = (LYG) AbstractC21971Cx.A06(fbUserSession29, 131646);
                        C42824LlR c42824LlR = (C42824LlR) c42841Llk.A00.DrS();
                        if (z11) {
                            C42824LlR.A00(fbUserSession29, c42824LlR, "android_availability_preference_switch_on");
                            C13Y c13y5 = c42841Llk.A02;
                            C57452vn c57452vn = (C57452vn) c13y5.DrS();
                            Long A02 = C04490Mb.A00().A02(true);
                            C65054Vlt.A0r(A02);
                            long longValue = A02.longValue();
                            Integer num = C0PC.A0Y;
                            C57452vn.A00(fbUserSession29, c57452vn, null, true, null, num, null, null, null, String.valueOf(longValue), false);
                            KD9.A0T(lyg.A01).markPointWithEditor(lyg.A00, "toggle_on").addPointData("shown_active_entity_count", 0).markerEditingCompleted();
                            boolean A0012 = ((KGA) AbstractC213519w.A0l(c42841Llk.A01)).A00(fbUserSession29);
                            LYG lyg2 = (LYG) AbstractC21971Cx.A06(fbUserSession29, 131646);
                            C57452vn c57452vn2 = (C57452vn) c13y5.DrS();
                            synchronized (C04490Mb.A00()) {
                                if (A0012) {
                                    C57452vn.A00(fbUserSession29, c57452vn2, null, true, true, num, null, null, null, String.valueOf(C0DA.A00()), false);
                                    A0T = KD9.A0T(lyg2.A01);
                                    j2 = lyg2.A00;
                                    str4 = "copresence_toggle_on";
                                } else {
                                    C57452vn.A00(fbUserSession29, c57452vn2, null, true, false, num, null, null, null, String.valueOf(C0DA.A00()), false);
                                    A0T = KD9.A0T(lyg2.A01);
                                    j2 = lyg2.A00;
                                    str4 = "copresence_toggle_off";
                                }
                            }
                            addPointData = A0T.markPointWithEditor(j2, str4);
                        } else {
                            C42824LlR.A00(fbUserSession29, c42824LlR, "android_availability_preference_switch_off");
                            addPointData = KD9.A0T(lyg.A01).markPointWithEditor(lyg.A00, "toggle_off_attempt").addPointData("shown_active_entity_count", 0);
                        }
                        addPointData.markerEditingCompleted();
                        if (A052) {
                            AbstractC06590Wk parentFragmentManager2 = c41568KwG.getParentFragmentManager();
                            if (parentFragmentManager2.A1Z() || parentFragmentManager2.A0a("PauseActiveStatus") != null) {
                                return;
                            }
                            new ActiveStatusPauseBottomSheetDialog().A1Q(parentFragmentManager2, "PauseActiveStatus");
                            return;
                        }
                        C130746iL c130746iL = (C130746iL) AbstractC213519w.A0l(c41568KwG.A07);
                        FbUserSession fbUserSession30 = c41568KwG.A00;
                        if (fbUserSession30 == null) {
                            C65054Vlt.A1C("fbUserSession");
                        } else if (c130746iL.A05(fbUserSession30)) {
                            c41568KwG.A02 = true;
                            c41568KwG.A1x();
                            C43112Lsa c43112Lsa = (C43112Lsa) AbstractC213519w.A0l(c41568KwG.A0A);
                            FbUserSession fbUserSession31 = c41568KwG.A00;
                            if (fbUserSession31 != null) {
                                Long A03 = c43112Lsa.A03(fbUserSession31, 0L, new C57968ShQ(c41568KwG, 70), new C57942Sh0(c41568KwG, 35), true);
                                if (c41568KwG.A02 != null) {
                                    if (A03 != null) {
                                        c41568KwG.A03 = A03;
                                        return;
                                    } else {
                                        c41568KwG.A02 = null;
                                        c41568KwG.A1x();
                                        return;
                                    }
                                }
                                return;
                            }
                            C65054Vlt.A1C("fbUserSession");
                        } else {
                            ((C30461h9) AbstractC213519w.A0l(c13y4)).A0H(true);
                            C43112Lsa c43112Lsa2 = (C43112Lsa) AbstractC213519w.A0l(c41568KwG.A0A);
                            FbUserSession fbUserSession32 = c41568KwG.A00;
                            if (fbUserSession32 == null) {
                                C65054Vlt.A1C("fbUserSession");
                            } else {
                                c43112Lsa2.A05(fbUserSession32, null, true);
                                C30461h9 c30461h9 = (C30461h9) AbstractC213519w.A0l(c13y4);
                                FbUserSession fbUserSession33 = c41568KwG.A00;
                                if (fbUserSession33 != null) {
                                    c30461h9.A08(fbUserSession33);
                                    ((C130736iK) AbstractC213519w.A0l(c41568KwG.A0C)).A03();
                                    c41568KwG.A1x();
                                    return;
                                }
                                C65054Vlt.A1C("fbUserSession");
                            }
                        }
                    }
                    throw C0PS.createAndThrow();
                }
                return;
            case 79:
                PrivacyShortcutsSetting privacyShortcutsSetting = (PrivacyShortcutsSetting) this.A00;
                InterfaceC164068Fv interfaceC164068Fv = privacyShortcutsSetting.A03;
                if (interfaceC164068Fv != null && interfaceC164068Fv.EYy()) {
                    KD9.A1C(new C39841KFg(), interfaceC164068Fv, C39841KFg.__redex_internal_original_name);
                }
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318939240610191L)) {
                    C42978Lom c42978Lom = privacyShortcutsSetting.A06;
                    C43066LrT c43066LrT = (C43066LrT) AbstractC213519w.A0l(c42978Lom.A02);
                    String str11 = ((FbUserSessionImpl) c42978Lom.A00).A00;
                    long A07 = AbstractC213819z.A07(((LeV) AbstractC213519w.A0l(c42978Lom.A05)).A00);
                    C21401Ab A022 = C21401Ab.A02(C43066LrT.A04, str11);
                    InterfaceC64555Vdf edit2 = AbstractC213719y.A0U(c43066LrT.A00).edit();
                    edit2.Fz9(A022, A07);
                    edit2.commit();
                    return;
                }
                return;
            case 80:
                C65054Vlt.A17(view, 0);
                PrivacyCheckupSettingRow privacyCheckupSettingRow = (PrivacyCheckupSettingRow) this.A00;
                FbUserSession fbUserSession34 = privacyCheckupSettingRow.A02;
                if (KDD.A1S()) {
                    C42978Lom c42978Lom2 = privacyCheckupSettingRow.A05;
                    AbstractC213619x.A1M(AbstractC213719y.A0U(((C43066LrT) AbstractC213519w.A0l(c42978Lom2.A02)).A00).edit(), C21401Ab.A02(C43066LrT.A01, ((FbUserSessionImpl) c42978Lom2.A00).A00), false);
                    ((AbstractC63343Hv) c42978Lom2.A06.getValue()).A0C("security_checkup_status_query");
                    C42978Lom.A00(c42978Lom2);
                    Context A072 = C4NB.A07(view);
                    C1MK.A00();
                    XYZ.A02(A072, fbUserSession34, C65354VrF.A01(A072, fbUserSession34), "MSGR_PRIVACY_CHECKUP_DYNAMIC", "meta_security_checkup", AbstractC45141MnL.A0D(C5NB.A1b("is_deeplink", "true", C02460Cn.A00("platform", "0"), C02460Cn.A00(AbstractC92359fao.A00(16), "true"))));
                } else {
                    InterfaceC164068Fv A0013 = C2F8.A00(view);
                    if (!A0013.EYy()) {
                        return;
                    } else {
                        KD9.A1C(C41571KwJ.A05(privacyCheckupSettingRow.A07, "me_setting"), A0013, AbstractC65047Vll.A00(74));
                    }
                }
                ((C43066LrT) AbstractC213519w.A0l(privacyCheckupSettingRow.A03)).A01(((FbUserSessionImpl) fbUserSession34).A00);
                return;
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                C65054Vlt.A17(view, 0);
                PrivacyCheckupPermanentEntrypointRow privacyCheckupPermanentEntrypointRow = (PrivacyCheckupPermanentEntrypointRow) this.A00;
                FbUserSession fbUserSession35 = privacyCheckupPermanentEntrypointRow.A01;
                if (KDD.A1S()) {
                    Context A073 = C4NB.A07(view);
                    C1MK.A00();
                    XYZ.A02(A073, fbUserSession35, C65354VrF.A01(A073, fbUserSession35), "MSGR_PRIVACY_CHECKUP_PERMANENT", "meta_security_checkup", AbstractC45141MnL.A0D(C5NB.A1b("is_deeplink", "true", C02460Cn.A00("platform", "0"), C02460Cn.A00(AbstractC92359fao.A00(16), "true"))));
                    return;
                } else {
                    InterfaceC164068Fv A0014 = C2F8.A00(view);
                    if (A0014.EYy()) {
                        A0014.Gbd(C41571KwJ.A05(privacyCheckupPermanentEntrypointRow.A02, "me_setting_permanent"), C0PC.A01, AbstractC65047Vll.A00(74));
                        return;
                    }
                    return;
                }
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                C40796Ki6 c40796Ki6 = (C40796Ki6) this.A00;
                LYJ lyj = c40796Ki6.A01;
                boolean z12 = !c40796Ki6.A03;
                C41563KwB c41563KwB = lyj.A00;
                FbUserSession fbUserSession36 = c41563KwB.A00;
                if (z12) {
                    if (fbUserSession36 != null) {
                        InterfaceC07190bl A5e5 = C1Oh.A00(fbUserSession36).A5e(AbstractC213419v.A00(2927));
                        if (A5e5.isSampled()) {
                            KD9.A1E(A5e5);
                            KDD.A12(A5e5, new KKP(), "settings");
                        }
                        new ProModeBusinessToolsUpsellBottomSheet().A1V(c41563KwB.mFragmentManager, C1RH.A01(ProModeBusinessToolsUpsellBottomSheet.class));
                        return;
                    }
                    C65054Vlt.A1C("fbUserSession");
                } else if (fbUserSession36 == null) {
                    C65054Vlt.A1C("fbUserSession");
                } else {
                    InterfaceC07190bl A5e6 = C1Oh.A00(fbUserSession36).A5e(AbstractC213419v.A00(2926));
                    if (A5e6.isSampled()) {
                        KD9.A1E(A5e6);
                        KDD.A12(A5e6, new KKO(), "settings");
                    }
                    MigColorScheme migColorScheme2 = lyj.A01;
                    Context context7 = c41563KwB.getContext();
                    if (context7 == null) {
                        return;
                    }
                    LP9 lp9 = new LP9();
                    FbUserSession fbUserSession37 = c41563KwB.A00;
                    if (fbUserSession37 != null) {
                        InterfaceC07190bl A5e7 = C1Oh.A00(fbUserSession37).A5e(AbstractC213419v.A00(2929));
                        if (A5e7.isSampled()) {
                            KD9.A1E(A5e7);
                            KDD.A12(A5e7, new KKR(), "settings");
                        }
                        KE9 A023 = C72Y.A02(context7, migColorScheme2);
                        A023.A0M(2132029528);
                        A023.A04(2132029525);
                        A023.A0A(new DialogInterfaceOnClickListenerC43293LwB(c41563KwB, lp9, 36), 2132029527);
                        A023.A0F(new DialogInterfaceOnClickListenerC43294LwC(9, context7, c41563KwB, lp9), 2132029526);
                        AbstractC23094Bac.A1K(A023);
                        return;
                    }
                    C65054Vlt.A1C("fbUserSession");
                }
                throw C0PS.createAndThrow();
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                ((C41214KpQ) this.A00).A00.Ev9();
                return;
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                InterfaceC27479DtS interfaceC27479DtS = ((C41214KpQ) this.A00).A00;
                m9x = new M9X(0);
                MBq mBq = (MBq) interfaceC27479DtS;
                ImmersiveProfileBottomSheetFragment immersiveProfileBottomSheetFragment3 = mBq.A00;
                C60550Too c60550Too17 = MigBottomSheetDialogFragment.A00;
                AbstractC213619x.A1O(immersiveProfileBottomSheetFragment3.A08);
                FbUserSession fbUserSession38 = immersiveProfileBottomSheetFragment3.fbUserSession;
                EnumC178188qO enumC178188qO = immersiveProfileBottomSheetFragment3.A00;
                if (enumC178188qO == null) {
                    KD9.A15();
                } else {
                    EnumC47842dE enumC47842dE = EnumC47842dE.A0P;
                    EnumC51982lA enumC51982lA = EnumC51982lA.A1G;
                    User user = immersiveProfileBottomSheetFragment3.A06;
                    if (user == null) {
                        KD9.A11();
                    } else {
                        long A0E = C5NB.A0E(user);
                        ThreadKey threadKey4 = immersiveProfileBottomSheetFragment3.A04;
                        if (threadKey4 == null) {
                            C65054Vlt.A1C("threadKey");
                        } else {
                            C9qG.A03(enumC51982lA, enumC178188qO, enumC47842dE, fbUserSession38, threadKey4.A10(), A0E);
                            ImmersiveProfileBottomSheetFragment.A06(immersiveProfileBottomSheetFragment3, "make_admin");
                            threadKey = immersiveProfileBottomSheetFragment3.A04;
                            if (threadKey != null) {
                                immersiveProfileBottomSheetFragment3.requireContext();
                                fbUserSession = immersiveProfileBottomSheetFragment3.fbUserSession;
                                m1d = mBq.A01;
                                i2 = 2;
                                immersiveProfileBottomSheetFragment2 = immersiveProfileBottomSheetFragment3;
                                c39803KDr = new M8D(i2, m9x, immersiveProfileBottomSheetFragment2, m1d);
                                immersiveProfileBottomSheetFragment = immersiveProfileBottomSheetFragment2;
                                C134366p4.A00(C2V3.A00, fbUserSession, CallerContext.A0A("ImmersiveProfileBottomSheetFragment"), new C134366p4(), threadKey).A04(c39803KDr);
                                baseMigBottomSheetDialogFragment2 = immersiveProfileBottomSheetFragment;
                                baseMigBottomSheetDialogFragment2.A1Y();
                                return;
                            }
                            C65054Vlt.A1C("threadKey");
                        }
                    }
                }
                throw C0PS.createAndThrow();
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                InterfaceC27479DtS interfaceC27479DtS2 = ((C41214KpQ) this.A00).A00;
                m9x = new M9X(1);
                MBq mBq2 = (MBq) interfaceC27479DtS2;
                ImmersiveProfileBottomSheetFragment immersiveProfileBottomSheetFragment4 = mBq2.A00;
                ImmersiveProfileBottomSheetFragment.A06(immersiveProfileBottomSheetFragment4, "remove_admin");
                threadKey = immersiveProfileBottomSheetFragment4.A04;
                if (threadKey == null) {
                    KD9.A14();
                    throw C0PS.createAndThrow();
                }
                immersiveProfileBottomSheetFragment4.requireContext();
                fbUserSession = immersiveProfileBottomSheetFragment4.fbUserSession;
                m1d = mBq2.A01;
                i2 = 3;
                immersiveProfileBottomSheetFragment2 = immersiveProfileBottomSheetFragment4;
                c39803KDr = new M8D(i2, m9x, immersiveProfileBottomSheetFragment2, m1d);
                immersiveProfileBottomSheetFragment = immersiveProfileBottomSheetFragment2;
                C134366p4.A00(C2V3.A00, fbUserSession, CallerContext.A0A("ImmersiveProfileBottomSheetFragment"), new C134366p4(), threadKey).A04(c39803KDr);
                baseMigBottomSheetDialogFragment2 = immersiveProfileBottomSheetFragment;
                baseMigBottomSheetDialogFragment2.A1Y();
                return;
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                ImmersiveProfileBottomSheetFragment immersiveProfileBottomSheetFragment5 = ((MBq) ((C41214KpQ) this.A00).A00).A00;
                C60550Too c60550Too18 = MigBottomSheetDialogFragment.A00;
                AbstractC213619x.A1O(immersiveProfileBottomSheetFragment5.A08);
                FbUserSession fbUserSession39 = immersiveProfileBottomSheetFragment5.fbUserSession;
                EnumC178188qO enumC178188qO2 = immersiveProfileBottomSheetFragment5.A00;
                if (enumC178188qO2 == null) {
                    KD9.A15();
                } else {
                    EnumC47842dE enumC47842dE2 = EnumC47842dE.A0P;
                    EnumC51982lA enumC51982lA2 = EnumC51982lA.A1c;
                    User user2 = immersiveProfileBottomSheetFragment5.A06;
                    if (user2 == null) {
                        KD9.A11();
                    } else {
                        long A0E2 = C5NB.A0E(user2);
                        ThreadKey threadKey5 = immersiveProfileBottomSheetFragment5.A04;
                        if (threadKey5 == null) {
                            C65054Vlt.A1C("threadKey");
                        } else {
                            C9qG.A03(enumC51982lA2, enumC178188qO2, enumC47842dE2, fbUserSession39, threadKey5.A10(), A0E2);
                            ImmersiveProfileBottomSheetFragment.A06(immersiveProfileBottomSheetFragment5, "remove_group_member");
                            threadKey = immersiveProfileBottomSheetFragment5.A04;
                            if (threadKey != null) {
                                immersiveProfileBottomSheetFragment5.requireContext();
                                fbUserSession = immersiveProfileBottomSheetFragment5.fbUserSession;
                                c39803KDr = new C39803KDr(immersiveProfileBottomSheetFragment5, 2);
                                immersiveProfileBottomSheetFragment = immersiveProfileBottomSheetFragment5;
                                C134366p4.A00(C2V3.A00, fbUserSession, CallerContext.A0A("ImmersiveProfileBottomSheetFragment"), new C134366p4(), threadKey).A04(c39803KDr);
                                baseMigBottomSheetDialogFragment2 = immersiveProfileBottomSheetFragment;
                                baseMigBottomSheetDialogFragment2.A1Y();
                                return;
                            }
                            C65054Vlt.A1C("threadKey");
                        }
                    }
                }
                throw C0PS.createAndThrow();
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                ((C41214KpQ) this.A00).A00.Fos();
                return;
            case 88:
                ImmersiveProfileBottomSheetFragment immersiveProfileBottomSheetFragment6 = ((MBq) ((CLD) this.A00).A03).A00;
                C60550Too c60550Too19 = MigBottomSheetDialogFragment.A00;
                AbstractC213619x.A1O(immersiveProfileBottomSheetFragment6.A08);
                FbUserSession fbUserSession40 = immersiveProfileBottomSheetFragment6.fbUserSession;
                EnumC178188qO enumC178188qO3 = immersiveProfileBottomSheetFragment6.A00;
                if (enumC178188qO3 == null) {
                    KD9.A15();
                } else {
                    EnumC47842dE enumC47842dE3 = EnumC47842dE.A0T;
                    EnumC51982lA enumC51982lA3 = EnumC51982lA.A0k;
                    User user3 = immersiveProfileBottomSheetFragment6.A06;
                    if (user3 == null) {
                        C65054Vlt.A1C(PublicKeyCredentialControllerUtility.JSON_KEY_USER);
                    } else {
                        long A0E3 = C5NB.A0E(user3);
                        ThreadKey threadKey6 = immersiveProfileBottomSheetFragment6.A04;
                        if (threadKey6 == null) {
                            KD9.A14();
                        } else {
                            C9qG.A03(enumC51982lA3, enumC178188qO3, enumC47842dE3, fbUserSession40, threadKey6.A10(), A0E3);
                            ImmersiveProfileBottomSheetFragment.A06(immersiveProfileBottomSheetFragment6, "hide_suggestion");
                            C2GR c2gr2 = (C2GR) AbstractC21971Cx.A07(immersiveProfileBottomSheetFragment6.fbUserSession, 1, 17337);
                            C178208qQ A0015 = C178198qP.A00(immersiveProfileBottomSheetFragment6.requireContext(), immersiveProfileBottomSheetFragment6.getParentFragmentManager(), c2gr2);
                            User user4 = immersiveProfileBottomSheetFragment6.A06;
                            if (user4 == null) {
                                C65054Vlt.A1C(PublicKeyCredentialControllerUtility.JSON_KEY_USER);
                            } else {
                                C178108qF A024 = c2gr2.A02(KD9.A0r(user4));
                                if (A024 != null) {
                                    c2gr2.G5d(A024, true);
                                }
                                FbUserSession fbUserSession41 = immersiveProfileBottomSheetFragment6.fbUserSession;
                                User user5 = immersiveProfileBottomSheetFragment6.A06;
                                if (user5 != null) {
                                    A0015.A06(fbUserSession41, KD9.A0r(user5), AbstractC213419v.A00(704), null, null);
                                    baseMigBottomSheetDialogFragment2 = immersiveProfileBottomSheetFragment6;
                                    baseMigBottomSheetDialogFragment2.A1Y();
                                    return;
                                }
                                C65054Vlt.A1C(PublicKeyCredentialControllerUtility.JSON_KEY_USER);
                            }
                        }
                    }
                }
                throw C0PS.createAndThrow();
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                ((C3E7) this.A00).A00(new C1Y7());
                return;
            case 90:
                PromptResponsesThreeDotMenusBottomSheetFragment promptResponsesThreeDotMenusBottomSheetFragment = ((CI6) this.A00).A01;
                C26092D3e c26092D3e = promptResponsesThreeDotMenusBottomSheetFragment.A03;
                if (c26092D3e == null) {
                    AbstractC23093Bab.A1B();
                } else {
                    ThreadKey A0016 = c26092D3e.A00();
                    if (A0016 == null) {
                        return;
                    }
                    PromptArgs promptArgs = promptResponsesThreeDotMenusBottomSheetFragment.A02;
                    if (promptArgs == null) {
                        C65054Vlt.A1C("promptArgs");
                    } else {
                        String str12 = promptArgs.A04;
                        if (str12 == null) {
                            return;
                        }
                        CyX cyX = promptResponsesThreeDotMenusBottomSheetFragment.A00;
                        if (cyX != null) {
                            AbstractC06590Wk parentFragmentManager3 = promptResponsesThreeDotMenusBottomSheetFragment.getParentFragmentManager();
                            FbUserSession fbUserSession42 = promptResponsesThreeDotMenusBottomSheetFragment.fbUserSession;
                            C65054Vlt.A0w(fbUserSession42);
                            C139236xt c139236xt = (C139236xt) ((InterfaceC44687Mfz) cyX.A00.getValue());
                            String A0g = ThreadKey.A0g(A0016);
                            C139246xu c139246xu = c139236xt.A03;
                            C42963LoX A0N = C5NC.A0N(c139236xt);
                            A0N.A09 = EnumC203139zB.A0L;
                            C5NC.A18(EnumC203169zE.A0B, A0N, A0g);
                            A0N.A05 = A0016;
                            C190909aq c190909aq = new C190909aq();
                            c190909aq.A0C(str12);
                            A0N.A04 = new Message(c190909aq);
                            c139246xu.A01(parentFragmentManager3, fbUserSession42, new FRXParams(A0N));
                            promptResponsesThreeDotMenusBottomSheetFragment.A1Z();
                            return;
                        }
                        C65054Vlt.A1C("navigator");
                    }
                }
                throw C0PS.createAndThrow();
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                AbstractC213619x.A1W(!r0.A0O, ((C41176Koo) this.A00).A0K);
                return;
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                QrCodeFragment.A03(((QrCodeSetting) this.A00).A02, AnonymousClass000.A00(1201), false);
                return;
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                C41579KwR c41579KwR = (C41579KwR) this.A00;
                c41579KwR.A04 = !c41579KwR.A04;
                AnonymousClass001.A07().post(new MR9(c41579KwR));
                boolean z13 = c41579KwR.A04;
                FbUserSession fbUserSession43 = c41579KwR.A00;
                if (fbUserSession43 == null) {
                    AbstractC213519w.A1L();
                } else {
                    InterfaceC44585MeK interfaceC44585MeK = (InterfaceC44585MeK) AbstractC21971Cx.A06(fbUserSession43, 131402);
                    ThreadKey threadKey7 = c41579KwR.A02;
                    if (threadKey7 != null) {
                        interfaceC44585MeK.Gia(threadKey7, z13);
                        return;
                    }
                    KD9.A14();
                }
                throw C0PS.createAndThrow();
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                ((C40799Ki9) this.A00).A02.invoke();
                return;
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                UnreadReelsViewerActionMenuDialogFragment unreadReelsViewerActionMenuDialogFragment = (UnreadReelsViewerActionMenuDialogFragment) this.A00;
                C60550Too c60550Too20 = MigBottomSheetDialogFragment.A00;
                LWP lwp = unreadReelsViewerActionMenuDialogFragment.A00;
                if (lwp == null) {
                    C65054Vlt.A1C("listener");
                } else {
                    KMQ kmq = lwp.A00;
                    LAS las = kmq.A05;
                    if (las == null) {
                        C65054Vlt.A1C("unreadReelsLogger");
                    } else {
                        InterfaceC07190bl A5e8 = C1Oh.A00(las.A00).A5e("messenger_reels_recap_click_event");
                        if (A5e8.isSampled()) {
                            A5e8.A7z(EnumC47792d7.SINGLE_CLICK, "event_type");
                            C39938KKf c39938KKf = new C39938KKf();
                            KDC.A1A(EnumC47832dB.A0S, c39938KKf);
                            A5e8.AAA(c39938KKf, "surface");
                            C39940KKh c39940KKh = new C39940KKh();
                            c39940KKh.A01(EnumC47892dM.A08, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                            C39939KKg c39939KKg = new C39939KKg();
                            c39939KKg.A01(EnumC51982lA.A1o, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                            c39940KKh.A02(c39939KKg, "button");
                            KDA.A0r(A5e8, c39940KKh);
                        }
                        AbstractC213619x.A0F().A0A(kmq.getContext(), AbstractC213519w.A0C(kmq.getContext(), UnreadReelsSettingsActivity.class));
                        InterfaceC164068Fv interfaceC164068Fv2 = kmq.A01;
                        if (interfaceC164068Fv2 != null) {
                            baseMigBottomSheetDialogFragment2 = unreadReelsViewerActionMenuDialogFragment;
                            if (interfaceC164068Fv2.EYy()) {
                                InterfaceC164068Fv interfaceC164068Fv3 = kmq.A01;
                                if (interfaceC164068Fv3 == null) {
                                    C65054Vlt.A1C("contentViewManager");
                                } else {
                                    interfaceC164068Fv3.G5W(KMQ.__redex_internal_original_name);
                                    baseMigBottomSheetDialogFragment2 = unreadReelsViewerActionMenuDialogFragment;
                                }
                            }
                            baseMigBottomSheetDialogFragment2.A1Y();
                            return;
                        }
                        C65054Vlt.A1C("contentViewManager");
                    }
                }
                throw C0PS.createAndThrow();
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                ((C40854Kj3) this.A00).A02.A00(C0PC.A04);
                return;
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                ((C40854Kj3) this.A00).A02.A00(C0PC.A05);
                return;
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                interfaceC44619Mes2 = ((BlockedParticipantAddedDialogFragment) this.A00).A00;
                if (interfaceC44619Mes2 == null) {
                    interfaceC44619Mes2.FU9();
                    return;
                }
                return;
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                interfaceC44619Mes = ((BlockedParticipantAddedDialogFragment) this.A00).A00;
                if (interfaceC44619Mes == null) {
                    interfaceC44619Mes.FP5();
                    return;
                }
                return;
            case 100:
                SafetyWarningInterstitialDialogFragment safetyWarningInterstitialDialogFragment = (SafetyWarningInterstitialDialogFragment) this.A00;
                Dialog dialog = safetyWarningInterstitialDialogFragment.A00;
                if (dialog != null && dialog.isShowing()) {
                    dialog.dismiss();
                }
                interfaceC44619Mes2 = safetyWarningInterstitialDialogFragment.A01;
                if (interfaceC44619Mes2 == null) {
                }
                break;
            case 101:
                SafetyWarningInterstitialDialogFragment safetyWarningInterstitialDialogFragment2 = (SafetyWarningInterstitialDialogFragment) this.A00;
                Dialog dialog2 = safetyWarningInterstitialDialogFragment2.A00;
                if (dialog2 != null && dialog2.isShowing()) {
                    dialog2.dismiss();
                }
                interfaceC44619Mes = safetyWarningInterstitialDialogFragment2.A01;
                if (interfaceC44619Mes == null) {
                }
                break;
            case 103:
                C65054Vlt.A13(view);
                AbstractC23093Bab.A1a(this.A00, view);
                return;
            case 104:
                C65054Vlt.A13(view);
                ((C42471Lca) AbstractC213519w.A0l(((SafeWebsiteBrowsingPrivacySettings) this.A00).A02)).A00(view);
                return;
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                C41569KwH c41569KwH = (C41569KwH) this.A00;
                C110295eW c110295eW = c41569KwH.A02;
                if (c110295eW == null) {
                    C65054Vlt.A1C("consentManager");
                } else {
                    boolean z14 = !c110295eW.A02.A01();
                    c41569KwH.A04 = true;
                    C110295eW c110295eW2 = c41569KwH.A02;
                    if (c110295eW2 != null) {
                        c41569KwH.requireContext();
                        c110295eW2.A00(EnumC166368Pw.SETTINGS, new MEK(c41569KwH, z14), z14);
                        return;
                    }
                    C65054Vlt.A1C("consentManager");
                }
                throw C0PS.createAndThrow();
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                C43745MCo c43745MCo = (C43745MCo) this.A00;
                A7H a7h = c43745MCo.A0B;
                ThreadSummary threadSummary3 = c43745MCo.A08;
                FbUserSession fbUserSession44 = c43745MCo.A02;
                C65054Vlt.A13(threadSummary3);
                C65054Vlt.A14(fbUserSession44);
                ANO ano = (ANO) a7h.A07.DrS();
                try {
                    obj = AbstractC166118Or.A0s(threadSummary3.A0f);
                } catch (IllegalStateException unused2) {
                    obj = threadSummary3.A0f.toString();
                }
                ArrayList A0017 = A7H.A00(fbUserSession44, threadSummary3);
                C65054Vlt.A13(obj);
                HashSet A15 = AnonymousClass001.A15();
                Iterator it = A0017.iterator();
                while (it.hasNext()) {
                    A15.add(AbstractC32165Gq0.A0p(it).A18);
                }
                ANO.A00(ano, obj, A15);
                C43745MCo c43745MCo2 = a7h.A03;
                if (c43745MCo2 != null) {
                    c43745MCo2.A09.A01();
                }
                C43745MCo c43745MCo3 = a7h.A03;
                if (c43745MCo3 != null) {
                    c43745MCo3.dismiss();
                }
                Li5 li5 = a7h.A02;
                if (li5 != null) {
                    li5.A03(fbUserSession44);
                }
                if (a7h.A02 != null) {
                    if (a7h.A00 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    Li5.A00(fbUserSession44, threadSummary3);
                    return;
                }
                return;
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                C43745MCo c43745MCo4 = (C43745MCo) this.A00;
                A7H a7h2 = c43745MCo4.A0B;
                FbUserSession fbUserSession45 = c43745MCo4.A02;
                C65054Vlt.A13(fbUserSession45);
                C43745MCo c43745MCo5 = a7h2.A03;
                if (c43745MCo5 != null) {
                    new M1D().A08(c43745MCo5.A01, c43745MCo5.A02, c43745MCo5.A08);
                }
                C43745MCo c43745MCo6 = a7h2.A03;
                if (c43745MCo6 != null) {
                    c43745MCo6.dismiss();
                }
                Li5 li52 = a7h2.A02;
                if (li52 != null) {
                    li52.A04(fbUserSession45);
                    return;
                }
                return;
            case 108:
                C43745MCo c43745MCo7 = (C43745MCo) this.A00;
                C37381wG c37381wG = (C37381wG) c43745MCo7.A0E.getValue();
                FbUserSession fbUserSession46 = c43745MCo7.A02;
                ThreadSummary threadSummary4 = c43745MCo7.A08;
                c37381wG.A06(fbUserSession46, AbstractC213519w.A0K(threadSummary4), L4Q.A0A, L4R.A02, L48.A03, threadSummary4.A11);
                c43745MCo7.dismiss();
                return;
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                ((C43745MCo) this.A00).dismiss();
                return;
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                ((C42658Lha) this.A00).A00();
                return;
            case 111:
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
                ((C42658Lha) this.A00).A01();
                return;
            case 112:
                FeedbackReportFragment feedbackReportFragment = ((C42658Lha) this.A00).A04;
                if (feedbackReportFragment == null) {
                    throw AnonymousClass001.A0Q();
                }
                C42900Ln4 c42900Ln4 = new C42900Ln4();
                User user6 = feedbackReportFragment.A0R;
                C35951tG c35951tG = (C35951tG) AbstractC213519w.A0l(feedbackReportFragment.A0m);
                FbUserSession fbUserSession47 = feedbackReportFragment.A00;
                if (fbUserSession47 == null) {
                    throw AnonymousClass001.A0Q();
                }
                boolean A0018 = c35951tG.A00(fbUserSession47);
                if (user6 != null) {
                    A0018 = A0018 || user6.A07;
                }
                FbUserSession fbUserSession48 = feedbackReportFragment.A00;
                if (A0018) {
                    if (fbUserSession48 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    ((C169858by) c42900Ln4.A00.DrS()).A0I(feedbackReportFragment.requireContext(), C42900Ln4.A00(c42900Ln4, "/help/messenger-app/863157058843539/ref=learn_more"), fbUserSession48, "BlockUtils.openLearnMoreLinkForBlockInMSplitThread");
                    return;
                } else {
                    if (fbUserSession48 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    c42900Ln4.A01(fbUserSession48, feedbackReportFragment.requireContext());
                    return;
                }
            case 114:
                C65054Vlt.A13(view);
                ((View.OnClickListener) this.A00).onClick(view);
                return;
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
                InterfaceC44633Mf6 interfaceC44633Mf6 = ((LdY) this.A00).A00;
                if (interfaceC44633Mf6 != null) {
                    interfaceC44633Mf6.EnG();
                    return;
                }
                return;
            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
                InterfaceC44633Mf6 interfaceC44633Mf62 = ((LdY) this.A00).A00;
                if (interfaceC44633Mf62 != null) {
                    interfaceC44633Mf62.EnH();
                    return;
                }
                return;
            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
                ((C41163Kob) this.A00).A09.A00(NotesAudienceControlType.A02);
                return;
            case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
                C41163Kob c41163Kob = (C41163Kob) this.A00;
                NotesAudienceControlType notesAudienceControlType = c41163Kob.A08;
                c41163Kob.A07.A07(notesAudienceControlType == NotesAudienceControlType.A04 ? 4 : 14);
                InterfaceC164068Fv interfaceC164068Fv4 = c41163Kob.A05;
                if (interfaceC164068Fv4.EYy()) {
                    KNE kne = new KNE();
                    kne.A0C = new C58600SsM(c41163Kob, 50);
                    kne.A0B = new C58600SsM(c41163Kob, 51);
                    C65054Vlt.A13(notesAudienceControlType);
                    kne.A08 = notesAudienceControlType;
                    Bundle bundle8 = kne.mArguments;
                    if (bundle8 == null) {
                        bundle8 = AnonymousClass001.A06();
                    }
                    bundle8.putInt("selected_option_tag", notesAudienceControlType.value);
                    kne.setArguments(bundle8);
                    interfaceC164068Fv4.Gbd(kne, C0PC.A0j, KNE.__redex_internal_original_name);
                    return;
                }
                return;
            case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
                BaseMigBottomSheetDialogFragment baseMigBottomSheetDialogFragment3 = ((C40975Kl0) this.A00).A04.A00;
                parentFragmentManager = baseMigBottomSheetDialogFragment3.getParentFragmentManager();
                i = 736;
                baseMigBottomSheetDialogFragment = baseMigBottomSheetDialogFragment3;
                parentFragmentManager.A1W(AbstractC166098Op.A00(i), Bundle.EMPTY);
                baseMigBottomSheetDialogFragment2 = baseMigBottomSheetDialogFragment;
                baseMigBottomSheetDialogFragment2.A1Y();
                return;
            case 120:
                BaseMigBottomSheetDialogFragment baseMigBottomSheetDialogFragment4 = ((C40975Kl0) this.A00).A04.A00;
                parentFragmentManager = baseMigBottomSheetDialogFragment4.getParentFragmentManager();
                i = 737;
                baseMigBottomSheetDialogFragment = baseMigBottomSheetDialogFragment4;
                parentFragmentManager.A1W(AbstractC166098Op.A00(i), Bundle.EMPTY);
                baseMigBottomSheetDialogFragment2 = baseMigBottomSheetDialogFragment;
                baseMigBottomSheetDialogFragment2.A1Y();
                return;
        }
    }
}
