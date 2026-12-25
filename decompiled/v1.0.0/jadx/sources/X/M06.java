package X;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.text.InputFilter;
import android.view.View;
import android.widget.TextView;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.messaging.communitymessaging.adminactions.banmemberfromchat.BanMemberFromChatBottomSheet;
import com.facebook.messaging.communitymessaging.adminactions.blockmemberoptions.BlockMemberOptionsBottomSheetFragment;
import com.facebook.messaging.communitymessaging.adminactions.removememberoptions.RemoveMemberOptionsBottomSheetFragment;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.communitymessaging.channelcreation.channelcreationmodel.ChannelCreationRequestStatus;
import com.facebook.messaging.communitymessaging.channelcreation.channelcreationmodel.ChannelCreationViewState;
import com.facebook.messaging.communitymessaging.communitycreation.communitycreationmodel.CommunityCreationState;
import com.facebook.messaging.communitymessaging.communityprofile.CommunityEditingProfileFragment;
import com.facebook.messaging.communitymessaging.model.Community;
import com.facebook.messaging.communitymessaging.model.CommunityChannelPrivacyType;
import com.facebook.messaging.communitymessaging.model.Member;
import com.facebook.messaging.communitymessaging.plugins.adminactions.promotetomoderatorinvitationbanner.PromoteToModeratorInvitationBannerImplementation;
import com.facebook.messaging.communitymessaging.plugins.channelcreation.chat.chatsuggestion.channeleditingoperation.ChatChannelSuggestionImplementation;
import com.facebook.messaging.communitymessaging.plugins.communitycreationaccessory.communitycreationdescriptioninputaccessory.CommunityCreationDescriptionInputImplementation;
import com.facebook.messaging.communitymessaging.plugins.communitycreationaccessory.communitycreationgroupchatupgradesfooteraccessory.CommunityCreationGroupChatUpgradesFooterAccessoryImplementation;
import com.facebook.messaging.communitymessaging.plugins.communitycreationaccessory.communitycreationimageaccessory.CommunityCreationImageImplementation;
import com.facebook.messaging.communitymessaging.plugins.communitycreationaccessory.communitycreationnameinputaccessory.CommunityCreationNameInputImplementation;
import com.facebook.messaging.communitymessaging.plugins.communitycreationaccessory.communitycreationrequesttojointoggleaccessory.CommunityCreationRequestToJoinToggleImplementation;
import com.facebook.messaging.communitymessaging.plugins.communitycreationaccessory.communitycreationtitlebaraccessory.CommunityCreationTitleBarImplementation;
import com.facebook.messaging.communitymessaging.plugins.communitycreationaccessory.communitycreationvisibilityaccessory.CommunityCreationVisibilityImplementation;
import com.facebook.messaging.communitymessaging.plugins.memberactions.addmoderatormenuitem.AddModeratorMenuItemImplementation;
import com.facebook.messaging.communitymessaging.plugins.memberactions.canceladmininvitemenuitem.CancelAdminInviteMenuItemImplementation;
import com.facebook.messaging.communitymessaging.plugins.memberactions.cancelmoderatorinvitemenuitem.CancelModeratorInviteMenuItemImplementation;
import com.facebook.messaging.communitymessaging.plugins.memberactions.promotemembertoadminmenuitem.PromoteMemberToAdminMenuItemImplementation;
import com.facebook.messaging.communitymessaging.plugins.memberactions.removeadminmenuitem.RemoveAdminMenuItemImplementation;
import com.facebook.messaging.communitymessaging.plugins.memberactions.removemoderatormenuitem.RemoveModeratorMenuItemImplementation;
import com.facebook.messaging.communitymessaging.plugins.memberactions.unmutememberfromgroupmenuitem.UnmuteMemberFromGroupMenuItemImplementation;
import com.facebook.messaging.cutover.plugins.bottomsheet.CutoverEducationInterstitialBottomSheetFragment;
import com.facebook.messaging.data.repository.threadsummary.interfaces.ThreadSummaryDataModel;
import com.facebook.messaging.data.viewdata.threadsettings.groupmembers.GroupMembersViewData;
import com.facebook.messaging.events.plugins.qp.publicchats.EventBanner;
import com.facebook.messaging.groups.plugins.leavegroup.threadsettingsclick.ThreadSettingsLeaveGroupClickHandler;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.GroupThreadData;
import com.facebook.messaging.model.threads.JoinableInfo;
import com.facebook.messaging.model.threads.NicknamesMap;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.msys.advancedcrypto.plugins.threadsettingsclickhandler.groupkeys.ThreadSettingsGroupKeysClickHandler;
import com.facebook.messaging.mutators.DeleteThreadDialogFragment;
import com.facebook.messaging.profile.bottomsheet.ProfileBottomSheetFragment;
import com.facebook.messaging.profile.bottomsheet.model.ProfileSheet;
import com.facebook.messaging.service.model.communitymessaging.CommunityMessagingThreadSummary;
import com.facebook.messaging.wellbeing.selfremediation.block.user.BlockUserFragment;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.msys.threadsummary.metadata.magicwords.HasAddedDefaultMagicWordsMetadata;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.util.concurrent.ListenableFuture;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function1;
import org.maplibre.android.gestures.R;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class M06 implements Observer {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public M06(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    public static void A00(LifecycleOwner lifecycleOwner, LiveData liveData, Object obj, int i) {
        liveData.observe(lifecycleOwner, new M06(obj, lifecycleOwner, i));
    }

    public static void A01(LifecycleOwner lifecycleOwner, LiveData liveData, Object obj, Object obj2, int i) {
        liveData.observe(lifecycleOwner, new M06(obj, obj2, i));
    }

    /* JADX WARN: Code restructure failed: missing block: B:309:0x050e, code lost:
    
        if (X.AbstractC213719y.A0U(r5.A07).CF4(X.AbstractC61813Au.A06(X.C1ES.A1K, java.lang.String.valueOf(r3.A00)), -1) < r8) goto L193;
     */
    /* JADX WARN: Code restructure failed: missing block: B:310:0x0510, code lost:
    
        r6 = r5.A03;
        r9 = (X.InterfaceC44692Mg4) r30.A00;
        r0 = 2132038451;
     */
    /* JADX WARN: Code restructure failed: missing block: B:311:0x051e, code lost:
    
        if (r1.size() != 1) goto L196;
     */
    /* JADX WARN: Code restructure failed: missing block: B:312:0x0520, code lost:
    
        r0 = 2132041451;
     */
    /* JADX WARN: Code restructure failed: missing block: B:313:0x0523, code lost:
    
        X.AbstractC43115Lsi.A01(r6, X.ViewOnClickListenerC43375LzF.A00(r1, r5, 29), null, r9, new X.C43757MDa(r5, r1, 1), r6.getString(r0), null, r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:314:0x053e, code lost:
    
        if (r5.A08.A1D() == false) goto L199;
     */
    /* JADX WARN: Code restructure failed: missing block: B:315:0x0540, code lost:
    
        X.KDG.A01().A03(r5.A04, X.AbstractC43115Lsi.A00(r5.A02, "events_qp_view", r1));
     */
    /* JADX WARN: Code restructure failed: missing block: B:317:0x0557, code lost:
    
        if (X.AbstractC53152nE.A08(r5.A02) != false) goto L858;
     */
    /* JADX WARN: Code restructure failed: missing block: B:318:0x0559, code lost:
    
        X.AbstractC43115Lsi.A03(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:319:0x055c, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:320:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:322:0x04de, code lost:
    
        if (X.AbstractC43115Lsi.A04(r1) != false) goto L193;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0a31, code lost:
    
        if (r10 == false) goto L395;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:153:0x031b  */
    /* JADX WARN: Removed duplicated region for block: B:643:0x0de2  */
    /* JADX WARN: Removed duplicated region for block: B:644:0x0df0  */
    /* JADX WARN: Type inference failed for: r3v105, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v49, types: [java.lang.Object] */
    @Override // androidx.lifecycle.Observer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onChanged(Object obj) {
        Long l;
        Capabilities capabilities;
        LithoView A2K;
        C1HM A2J;
        CommunityEditingProfileFragment communityEditingProfileFragment;
        int i;
        String str;
        String str2;
        MediaResource mediaResource;
        ChannelCreationViewState A01;
        LiveData liveData;
        Object value;
        String str3;
        Long l2;
        User user;
        ThreadKey threadKey;
        ThreadKey threadKey2;
        Object invoke;
        ChannelCreationViewState A012;
        InterfaceC44624Mex interfaceC44624Mex;
        int i2;
        Object obj2;
        ListenableFuture c28141d1;
        C43135LtE c43135LtE;
        AbstractC06590Wk abstractC06590Wk;
        InterfaceC44599MeY m7j;
        GroupThreadData A03;
        JoinableInfo joinableInfo;
        BSJ A05;
        String str4;
        C42515Ldp c42515Ldp;
        MigColorScheme migColorScheme;
        boolean z;
        String A0o;
        Long l3;
        Object obj3;
        int i3;
        int i4;
        User user2;
        switch (this.$t) {
            case 0:
                if (AbstractC213719y.A1W(obj, (Function1) this.A00)) {
                    ((LiveData) this.A01).setValue(obj);
                    return;
                }
                return;
            case 1:
                ThreadSummary A0N = KDA.A0N(obj);
                if (A0N != null) {
                    MMR mmr = (MMR) this.A01;
                    C13X c13x = (C13X) this.A00;
                    if (A0N.A2G) {
                        C108175aU c108175aU = (C108175aU) AbstractC213519w.A0l(c13x);
                        C21401Ab c21401Ab = C108175aU.A01;
                        if (C108175aU.A00(c108175aU).EH4(c21401Ab)) {
                            return;
                        }
                        new CutoverEducationInterstitialBottomSheetFragment().A1V(AbstractC213519w.A0G((FragmentActivity) mmr.A00), "ThreadViewFirstEntry");
                        AbstractC213619x.A1M(C108175aU.A00((C108175aU) AbstractC213519w.A0l(c13x)).edit(), c21401Ab, true);
                        return;
                    }
                    return;
                }
                return;
            case 2:
                ThreadSummary A0N2 = KDA.A0N(obj);
                if (A0N2 != null) {
                    ((LiveData) this.A00).removeObserver(this);
                    AP6 ap6 = (AP6) this.A01;
                    ap6.A01 = null;
                    AP6.A00(ap6, A0N2);
                    return;
                }
                return;
            case 3:
                ThreadSummary A0N3 = KDA.A0N(obj);
                if (A0N3 != null) {
                    BaseMigBottomSheetDialogFragment baseMigBottomSheetDialogFragment = (BaseMigBottomSheetDialogFragment) this.A01;
                    LiveData liveData2 = (LiveData) this.A00;
                    C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                    KDC.A0b().A00(AbstractC06760Xh.A00()).GbY(baseMigBottomSheetDialogFragment.getParentFragmentManager(), baseMigBottomSheetDialogFragment.fbUserSession, EnumC203169zE.A0b, A0N3, EnumC203139zB.A04);
                    liveData2.removeObserver(this);
                    return;
                }
                return;
            case 4:
                ThreadSummaryDataModel threadSummaryDataModel = (ThreadSummaryDataModel) obj;
                C65054Vlt.A13(threadSummaryDataModel);
                BanMemberFromChatBottomSheet banMemberFromChatBottomSheet = (BanMemberFromChatBottomSheet) this.A01;
                banMemberFromChatBottomSheet.A01 = threadSummaryDataModel.A00;
                KDG kdg = (KDG) banMemberFromChatBottomSheet.A03.getValue();
                FbUserSession fbUserSession = banMemberFromChatBottomSheet.fbUserSession;
                ThreadSummary threadSummary = banMemberFromChatBottomSheet.A01;
                java.util.Map map = null;
                if (threadSummary == null || (threadKey2 = threadSummary.A0d) == null) {
                    str3 = null;
                    if (threadSummary == null) {
                        l2 = null;
                        String valueOf = String.valueOf(l2);
                        ThreadSummary threadSummary2 = banMemberFromChatBottomSheet.A01;
                        String A0z = (threadSummary2 != null || (threadKey = threadSummary2.A0f) == null) ? null : threadKey.A0z();
                        user = banMemberFromChatBottomSheet.A02;
                        if (user != null) {
                            KD9.A11();
                            throw C0PS.createAndThrow();
                        }
                        String str5 = user.A18;
                        if (threadSummary2 != null) {
                            FbUserSession fbUserSession2 = banMemberFromChatBottomSheet.fbUserSession;
                            Context requireContext = banMemberFromChatBottomSheet.requireContext();
                            ThreadSummary threadSummary3 = banMemberFromChatBottomSheet.A01;
                            if (threadSummary3 == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            map = LMY.A00(requireContext, fbUserSession2, threadSummary3);
                        }
                        kdg.A03(fbUserSession, new CommunityMessagingLoggerModel(null, null, str3, valueOf, A0z, str5, null, "ban_from_chat_bottom_sheet", "ban_from_chat_bottom_sheet_rendered", "thread_view", null, map));
                        obj3 = this.A00;
                        ((LiveData) obj3).removeObserver(this);
                        return;
                    }
                } else {
                    str3 = threadKey2.A0z();
                }
                l2 = KD9.A0b(threadSummary);
                String valueOf2 = String.valueOf(l2);
                ThreadSummary threadSummary22 = banMemberFromChatBottomSheet.A01;
                if (threadSummary22 != null) {
                }
                user = banMemberFromChatBottomSheet.A02;
                if (user != null) {
                }
                break;
            case 5:
                if (AnonymousClass001.A1T(obj)) {
                    BlockMemberOptionsBottomSheetFragment blockMemberOptionsBottomSheetFragment = (BlockMemberOptionsBottomSheetFragment) this.A01;
                    C42515Ldp A00 = C42515Ldp.A00(blockMemberOptionsBottomSheetFragment.getParentFragmentManager());
                    if (A00 != null) {
                        C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
                        MigColorScheme migColorScheme2 = blockMemberOptionsBottomSheetFragment.A03;
                        if (migColorScheme2 == null) {
                            AbstractC23093Bab.A1D();
                        } else {
                            boolean z2 = ((C41971LIt) this.A00).A01;
                            boolean A002 = AbstractC43090Lry.A00(blockMemberOptionsBottomSheetFragment.fbUserSession, AbstractC213819z.A09(blockMemberOptionsBottomSheetFragment.A06));
                            boolean A0v = AnonymousClass002.A0v((blockMemberOptionsBottomSheetFragment.A01 > 0L ? 1 : (blockMemberOptionsBottomSheetFragment.A01 == 0L ? 0 : -1)));
                            if (A002) {
                                if (A0v) {
                                    i4 = 2132019765;
                                    break;
                                }
                                i4 = 2132019767;
                                user2 = blockMemberOptionsBottomSheetFragment.A04;
                                if (user2 == null) {
                                    C65054Vlt.A1C(PublicKeyCredentialControllerUtility.JSON_KEY_USER);
                                }
                                String A0w = AbstractC23095Bad.A0w(blockMemberOptionsBottomSheetFragment, user2.A0b.firstName, i4);
                                C65054Vlt.A16(A0w);
                                A00.A01(migColorScheme2, A0w, AnonymousClass002.A0v((blockMemberOptionsBottomSheetFragment.A01 > 0L ? 1 : (blockMemberOptionsBottomSheetFragment.A01 == 0L ? 0 : -1))));
                            } else if (A0v && z2) {
                                i4 = 2132019764;
                                user2 = blockMemberOptionsBottomSheetFragment.A04;
                                if (user2 == null) {
                                    C65054Vlt.A1C(PublicKeyCredentialControllerUtility.JSON_KEY_USER);
                                }
                                String A0w2 = AbstractC23095Bad.A0w(blockMemberOptionsBottomSheetFragment, user2.A0b.firstName, i4);
                                C65054Vlt.A16(A0w2);
                                A00.A01(migColorScheme2, A0w2, AnonymousClass002.A0v((blockMemberOptionsBottomSheetFragment.A01 > 0L ? 1 : (blockMemberOptionsBottomSheetFragment.A01 == 0L ? 0 : -1))));
                            } else {
                                i4 = 2132019768;
                                user2 = blockMemberOptionsBottomSheetFragment.A04;
                                if (user2 == null) {
                                    C65054Vlt.A1C(PublicKeyCredentialControllerUtility.JSON_KEY_USER);
                                }
                                String A0w22 = AbstractC23095Bad.A0w(blockMemberOptionsBottomSheetFragment, user2.A0b.firstName, i4);
                                C65054Vlt.A16(A0w22);
                                A00.A01(migColorScheme2, A0w22, AnonymousClass002.A0v((blockMemberOptionsBottomSheetFragment.A01 > 0L ? 1 : (blockMemberOptionsBottomSheetFragment.A01 == 0L ? 0 : -1))));
                            }
                        }
                        throw C0PS.createAndThrow();
                    }
                    C60550Too c60550Too3 = MigBottomSheetDialogFragment.A00;
                    if (blockMemberOptionsBottomSheetFragment.A02 == null) {
                        C65054Vlt.A1C("adminActionsUiHelper");
                        throw C0PS.createAndThrow();
                    }
                    KDC.A19(blockMemberOptionsBottomSheetFragment, blockMemberOptionsBottomSheetFragment.getParentFragmentManager());
                    return;
                }
                return;
            case 6:
                if (!AnonymousClass001.A1T(obj)) {
                    return;
                }
            case 7:
                RemoveMemberOptionsBottomSheetFragment removeMemberOptionsBottomSheetFragment = (RemoveMemberOptionsBottomSheetFragment) this.A01;
                C48641OJa c48641OJa = (C48641OJa) this.A00;
                C60550Too c60550Too4 = MigBottomSheetDialogFragment.A00;
                if (removeMemberOptionsBottomSheetFragment.A1r() != null) {
                    C43032Lql c43032Lql = removeMemberOptionsBottomSheetFragment.A03;
                    if (c43032Lql == null) {
                        C65054Vlt.A1C("adminActionsUiHelper");
                    } else {
                        Activity A1r = removeMemberOptionsBottomSheetFragment.A1r();
                        C65054Vlt.A0r(A1r);
                        MigColorScheme migColorScheme3 = removeMemberOptionsBottomSheetFragment.A04;
                        if (migColorScheme3 == null) {
                            AbstractC23093Bab.A1D();
                        } else {
                            boolean A0v2 = AnonymousClass002.A0v((removeMemberOptionsBottomSheetFragment.A02 > 0L ? 1 : (removeMemberOptionsBottomSheetFragment.A02 == 0L ? 0 : -1)));
                            User user3 = removeMemberOptionsBottomSheetFragment.A05;
                            if (user3 == null) {
                                KD9.A11();
                            } else {
                                boolean z3 = c48641OJa.A00;
                                boolean z4 = c48641OJa.A02;
                                if (z3) {
                                    i3 = 2132019766;
                                    if (!z4) {
                                        i3 = 2132037284;
                                    }
                                } else {
                                    i3 = 2132037256;
                                    if (!z4) {
                                        i3 = 2132037279;
                                    }
                                }
                                c43032Lql.A02(A1r, migColorScheme3, AbstractC213719y.A0o(A1r, user3.A0b.firstName, i3), A0v2);
                            }
                        }
                    }
                    throw C0PS.createAndThrow();
                }
                KDC.A19(removeMemberOptionsBottomSheetFragment, removeMemberOptionsBottomSheetFragment.getParentFragmentManager());
                return;
            case 8:
                liveData = (LiveData) this.A00;
                C39894KIc c39894KIc = ((C42406LaZ) this.A01).A00;
                if (c39894KIc == null) {
                    C65054Vlt.A1C("memberListResource");
                    throw C0PS.createAndThrow();
                }
                value = c39894KIc.getValue();
                liveData.setValue(value);
                return;
            case 9:
                ChannelCreationViewState channelCreationViewState = (ChannelCreationViewState) obj;
                int ordinal = channelCreationViewState.A00.ordinal();
                if (ordinal == 2) {
                    KD9.A1P(this.A00);
                    CommunityChannelPrivacyType communityChannelPrivacyType = channelCreationViewState.A01;
                    CommunityChannelPrivacyType communityChannelPrivacyType2 = CommunityChannelPrivacyType.ANNOUNCEMENT;
                    C39980KMz c39980KMz = (C39980KMz) this.A01;
                    Long l4 = C43083Lrl.A00(c39980KMz).A06;
                    ThreadKey A07 = communityChannelPrivacyType == communityChannelPrivacyType2 ? ThreadKey.A07(l4 != null ? l4.longValue() : 0L) : ThreadKey.A08(l4 != null ? l4.longValue() : 0L);
                    String str6 = C43083Lrl.A00(c39980KMz).A0A;
                    ChannelCreationViewState A003 = C43083Lrl.A00(c39980KMz);
                    LeH leH = (LeH) AbstractC213519w.A0o(c39980KMz.A0D);
                    FbUserSession fbUserSession3 = c39980KMz.A00;
                    if (fbUserSession3 == null) {
                        AbstractC213519w.A1L();
                    } else {
                        Context requireContext2 = c39980KMz.requireContext();
                        InterfaceC164068Fv interfaceC164068Fv = c39980KMz.A01;
                        if (interfaceC164068Fv == null) {
                            AbstractC23093Bab.A1G();
                        } else {
                            leH.A00(requireContext2, c39980KMz.mView, fbUserSession3, interfaceC164068Fv, A003.A01, A07, A003.A04, C39980KMz.__redex_internal_original_name, A003.A09, C39980KMz.A08(c39980KMz) ? "first_chat_creation_sheet" : A003.A0C, str6);
                        }
                    }
                    throw C0PS.createAndThrow();
                }
                if (ordinal == 1) {
                    ((C69548Xqs) this.A00).AWX();
                } else if (ordinal != 3) {
                    KD9.A1P(this.A00);
                } else {
                    C15700sj.A0E(KN0.__redex_internal_original_name, "Failed to create channel.");
                    KD9.A1P(this.A00);
                    C43083Lrl A013 = C39980KMz.A01((C39980KMz) this.A01);
                    A01 = ChannelCreationViewState.A01(ChannelCreationRequestStatus.A04, A013.A02(), null, null, null, null, null, null, null, null, null, null, null, null, null, 245759, false, false);
                    C43083Lrl.A01(A01, A013);
                }
                C39980KMz.A05((C39980KMz) this.A01, channelCreationViewState);
                return;
            case 10:
                L8I l8i = (L8I) obj;
                C65054Vlt.A17(l8i, 0);
                C43083Lrl c43083Lrl = (C43083Lrl) this.A01;
                FbUserSession fbUserSession4 = (FbUserSession) this.A00;
                ChannelCreationViewState A02 = c43083Lrl.A02();
                if (l8i instanceof C41475Ktt) {
                    A012 = ChannelCreationViewState.A01(ChannelCreationRequestStatus.A03, A02, null, null, null, null, Long.valueOf(((C41475Ktt) l8i).A00), null, null, null, null, null, null, null, null, 212991, false, false);
                } else if (l8i instanceof C41476Ktu) {
                    C41476Ktu c41476Ktu = (C41476Ktu) l8i;
                    Long l5 = c41476Ktu.A00;
                    String A0f = l5 != null ? AbstractC213619x.A0f(l5) : "";
                    KDG A014 = KDG.A01();
                    ChannelCreationViewState A022 = c43083Lrl.A02();
                    A014.A05(fbUserSession4, new CommunityMessagingLoggerModel(null, null, String.valueOf(A022.A04), A022.A09, A0f, null, "channel_creation_sheet", "messenger", "thread_open", null, null, null));
                    A012 = ChannelCreationViewState.A01(ChannelCreationRequestStatus.A05, A02, null, null, null, null, null, l5, null, null, null, null, null, c41476Ktu.A01, null, 49151, false, false);
                } else {
                    if (!(l8i instanceof C41477Ktv)) {
                        throw AbstractC213519w.A1A();
                    }
                    A012 = ChannelCreationViewState.A01(ChannelCreationRequestStatus.A02, A02, null, null, null, null, null, null, null, null, null, null, null, null, null, 245759, false, false);
                }
                C43083Lrl.A01(A012, c43083Lrl);
                return;
            case 11:
                KN0 kn0 = (KN0) this.A01;
                Bundle bundle = (Bundle) this.A00;
                kn0.A0D = (ThreadSummary) obj;
                KN0.A0E(kn0);
                KN0.A0D(kn0);
                KN0.A08(bundle, kn0);
                KN0.A0F(kn0);
                KN0.A07(bundle, kn0);
                KN0.A0C(kn0);
                KN0.A0B(kn0);
                KN0.A0G(kn0);
                C43079Lrh c43079Lrh = kn0.A06;
                if (c43079Lrh != null && !c43079Lrh.A0C && c43079Lrh.A00 != null && (invoke = c43079Lrh.A04.invoke()) != null && !invoke.equals(c43079Lrh.A01)) {
                    c43079Lrh.A00 = null;
                    c43079Lrh.A06.invoke();
                }
                KN0.A0H(kn0);
                return;
            case 12:
                ThreadSummary threadSummary4 = (ThreadSummary) obj;
                C39979KMy c39979KMy = (C39979KMy) this.A01;
                if (threadSummary4 != null) {
                    c39979KMy.A07 = threadSummary4;
                    C39979KMy.A03((Bundle) this.A00, c39979KMy);
                    C39979KMy.A06(c39979KMy);
                    return;
                }
                return;
            case 13:
                AbstractC23096Bae.A0A(((C42341LXr) this.A01).A00).A00((MutableLiveData) this.A00, Integer.valueOf((((LBH) obj).A00 != null ? r0.size() : 0) - 1));
                return;
            case 14:
                KN2 kn2 = (KN2) this.A01;
                C65054Vlt.A16(obj);
                FbUserSession fbUserSession5 = (FbUserSession) this.A00;
                LithoView lithoView = kn2.A02;
                if (lithoView == null) {
                    AbstractC23093Bab.A1A();
                } else {
                    C25611Wa c25611Wa = lithoView.A0B;
                    C1Yw c1Yw = null;
                    Context requireContext3 = kn2.requireContext();
                    C43130Lt2 c43130Lt2 = kn2.A03;
                    if (c43130Lt2 == null) {
                        C65054Vlt.A1C("communityCreationViewData");
                    } else {
                        InterfaceC164068Fv interfaceC164068Fv2 = kn2.A01;
                        if (interfaceC164068Fv2 != null) {
                            LifecycleOwner viewLifecycleOwner = kn2.getViewLifecycleOwner();
                            AbstractC06590Wk childFragmentManager = kn2.getChildFragmentManager();
                            String string = kn2.requireArguments().getString("community_creation_fragment_entry_point");
                            if (string == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            LTE lte = (LTE) AbstractC32261lZ.A00(AbstractC213419v.A00(2204), "Core", new Object[]{fbUserSession5, requireContext3, c25611Wa, c43130Lt2, interfaceC164068Fv2, viewLifecycleOwner, childFragmentManager, string, kn2.A04, kn2.A05, kn2.A0A});
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            ArrayList A11 = AnonymousClass001.A11();
                            C1Yw c1Yw2 = C1Yw.A02;
                            C43156Ltm c43156Ltm = lte.A00;
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = c43156Ltm.A0J;
                            c32381lm.A05("messaging.communitymessaging.communitycreationaccessory.CommunityCreationInterfaceSpec", "getCommunityCreationRow");
                            try {
                                ArrayList A12 = AnonymousClass001.A12(C43156Ltm.A00(c43156Ltm));
                                try {
                                    if (C43156Ltm.A07(c43156Ltm)) {
                                        A18.getAndIncrement();
                                        c32381lm.A04("messaging.communitymessaging.communitycreationaccessory.communitycreationtitlebaraccessory.CommunityCreationTitleBarImplementation", "getCommunityCreationRow");
                                        try {
                                            CommunityCreationTitleBarImplementation communityCreationTitleBarImplementation = c43156Ltm.A0F;
                                            FbUserSession fbUserSession6 = communityCreationTitleBarImplementation.A02;
                                            MigColorScheme A0e = AbstractC23096Bae.A0e(communityCreationTitleBarImplementation.A04);
                                            InterfaceC164068Fv interfaceC164068Fv3 = communityCreationTitleBarImplementation.A03;
                                            C43130Lt2 c43130Lt22 = communityCreationTitleBarImplementation.A05;
                                            LifecycleOwner lifecycleOwner = communityCreationTitleBarImplementation.A01;
                                            String str7 = communityCreationTitleBarImplementation.A08;
                                            InterfaceC85094Ln interfaceC85094Ln = communityCreationTitleBarImplementation.A06;
                                            Long l6 = communityCreationTitleBarImplementation.A07;
                                            C65054Vlt.A13(fbUserSession6);
                                            KDC.A1N(interfaceC164068Fv3, c43130Lt22, lifecycleOwner, str7);
                                            C40957Kki c40957Kki = new C40957Kki();
                                            c40957Kki.A01 = fbUserSession6;
                                            c40957Kki.A05 = A0e;
                                            c40957Kki.A02 = interfaceC164068Fv3;
                                            c40957Kki.A03 = c43130Lt22;
                                            c40957Kki.A00 = lifecycleOwner;
                                            c40957Kki.A07 = str7;
                                            c40957Kki.A04 = interfaceC85094Ln;
                                            c40957Kki.A06 = l6;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            A12.add(c40957Kki);
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    }
                                    if (C43156Ltm.A04(c43156Ltm)) {
                                        A18.getAndIncrement();
                                        c32381lm.A04("messaging.communitymessaging.communitycreationaccessory.communitycreationimageaccessory.CommunityCreationImageImplementation", "getCommunityCreationRow");
                                        CommunityCreationImageImplementation communityCreationImageImplementation = c43156Ltm.A0C;
                                        MutableLiveData mutableLiveData = communityCreationImageImplementation.A05.A00;
                                        CommunityCreationState communityCreationState = (CommunityCreationState) mutableLiveData.getValue();
                                        android.net.Uri uri = (communityCreationState == null || (mediaResource = communityCreationState.A02) == null) ? null : mediaResource.A0H;
                                        CommunityCreationState communityCreationState2 = (CommunityCreationState) mutableLiveData.getValue();
                                        if (communityCreationState2 == null || (str2 = communityCreationState2.A0C) == null) {
                                            str2 = "";
                                        }
                                        android.net.Uri A04 = AbstractC003101y.A04(str2);
                                        if (uri == null) {
                                            uri = A04;
                                        }
                                        FbUserSession fbUserSession7 = communityCreationImageImplementation.A02;
                                        AbstractC06590Wk abstractC06590Wk2 = communityCreationImageImplementation.A01;
                                        MigColorScheme A0e2 = AbstractC23096Bae.A0e(communityCreationImageImplementation.A03);
                                        C42263LUp c42263LUp = communityCreationImageImplementation.A04;
                                        C65054Vlt.A13(fbUserSession7);
                                        C65054Vlt.A14(abstractC06590Wk2);
                                        C41088KnN c41088KnN = new C41088KnN();
                                        c41088KnN.A03 = fbUserSession7;
                                        c41088KnN.A02 = abstractC06590Wk2;
                                        c41088KnN.A05 = A0e2;
                                        c41088KnN.A01 = uri;
                                        c41088KnN.A00 = 2132027901;
                                        c41088KnN.A04 = c42263LUp;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        A12.add(c41088KnN);
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                    }
                                    if (C43156Ltm.A05(c43156Ltm)) {
                                        A18.getAndIncrement();
                                        c32381lm.A04("messaging.communitymessaging.communitycreationaccessory.communitycreationnameinputaccessory.CommunityCreationNameInputImplementation", "getCommunityCreationRow");
                                        CommunityCreationNameInputImplementation communityCreationNameInputImplementation = c43156Ltm.A0D;
                                        FbUserSession fbUserSession8 = communityCreationNameInputImplementation.A01;
                                        C25611Wa c25611Wa2 = communityCreationNameInputImplementation.A03;
                                        MigColorScheme A0e3 = AbstractC23096Bae.A0e(communityCreationNameInputImplementation.A02);
                                        C43582Lz c43582Lz = new C43582Lz(null, null, KD9.A0x(communityCreationNameInputImplementation, 46));
                                        CommunityCreationState A004 = C43130Lt2.A00(communityCreationNameInputImplementation.A04);
                                        String str8 = A004 != null ? A004.A09 : "";
                                        C40881KjU c40881KjU = new C40881KjU();
                                        c40881KjU.A01 = fbUserSession8;
                                        c40881KjU.A02 = c25611Wa2;
                                        c40881KjU.A04 = A0e3;
                                        c40881KjU.A03 = c43582Lz;
                                        c40881KjU.A00 = 2132027904;
                                        c40881KjU.A05 = str8;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        A12.add(c40881KjU);
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                    }
                                    if (C43156Ltm.A02(c43156Ltm)) {
                                        A18.getAndIncrement();
                                        c32381lm.A04("messaging.communitymessaging.communitycreationaccessory.communitycreationdescriptioninputaccessory.CommunityCreationDescriptionInputImplementation", "getCommunityCreationRow");
                                        CommunityCreationDescriptionInputImplementation communityCreationDescriptionInputImplementation = c43156Ltm.A0A;
                                        C40609Kf3 A08 = C41359Krn.A08(communityCreationDescriptionInputImplementation.A03);
                                        A08.A2D(communityCreationDescriptionInputImplementation.A01);
                                        A08.A2I(C0PC.A01);
                                        A08.A2F(AbstractC23093Bab.A0Y(communityCreationDescriptionInputImplementation.A02));
                                        A08.A28(16385);
                                        A08.A2C(new InputFilter.LengthFilter(150));
                                        A08.A29(150);
                                        A08.A2B(4);
                                        A08.A2A(4);
                                        A08.A25(true);
                                        A08.A1E(R.dimen.mapbox_defaultShovePixelThreshold);
                                        A08.A1i(C2LD.A0A, R.dimen.mapbox_defaultShovePixelThreshold);
                                        A08.A2K(true);
                                        C41359Krn c41359Krn = A08.A01;
                                        C25631Wc c25631Wc = ((C3G4) A08).A03;
                                        c41359Krn.A0N = c25631Wc.A0A(2132027903);
                                        A08.A02.set(2);
                                        CommunityCreationState A005 = C43130Lt2.A00(communityCreationDescriptionInputImplementation.A04);
                                        if (A005 == null || (str = A005.A08) == null) {
                                            str = "";
                                        }
                                        A08.A2G(str);
                                        A08.A2E(new C43582Lz(null, null, KD9.A0x(communityCreationDescriptionInputImplementation, 45)));
                                        A08.A01.A0L = c25631Wc.A0A(2132027902);
                                        AbstractC23099Bah.A1T(A08, A12);
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                    }
                                    if (C43156Ltm.A06(c43156Ltm)) {
                                        A18.getAndIncrement();
                                        c32381lm.A04("messaging.communitymessaging.communitycreationaccessory.communitycreationrequesttojointoggleaccessory.CommunityCreationRequestToJoinToggleImplementation", "getCommunityCreationRow");
                                        CommunityCreationRequestToJoinToggleImplementation communityCreationRequestToJoinToggleImplementation = c43156Ltm.A0E;
                                        Object value2 = communityCreationRequestToJoinToggleImplementation.A05.A00.getValue();
                                        if (value2 == null) {
                                            throw AnonymousClass001.A0Q();
                                        }
                                        boolean z5 = ((CommunityCreationState) value2).A0F;
                                        MigColorScheme A0e4 = AbstractC23096Bae.A0e(communityCreationRequestToJoinToggleImplementation.A02);
                                        boolean equals = "group_chat_upgrades".equals(communityCreationRequestToJoinToggleImplementation.A06);
                                        C25611Wa c25611Wa3 = communityCreationRequestToJoinToggleImplementation.A04;
                                        if (z5) {
                                            i = 2132027899;
                                            if (equals) {
                                                i = 2132027907;
                                            }
                                        } else {
                                            i = 2132027898;
                                            if (equals) {
                                                i = 2132027906;
                                            }
                                        }
                                        String A0M = c25611Wa3.A0M(i);
                                        C57996Shs c57996Shs = new C57996Shs(20, communityCreationRequestToJoinToggleImplementation, z5);
                                        C57896SgG A0m = AbstractC27617Dvx.A0m(628);
                                        C24840CIk c24840CIk = new C24840CIk();
                                        c24840CIk.A00 = A0e4;
                                        c24840CIk.A01 = A0M;
                                        c24840CIk.A05 = z5;
                                        c24840CIk.A04 = true;
                                        c24840CIk.A03 = c57996Shs;
                                        c24840CIk.A02 = A0m;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        A12.add(c24840CIk);
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                    }
                                    if (C43156Ltm.A08(c43156Ltm)) {
                                        A18.getAndIncrement();
                                        c32381lm.A04("messaging.communitymessaging.communitycreationaccessory.communitycreationvisibilityaccessory.CommunityCreationVisibilityImplementation", "getCommunityCreationRow");
                                        CommunityCreationVisibilityImplementation communityCreationVisibilityImplementation = c43156Ltm.A0G;
                                        C50932jE A082 = C50922jD.A08(communityCreationVisibilityImplementation.A04, 0);
                                        A082.A2T(2132027920);
                                        AbstractC23095Bad.A1K(A082, C2ZY.A03);
                                        A082.A2A();
                                        A082.A2b(AbstractC23093Bab.A0Y(communityCreationVisibilityImplementation.A03));
                                        A082.A2Z(EnumC43312Kv.A09);
                                        A082.A2M();
                                        A082.A1M(new C43582Lz(null, null, new DpK(communityCreationVisibilityImplementation, 5)));
                                        AbstractC23097Baf.A1P(A082, A12);
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                    }
                                    if (C43156Ltm.A03(c43156Ltm)) {
                                        A18.getAndIncrement();
                                        c32381lm.A04("messaging.communitymessaging.communitycreationaccessory.communitycreationgroupchatupgradesfooteraccessory.CommunityCreationGroupChatUpgradesFooterAccessoryImplementation", "getCommunityCreationRow");
                                        CommunityCreationGroupChatUpgradesFooterAccessoryImplementation communityCreationGroupChatUpgradesFooterAccessoryImplementation = c43156Ltm.A0B;
                                        C2LP c2lp = C2LP.A03;
                                        C2LQ c2lq = C2LQ.A04;
                                        C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC43162Ke.A02(c1Yw2), null, AbstractC166108Oq.A0i(), null, null);
                                        C25611Wa c25611Wa4 = communityCreationGroupChatUpgradesFooterAccessoryImplementation.A04;
                                        C1Yw A0U = AbstractC23096Bae.A0U(A0Q, AbstractC166118Or.A0T(c25611Wa4, R.dimen.mapbox_defaultShovePixelThreshold), C4YX.A00(c25611Wa4, 2132410373));
                                        ArrayList A112 = AnonymousClass001.A11();
                                        C13Y c13y = communityCreationGroupChatUpgradesFooterAccessoryImplementation.A03;
                                        AbstractC23095Bad.A1R(null, AbstractC23096Bae.A0e(c13y), A112, 0);
                                        C50932jE A083 = C50922jD.A08(c25611Wa4, 0);
                                        A083.A2b(AbstractC23093Bab.A0Y(c13y));
                                        A083.A1F(2132410381);
                                        A083.A2T(2132024613);
                                        A083.A2D();
                                        C23I c23i = C23I.A05;
                                        A083.A2a(c23i);
                                        A083.A2C();
                                        AbstractC23097Baf.A1P(A083, A112);
                                        C50932jE A084 = C50922jD.A08(c25611Wa4, 0);
                                        A084.A2b(AbstractC23093Bab.A0Y(c13y));
                                        A084.A2T(2132024612);
                                        A084.A2D();
                                        A084.A2I();
                                        A084.A2C();
                                        AbstractC23097Baf.A1P(A084, A112);
                                        C50932jE A085 = C50922jD.A08(c25611Wa4, 0);
                                        A085.A2b(AbstractC23093Bab.A0Y(c13y));
                                        A085.A1k(C2LD.A03, 2132410381);
                                        A085.A2T(2132021239);
                                        A085.A2Z(EnumC43312Kv.A09);
                                        A085.A2a(c23i);
                                        A085.A2C();
                                        A085.A1M(new C43582Lz(null, null, new DpK(communityCreationGroupChatUpgradesFooterAccessoryImplementation, 3)));
                                        AbstractC23097Baf.A1P(A085, A112);
                                        A12.add(new C43342Ky(A0U, null, null, null, c2lq, c2lp, null, null, A112, false));
                                    }
                                    while (A12.size() < C43156Ltm.A00(c43156Ltm)) {
                                        A12.add(null);
                                    }
                                    c32381lm.A00();
                                    Iterator it = A12.iterator();
                                    while (it.hasNext()) {
                                        A11.add(it.next());
                                        c1Yw2 = AbstractC23097Baf.A0O(c1Yw2);
                                    }
                                    C1Yw A006 = c1Yw2.A00(c1Yw2);
                                    ArrayList A113 = AnonymousClass001.A11();
                                    Iterator A09 = AbstractC23863Bq4.A09(A11);
                                    while (A09.hasNext()) {
                                        AbstractC23096Bae.A1X(A113, A09);
                                    }
                                    boolean z6 = false;
                                    lithoView.A13(new C1Ys(new C43342Ky(A006, null, null, null, null, null, null, null, A113, false), c1Yw, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, 65518, z6, z6, z6, true, z6));
                                    return;
                                } finally {
                                    AbstractC213819z.A0j();
                                    C15700sj.A0U(2);
                                }
                            } catch (Throwable th) {
                                c32381lm.A00();
                                throw th;
                            }
                        }
                        AbstractC23093Bab.A1G();
                    }
                }
                throw C0PS.createAndThrow();
            case 15:
                CommunityCreationState communityCreationState3 = (CommunityCreationState) obj;
                int ordinal2 = communityCreationState3.A01.ordinal();
                if (ordinal2 == 0) {
                    C69548Xqs c69548Xqs = ((KNT) this.A01).A03;
                    if (c69548Xqs != null) {
                        c69548Xqs.AWX();
                        return;
                    }
                    C65054Vlt.A1C("dialogBasedProgressIndicator");
                } else if (ordinal2 == 1) {
                    KNT knt = (KNT) this.A01;
                    C69548Xqs c69548Xqs2 = knt.A03;
                    if (c69548Xqs2 == null) {
                        C65054Vlt.A1C("dialogBasedProgressIndicator");
                    } else {
                        c69548Xqs2.Gfs();
                        Long l7 = communityCreationState3.A04;
                        if (l7 == null) {
                            return;
                        }
                        PTU ptu = (PTU) this.A00;
                        long longValue = l7.longValue();
                        C42009LKm c42009LKm = (C42009LKm) AbstractC21971Cx.A07(ptu, 1, 131343);
                        C43130Lt2 c43130Lt23 = knt.A04;
                        if (c43130Lt23 != null) {
                            CommunityCreationState A007 = C43130Lt2.A00(c43130Lt23);
                            MediaResource mediaResource2 = A007 != null ? A007.A02 : null;
                            c42009LKm.A02(knt.getViewLifecycleOwner(), longValue).A01(new C43620M7r(communityCreationState3, knt));
                            if (mediaResource2 != null) {
                                ((C42459LcN) knt.A0B.DrS()).A00(knt.requireContext(), AbstractC23098Bag.A08(knt), mediaResource2, longValue, false);
                                return;
                            }
                            return;
                        }
                        C65054Vlt.A1C("communityCreationViewData");
                    }
                } else {
                    if (ordinal2 != 2) {
                        return;
                    }
                    KNT knt2 = (KNT) this.A01;
                    C69548Xqs c69548Xqs3 = knt2.A03;
                    if (c69548Xqs3 != null) {
                        c69548Xqs3.Gfs();
                        KE9 A008 = KE9.A00(knt2.requireContext(), AbstractC23096Bae.A0e(knt2.A09));
                        A008.A0M(2132027892);
                        A008.A04(2132027890);
                        DialogInterfaceOnClickListenerC43295LwD.A03(A008, knt2, 11, 2132027891);
                        A008.A0E();
                        return;
                    }
                    C65054Vlt.A1C("dialogBasedProgressIndicator");
                }
                throw C0PS.createAndThrow();
            case 16:
                ThreadSummary A0N4 = KDA.A0N(obj);
                if (A0N4 != null) {
                    KNC knc = (KNC) this.A01;
                    FbUserSession fbUserSession9 = knc.A00;
                    if (fbUserSession9 == null) {
                        AbstractC213519w.A1L();
                        throw C0PS.createAndThrow();
                    }
                    knc.A02 = ((C399222r) AbstractC21971Cx.A06(fbUserSession9, 17207)).A0X(A0N4);
                    knc.A07 = A0N4.A1o;
                    KNC.A03(knc);
                    obj3 = this.A00;
                    ((LiveData) obj3).removeObserver(this);
                    return;
                }
                return;
            case 17:
                ProfileSheet profileSheet = (ProfileSheet) obj;
                communityEditingProfileFragment = (CommunityEditingProfileFragment) this.A01;
                communityEditingProfileFragment.A05 = profileSheet;
                C42598LgP c42598LgP = communityEditingProfileFragment.A01;
                if (c42598LgP == null) {
                    C65054Vlt.A1C("profileCache");
                } else {
                    c42598LgP.A01.A02 = profileSheet.A02;
                    String str9 = profileSheet.A06;
                    C65054Vlt.A13(str9);
                    c42598LgP.A01.A05 = str9;
                    C42598LgP c42598LgP2 = communityEditingProfileFragment.A01;
                    if (c42598LgP2 == null) {
                        C65054Vlt.A1C("profileCache");
                    } else {
                        c42598LgP2.A01(null, profileSheet.A04);
                        C42598LgP c42598LgP3 = communityEditingProfileFragment.A01;
                        if (c42598LgP3 != null) {
                            c42598LgP3.A00(null, profileSheet.A03);
                            A2K = communityEditingProfileFragment.A00;
                            if (A2K == null) {
                                AbstractC23093Bab.A1A();
                            }
                            A2J = CommunityEditingProfileFragment.A03((FbUserSession) this.A00, communityEditingProfileFragment);
                            A2K.A14(A2J);
                            return;
                        }
                        C65054Vlt.A1C("profileCache");
                    }
                }
                throw C0PS.createAndThrow();
            case 18:
                Member member = (Member) obj;
                communityEditingProfileFragment = (CommunityEditingProfileFragment) this.A01;
                communityEditingProfileFragment.A04 = member;
                C42598LgP c42598LgP4 = communityEditingProfileFragment.A01;
                if (c42598LgP4 != null) {
                    c42598LgP4.A01.A06 = member.A0C;
                    A2K = communityEditingProfileFragment.A00;
                    if (A2K == null) {
                        AbstractC23093Bab.A1A();
                    }
                    A2J = CommunityEditingProfileFragment.A03((FbUserSession) this.A00, communityEditingProfileFragment);
                    A2K.A14(A2J);
                    return;
                }
                C65054Vlt.A1C("profileCache");
                throw C0PS.createAndThrow();
            case 19:
                View view = (View) this.A00;
                if (view == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                PromoteToModeratorInvitationBannerImplementation promoteToModeratorInvitationBannerImplementation = (PromoteToModeratorInvitationBannerImplementation) this.A01;
                MigColorScheme migColorScheme4 = promoteToModeratorInvitationBannerImplementation.A09;
                if (migColorScheme4 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C43032Lql.A01(view, migColorScheme4, AbstractC213619x.A0Y(promoteToModeratorInvitationBannerImplementation.A00.getResources(), 2132030748));
                promoteToModeratorInvitationBannerImplementation.A07.Ew3(AbstractC102362j4a.A00(49));
                return;
            case 20:
                CommunityMessagingThreadSummary communityMessagingThreadSummary = (CommunityMessagingThreadSummary) obj;
                KD9.A1P(this.A00);
                if (communityMessagingThreadSummary.A07) {
                    ((ChatChannelSuggestionImplementation) this.A01).A03.Fi0(null);
                    return;
                }
                String str10 = communityMessagingThreadSummary.A04;
                if (str10 == null) {
                    str10 = ((ChatChannelSuggestionImplementation) this.A01).A00.getString(2132039895);
                }
                String str11 = communityMessagingThreadSummary.A02;
                if (str11 == null) {
                    str11 = ((ChatChannelSuggestionImplementation) this.A01).A00.getString(2132039894);
                }
                ((ChatChannelSuggestionImplementation) this.A01).A03.FAh(str10, str11);
                return;
            case 21:
                if (AnonymousClass001.A1T(obj)) {
                    c42515Ldp = (C42515Ldp) this.A00;
                    AddModeratorMenuItemImplementation addModeratorMenuItemImplementation = (AddModeratorMenuItemImplementation) this.A01;
                    migColorScheme = addModeratorMenuItemImplementation.A09;
                    z = true;
                    A0o = AbstractC213719y.A0o(addModeratorMenuItemImplementation.A02, addModeratorMenuItemImplementation.A0A.A0b.firstName, AbstractC43090Lry.A00(addModeratorMenuItemImplementation.A04, addModeratorMenuItemImplementation.A00) ? 2132018153 : 2132018148);
                    l3 = addModeratorMenuItemImplementation.A0B;
                    if (l3 == null) {
                        z = false;
                    }
                    c42515Ldp.A01(migColorScheme, A0o, z);
                    return;
                }
                return;
            case 22:
                if (AnonymousClass001.A1T(obj)) {
                    c42515Ldp = (C42515Ldp) this.A00;
                    CancelAdminInviteMenuItemImplementation cancelAdminInviteMenuItemImplementation = (CancelAdminInviteMenuItemImplementation) this.A01;
                    migColorScheme = cancelAdminInviteMenuItemImplementation.A07;
                    z = true;
                    A0o = AbstractC213719y.A0o(cancelAdminInviteMenuItemImplementation.A00, cancelAdminInviteMenuItemImplementation.A08.A0b.firstName, AbstractC43090Lry.A03(cancelAdminInviteMenuItemImplementation.A02, cancelAdminInviteMenuItemImplementation.A0A, CancelAdminInviteMenuItemImplementation.A0C, 1) ? 2132020250 : 2132020247);
                    l3 = cancelAdminInviteMenuItemImplementation.A09;
                    if (l3 == null) {
                    }
                    c42515Ldp.A01(migColorScheme, A0o, z);
                    return;
                }
                return;
            case 23:
                if (AnonymousClass001.A1T(obj)) {
                    c42515Ldp = (C42515Ldp) this.A00;
                    CancelModeratorInviteMenuItemImplementation cancelModeratorInviteMenuItemImplementation = (CancelModeratorInviteMenuItemImplementation) this.A01;
                    migColorScheme = cancelModeratorInviteMenuItemImplementation.A07;
                    z = true;
                    A0o = AbstractC213719y.A0o(cancelModeratorInviteMenuItemImplementation.A00, cancelModeratorInviteMenuItemImplementation.A08.A0b.firstName, AbstractC43090Lry.A03(cancelModeratorInviteMenuItemImplementation.A02, cancelModeratorInviteMenuItemImplementation.A0A, CancelModeratorInviteMenuItemImplementation.A0C, 1) ? 2132020289 : 2132020286);
                    l3 = cancelModeratorInviteMenuItemImplementation.A09;
                    if (l3 == null) {
                    }
                    c42515Ldp.A01(migColorScheme, A0o, z);
                    return;
                }
                return;
            case 24:
                if (AnonymousClass001.A1T(obj)) {
                    c42515Ldp = (C42515Ldp) this.A00;
                    PromoteMemberToAdminMenuItemImplementation promoteMemberToAdminMenuItemImplementation = (PromoteMemberToAdminMenuItemImplementation) this.A01;
                    migColorScheme = promoteMemberToAdminMenuItemImplementation.A07;
                    z = true;
                    A0o = AbstractC213719y.A0o(promoteMemberToAdminMenuItemImplementation.A00, promoteMemberToAdminMenuItemImplementation.A08.A0b.firstName, AbstractC43090Lry.A03(promoteMemberToAdminMenuItemImplementation.A02, promoteMemberToAdminMenuItemImplementation.A0A, PromoteMemberToAdminMenuItemImplementation.A0C, 1) ? 2132036527 : 2132036523);
                    l3 = promoteMemberToAdminMenuItemImplementation.A09;
                    if (l3 == null) {
                    }
                    c42515Ldp.A01(migColorScheme, A0o, z);
                    return;
                }
                return;
            case 25:
                if (AnonymousClass001.A1T(obj)) {
                    c42515Ldp = (C42515Ldp) this.A00;
                    RemoveAdminMenuItemImplementation removeAdminMenuItemImplementation = (RemoveAdminMenuItemImplementation) this.A01;
                    migColorScheme = removeAdminMenuItemImplementation.A07;
                    z = true;
                    A0o = AbstractC213719y.A0o(removeAdminMenuItemImplementation.A00, removeAdminMenuItemImplementation.A08.A0b.firstName, AbstractC43090Lry.A03(removeAdminMenuItemImplementation.A02, removeAdminMenuItemImplementation.A0A, RemoveAdminMenuItemImplementation.A0C, 1) ? 2132037249 : 2132037246);
                    l3 = removeAdminMenuItemImplementation.A09;
                    if (l3 == null) {
                    }
                    c42515Ldp.A01(migColorScheme, A0o, z);
                    return;
                }
                return;
            case 26:
                if (AnonymousClass001.A1T(obj)) {
                    c42515Ldp = (C42515Ldp) this.A00;
                    RemoveModeratorMenuItemImplementation removeModeratorMenuItemImplementation = (RemoveModeratorMenuItemImplementation) this.A01;
                    migColorScheme = removeModeratorMenuItemImplementation.A07;
                    z = true;
                    A0o = AbstractC213719y.A0o(removeModeratorMenuItemImplementation.A00, removeModeratorMenuItemImplementation.A08.A0b.firstName, AbstractC43090Lry.A03(removeModeratorMenuItemImplementation.A02, removeModeratorMenuItemImplementation.A0A, RemoveModeratorMenuItemImplementation.A0C, 1) ? 2132037296 : 2132037291);
                    l3 = removeModeratorMenuItemImplementation.A09;
                    if (l3 == null) {
                    }
                    c42515Ldp.A01(migColorScheme, A0o, z);
                    return;
                }
                return;
            case 27:
                if (AnonymousClass001.A1T(obj)) {
                    c42515Ldp = (C42515Ldp) this.A00;
                    UnmuteMemberFromGroupMenuItemImplementation unmuteMemberFromGroupMenuItemImplementation = (UnmuteMemberFromGroupMenuItemImplementation) this.A01;
                    migColorScheme = unmuteMemberFromGroupMenuItemImplementation.A08;
                    z = true;
                    A0o = AbstractC213719y.A0o(unmuteMemberFromGroupMenuItemImplementation.A02, unmuteMemberFromGroupMenuItemImplementation.A09.A0b.firstName, 2132041194);
                    l3 = unmuteMemberFromGroupMenuItemImplementation.A0A;
                    if (l3 == null) {
                    }
                    c42515Ldp.A01(migColorScheme, A0o, z);
                    return;
                }
                return;
            case 28:
                C42400LaR c42400LaR = (C42400LaR) obj;
                C65054Vlt.A17(c42400LaR, 0);
                KMO kmo = (KMO) this.A01;
                FbUserSession fbUserSession10 = (FbUserSession) this.A00;
                if (kmo.A02 == null || c42400LaR.equals(C42400LaR.A04)) {
                    return;
                }
                LZ4 lz4 = new LZ4(fbUserSession10, kmo, c42400LaR);
                MigColorScheme migColorScheme5 = c42400LaR.A01;
                if (migColorScheme5 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                LZ5 lz5 = (LZ5) kmo.A06.DrS();
                ImmutableList immutableList = c42400LaR.A02;
                ThreadSummary threadSummary5 = c42400LaR.A00;
                Integer num = c42400LaR.A03;
                C65054Vlt.A17(immutableList, 1);
                ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
                AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
                while (A0I.hasNext()) {
                    ThreadParticipant threadParticipant = (ThreadParticipant) A0I.next();
                    if (threadSummary5 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    Integer num2 = C0PC.A00;
                    C65054Vlt.A16(threadParticipant);
                    NicknamesMap nicknamesMap = threadSummary5.A07().A00;
                    ParticipantInfo participantInfo = threadParticipant.A05;
                    if (num == num2) {
                        UserKey userKey = participantInfo.A0F;
                        String A023 = nicknamesMap.A02(lz5.A01, userKey.id);
                        String str12 = participantInfo.A09.A00;
                        C43139LtJ A0X = AbstractC23093Bab.A0X();
                        if (C1Ns.A07(A023)) {
                            A0X.A09(AbstractC213619x.A0Y(lz5.A00.getResources(), 2132032349));
                            A0X.A07 = EnumC174268jt.A04;
                        } else {
                            if (A023 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            A0X.A09(((InterfaceC97784t7) lz5.A02.DrS()).En5(14, A023));
                        }
                        A0X.A08(str12);
                        C43139LtJ.A01(A0X, new C198149ni(), migColorScheme5, KDC.A0f(fbUserSession10).A0Q(userKey));
                        A0X.A08 = migColorScheme5;
                        C43139LtJ.A04(A0X, lz4, threadParticipant, 5);
                        A0X.A0E = false;
                        A05 = A0X.A05();
                    } else {
                        UserKey userKey2 = participantInfo.A0F;
                        String A024 = nicknamesMap.A02(lz5.A01, userKey2.id);
                        String str13 = participantInfo.A09.A00;
                        boolean equals2 = userKey2.equals(AbstractC58782yE.A05(18007));
                        if (!C1Ns.A07(A024) || equals2 || !C1Ns.A07(str13)) {
                            C43139LtJ A0X2 = AbstractC23093Bab.A0X();
                            if (C1Ns.A07(A024)) {
                                if (equals2) {
                                    str4 = lz5.A00.getResources().getString(2132032349);
                                } else {
                                    if (str13 == null) {
                                        throw AnonymousClass001.A0R("Required value was null.");
                                    }
                                    str4 = str13;
                                }
                                C65054Vlt.A16(str4);
                                A0X2.A09(str4);
                                if (!equals2) {
                                    str13 = null;
                                }
                                A0X2.A08(str13);
                                A0X2.A07 = EnumC174268jt.A04;
                            } else {
                                if (A024 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                A0X2.A09(((InterfaceC97784t7) lz5.A02.DrS()).En5(14, A024));
                                A0X2.A08(str13);
                            }
                            A0X2.A05 = equals2 ? new C43774MDr(lz4, threadParticipant, 6) : null;
                            A0X2.A0E = !equals2;
                            C43139LtJ.A01(A0X2, new C198149ni(), migColorScheme5, KDC.A0f(fbUserSession10).A0Q(userKey2));
                            A0X2.A08 = migColorScheme5;
                            A05 = A0X2.A05();
                        }
                    }
                    A0g.add((Object) A05);
                }
                ImmutableList A009 = AbstractC61853Ay.A00(A0g);
                boolean z7 = false;
                if (threadSummary5 != null && (A03 = threadSummary5.A03()) != null && (joinableInfo = A03.A06) != null && joinableInfo.A06) {
                    z7 = true;
                }
                MFY A0010 = MFY.A00(kmo, 40);
                C40776Khm c40776Khm = new C40776Khm();
                c40776Khm.A02 = A009;
                c40776Khm.A00 = migColorScheme5;
                c40776Khm.A03 = z7;
                c40776Khm.A01 = A0010;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                LithoView lithoView2 = kmo.A02;
                C65054Vlt.A16(lithoView2);
                ComponentTree componentTree = lithoView2.A01;
                if (componentTree == null) {
                    KDA.A0v(ComponentTree.A03(kmo, c40776Khm, lithoView2.A0B), lithoView2);
                    return;
                } else {
                    componentTree.A0a(c40776Khm);
                    return;
                }
            case 29:
                ThreadSummary A0N5 = KDA.A0N(obj);
                if (A0N5 == null) {
                    C15700sj.A0E("PostCutoverThreadViewBannerCtaHandlerImplementation", "threadSummary retrieved is null");
                    return;
                }
                LiveData liveData3 = (LiveData) this.A00;
                Function1 function1 = (Function1) this.A01;
                liveData3.removeObserver(this);
                function1.invoke(A0N5);
                return;
            case 30:
                InterfaceC83234Bx interfaceC83234Bx = (InterfaceC83234Bx) obj;
                if (interfaceC83234Bx instanceof C76493sz) {
                    liveData = (LiveData) this.A01;
                    List list = ((C76493sz) interfaceC83234Bx).A01;
                    Object obj4 = this.A00;
                    value = AnonymousClass001.A11();
                    for (Object obj5 : list) {
                        if (((Community) obj5).A0F == obj4) {
                            value.add(obj5);
                        }
                    }
                    liveData.setValue(value);
                    return;
                }
                return;
            case 31:
                LZ7 lz7 = new LZ7();
                lz7.A00 = android.R.string.cancel;
                lz7.A01 = 2132040990;
                lz7.A02 = true;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                Context context = ((C28I) this.A01).A00;
                C42319LWt c42319LWt = (C42319LWt) this.A00;
                LZ8 lz8 = new LZ8();
                lz8.A00 = context;
                lz8.A01 = lz7;
                lz8.A02 = c42319LWt;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                ((LHX) obj).A00(lz8);
                return;
            case 32:
                if (AnonymousClass002.A14(((LDD) this.A01).A02)) {
                    ((Observer) this.A00).onChanged(obj);
                    return;
                }
                return;
            case 33:
                List list2 = (List) obj;
                C65054Vlt.A13(list2);
                EventBanner eventBanner = (EventBanner) this.A01;
                if (AbstractC53152nE.A08(eventBanner.A02)) {
                    if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                        Iterator it2 = list2.iterator();
                        if (it2.hasNext() && (r8 = EventBanner.A00((r3 = (LKa) it2.next()), eventBanner)) != 0) {
                            break;
                        }
                    }
                    InterfaceC44692Mg4.A01(this.A00);
                    return;
                }
                break;
                break;
            case 34:
                ThreadSummary A0N6 = KDA.A0N(obj);
                if (A0N6 != null) {
                    LiveData liveData4 = (LiveData) this.A00;
                    ThreadSettingsLeaveGroupClickHandler threadSettingsLeaveGroupClickHandler = (ThreadSettingsLeaveGroupClickHandler) this.A01;
                    liveData4.removeObserver(this);
                    FbUserSession fbUserSession11 = threadSettingsLeaveGroupClickHandler.A02;
                    boolean A0H = ((C37451wN) AbstractC213519w.A0l(threadSettingsLeaveGroupClickHandler.A06)).A0H(fbUserSession11, A0N6);
                    C43135LtE c43135LtE2 = (C43135LtE) AbstractC213519w.A0l(threadSettingsLeaveGroupClickHandler.A05);
                    Context context2 = threadSettingsLeaveGroupClickHandler.A00;
                    if (c43135LtE2.A05(fbUserSession11, A0N6)) {
                        AbstractC213619x.A1O(threadSettingsLeaveGroupClickHandler.A07);
                        C65054Vlt.A13(fbUserSession11);
                        if (KDD.A1T()) {
                            C43135LtE.A01(context2, threadSettingsLeaveGroupClickHandler.A01, fbUserSession11, new M7K(threadSettingsLeaveGroupClickHandler, A0N6, 0), (C43135LtE) AbstractC213519w.A0l(threadSettingsLeaveGroupClickHandler.A05), A0N6, threadSettingsLeaveGroupClickHandler.A0B);
                            return;
                        }
                    }
                    if (!A0H) {
                        if (KD9.A1T(A0N6)) {
                            c43135LtE = (C43135LtE) AbstractC213519w.A0l(threadSettingsLeaveGroupClickHandler.A05);
                            abstractC06590Wk = threadSettingsLeaveGroupClickHandler.A01;
                            m7j = new M7K(threadSettingsLeaveGroupClickHandler, A0N6, 1);
                        } else if (AbstractC53152nE.A07(A0N6)) {
                            c43135LtE = (C43135LtE) AbstractC213519w.A0l(threadSettingsLeaveGroupClickHandler.A05);
                            abstractC06590Wk = threadSettingsLeaveGroupClickHandler.A01;
                            m7j = new M7J(threadSettingsLeaveGroupClickHandler, 1);
                        }
                        C43135LtE.A00(context2, abstractC06590Wk, fbUserSession11, m7j, c43135LtE, null, A0N6, "thread_settings");
                        return;
                    }
                    ((M1D) AbstractC213519w.A0l(threadSettingsLeaveGroupClickHandler.A04)).A05(threadSettingsLeaveGroupClickHandler.A01, fbUserSession11, new C43655M9a(A0N6, threadSettingsLeaveGroupClickHandler, 0), A0N6, new MDV(threadSettingsLeaveGroupClickHandler, 1));
                    return;
                }
                return;
            case 35:
                ThreadSummary threadSummary6 = (ThreadSummary) obj;
                Capabilities capabilities2 = threadSummary6 != null ? threadSummary6.A0z : null;
                KNb kNb = (KNb) this.A01;
                boolean z8 = false;
                if (capabilities2 != null && (capabilities = threadSummary6.A0z) != null) {
                    if (kNb.A01 == null) {
                        AbstractC213519w.A1L();
                        throw C0PS.createAndThrow();
                    }
                    if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318458207024638L) && AbstractC182408xw.A01(capabilities)) {
                        z8 = true;
                    }
                }
                kNb.A06 = z8;
                kNb.A00 = (threadSummary6 == null || (l = threadSummary6.A1U) == null) ? ((ThreadKey) this.A00).A0w() : l.longValue();
                kNb.A1q(kNb.A06);
                return;
            case 36:
                ThreadSummary threadSummary7 = ((ThreadSummaryDataModel) obj).A00;
                if (threadSummary7 != null) {
                    HasAddedDefaultMagicWordsMetadata hasAddedDefaultMagicWordsMetadata = (HasAddedDefaultMagicWordsMetadata) threadSummary7.A0B().A05(HasAddedDefaultMagicWordsMetadata.A01);
                    if (hasAddedDefaultMagicWordsMetadata == null || !hasAddedDefaultMagicWordsMetadata.A00) {
                        C39804KDs.A0N(C42715Lj1.A00(((MMS) this.A01).A01, (ThreadKey) this.A00, "admin text"), C1EJ.A0A(), 73);
                        return;
                    }
                    return;
                }
                return;
            case 37:
                LBL lbl = (LBL) obj;
                ImmutableMap immutableMap = lbl.A01;
                ArrayList A114 = AnonymousClass001.A11();
                Iterator it3 = immutableMap.entrySet().iterator();
                while (it3.hasNext()) {
                    String str14 = ((UserKey) C5NB.A0q(it3)).id;
                    C65054Vlt.A0r(str14);
                    Long A0O = C3B9.A0O(str14);
                    if (A0O != null) {
                        A114.add(A0O);
                    }
                }
                C39981KNa c39981KNa = (C39981KNa) this.A01;
                if (!c39981KNa.A09 && !A114.isEmpty()) {
                    c39981KNa.A09 = true;
                    C42933Lnz c42933Lnz = C42933Lnz.A01;
                    FbUserSession fbUserSession12 = c39981KNa.A00;
                    if (fbUserSession12 == null) {
                        AbstractC213519w.A1L();
                        throw C0PS.createAndThrow();
                    }
                    c42933Lnz.A01(fbUserSession12, C39981KNa.__redex_internal_original_name, A114, (ScheduledExecutorService) AbstractC213519w.A0l(c39981KNa.A0B), KD9.A0v(SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER));
                }
                J8E j8e = c39981KNa.A05;
                if (j8e != null) {
                    HashMap A14 = AnonymousClass001.A14();
                    ThreadSummary threadSummary8 = lbl.A00;
                    LY6 ly6 = c39981KNa.A04;
                    if (ly6 == null) {
                        C65054Vlt.A1C("groupUsersListItemCreator");
                    } else {
                        FbUserSession fbUserSession13 = c39981KNa.A00;
                        if (fbUserSession13 != null) {
                            ArrayList A115 = AnonymousClass001.A11();
                            if (threadSummary8 != null) {
                                AbstractC27097DkO A0I2 = AbstractC213619x.A0I(threadSummary8.A17);
                                while (A0I2.hasNext()) {
                                    ThreadParticipant threadParticipant2 = (ThreadParticipant) A0I2.next();
                                    C139576yY c139576yY = (C139576yY) AbstractC213519w.A0l(ly6.A01);
                                    C65054Vlt.A16(threadParticipant2);
                                    MQ2 A0011 = ((C71443j6) AbstractC213519w.A0l(ly6.A00)).A00(fbUserSession13, c139576yY.A04(threadSummary8, threadParticipant2.A05.A0F), threadParticipant2, threadSummary8, immutableMap);
                                    if (A0011 != null) {
                                        A115.add(A0011);
                                    }
                                }
                                AbstractC92378fb8.A23(A115);
                            }
                            ArrayList A116 = AnonymousClass001.A11();
                            Iterator it4 = A115.iterator();
                            while (it4.hasNext()) {
                                String str15 = ((MQ2) it4.next()).A03.A0p.id;
                                C65054Vlt.A0r(str15);
                                FbUserSession fbUserSession14 = c39981KNa.A00;
                                if (fbUserSession14 == null) {
                                    C65054Vlt.A1C("fbUserSession");
                                } else {
                                    C45022Tc A015 = j8e.A01(fbUserSession14, str15);
                                    C33651oU c33651oU = c39981KNa.A03;
                                    if (c33651oU == null) {
                                        C65054Vlt.A1C("ebMinosGatingUtil");
                                    } else {
                                        if (MobileConfigUnsafeContext.A0C(c33651oU.A00, 36313755234737220L)) {
                                            FbUserSession fbUserSession15 = c39981KNa.A00;
                                            if (fbUserSession15 == null) {
                                                C65054Vlt.A1C("fbUserSession");
                                            } else {
                                                c28141d1 = j8e.A03(fbUserSession15, str15);
                                            }
                                        } else {
                                            c28141d1 = new C28141d1(ImmutableList.of());
                                        }
                                        A116.add(AbstractRunnableC42802Ie.A03(C44034MNx.A00, C1GT.A03(A015, c28141d1), AbstractC213719y.A10(c39981KNa.A0B)));
                                    }
                                }
                            }
                            C1GT.A0F(c39981KNa.A0B, new MON(2, lbl, A14, c39981KNa, this.A00, A115), C1GT.A01(A116));
                            return;
                        }
                        AbstractC213519w.A1L();
                    }
                    throw C0PS.createAndThrow();
                }
                return;
            case 38:
                LiveData liveData5 = ((GroupMembersViewData) this.A00).A01;
                C39989KNj c39989KNj = (C39989KNj) this.A01;
                liveData5.removeObservers(c39989KNj);
                ImmutableMap immutableMap2 = ((LBL) obj).A01;
                ArrayList A122 = AnonymousClass001.A12(immutableMap2.size());
                Iterator it5 = immutableMap2.entrySet().iterator();
                while (it5.hasNext()) {
                    A122.add(((UserKey) C5NB.A0q(it5)).id);
                }
                ArrayList A117 = AnonymousClass001.A11();
                Iterator it6 = A122.iterator();
                while (it6.hasNext()) {
                    String A0p = AnonymousClass001.A0p(it6);
                    C65054Vlt.A16(A0p);
                    Long A0O2 = C3B9.A0O(A0p);
                    if (A0O2 != null) {
                        A117.add(A0O2);
                    }
                }
                if (!A117.isEmpty()) {
                    C43043Lqw c43043Lqw = c39989KNj.A04;
                    if (c43043Lqw == null) {
                        C65054Vlt.A1C("keyVerificationLogger");
                    } else {
                        KD9.A0T(c43043Lqw.A01).flowMarkPoint(c43043Lqw.A00, C0PJ.A0q("start_", "impression", "_prefetch"));
                        C42933Lnz c42933Lnz2 = C42933Lnz.A01;
                        FbUserSession fbUserSession16 = c39989KNj.A00;
                        if (fbUserSession16 == null) {
                            AbstractC213519w.A1L();
                        } else {
                            c42933Lnz2.A01(fbUserSession16, "KeyVerificationRequestsController", A117, (ScheduledExecutorService) AbstractC213519w.A0l(c39989KNj.A0E), new C58357So9(c39989KNj, 15));
                        }
                    }
                    throw C0PS.createAndThrow();
                }
                FbUserSession fbUserSession17 = c39989KNj.A00;
                if (fbUserSession17 == null) {
                    AbstractC213519w.A1L();
                } else {
                    String str16 = ((FbUserSessionImpl) fbUserSession17).A00;
                    if (!A122.contains(str16)) {
                        return;
                    }
                    Iterator it7 = A122.iterator();
                    while (true) {
                        if (it7.hasNext()) {
                            obj2 = it7.next();
                            if (!C65054Vlt.areEqual(obj2, str16)) {
                            }
                        } else {
                            obj2 = null;
                        }
                    }
                    String str17 = (String) obj2;
                    if (str17 == null) {
                        return;
                    }
                    C21401Ab c21401Ab2 = C1AZ.A0B;
                    C21401Ab A0H2 = c21401Ab2.A0H("key_transparency_persisted_verification_result");
                    FbUserSession fbUserSession18 = c39989KNj.A00;
                    if (fbUserSession18 == null) {
                        AbstractC213519w.A1L();
                    } else {
                        C21401Ab A025 = C21401Ab.A02(A0H2, C0PJ.A0q(((FbUserSessionImpl) fbUserSession18).A00, "/", str17));
                        C13Y c13y2 = c39989KNj.A0D;
                        L4L A026 = C39989KNj.A02(AbstractC213719y.A0U(c13y2).DY9(A025));
                        FbSharedPreferences A0U2 = AbstractC213719y.A0U(c13y2);
                        C21401Ab A0H3 = c21401Ab2.A0H("key_transparency_last_verification_timestamp_ms");
                        FbUserSession fbUserSession19 = c39989KNj.A00;
                        if (fbUserSession19 != null) {
                            long COS = A0U2.COS(C21401Ab.A02(A0H3, C0PJ.A0q(((FbUserSessionImpl) fbUserSession19).A00, "/", str17)), -1L);
                            if (A026 == L4L.A06 && COS != -1) {
                                C39989KNj.A03(c39989KNj, A026, Long.valueOf(COS), str17, A122);
                                return;
                            } else {
                                C39989KNj.A03(c39989KNj, L4L.A02, null, str17, A122);
                                C39989KNj.A05(c39989KNj, str17, A122);
                                return;
                            }
                        }
                        AbstractC213519w.A1L();
                    }
                }
                throw C0PS.createAndThrow();
            case 39:
                LBL lbl2 = (LBL) obj;
                KNZ knz = (KNZ) this.A01;
                J8E j8e2 = knz.A05;
                if (j8e2 != null) {
                    HashMap A142 = AnonymousClass001.A14();
                    ThreadSummary threadSummary9 = lbl2.A00;
                    ImmutableMap immutableMap3 = lbl2.A01;
                    LY7 ly7 = knz.A03;
                    if (ly7 == null) {
                        C65054Vlt.A1C("userKeysListItemCreator");
                    } else {
                        FbUserSession fbUserSession20 = knz.A00;
                        if (fbUserSession20 == null) {
                            AbstractC213519w.A1L();
                        } else {
                            ArrayList A118 = AnonymousClass001.A11();
                            if (threadSummary9 != null && immutableMap3 != null) {
                                AbstractC27097DkO A0I3 = AbstractC213619x.A0I(threadSummary9.A17);
                                while (A0I3.hasNext()) {
                                    ThreadParticipant threadParticipant3 = (ThreadParticipant) A0I3.next();
                                    C139576yY c139576yY2 = (C139576yY) AbstractC213519w.A0l(ly7.A01);
                                    C65054Vlt.A16(threadParticipant3);
                                    MQ2 A0012 = ((C71443j6) AbstractC213519w.A0l(ly7.A00)).A00(fbUserSession20, c139576yY2.A04(threadSummary9, threadParticipant3.A05.A0F), threadParticipant3, threadSummary9, immutableMap3);
                                    if (A0012 != null) {
                                        A118.add(A0012);
                                    }
                                }
                                AbstractC92378fb8.A23(A118);
                            }
                            ArrayList A0w3 = AbstractC213719y.A0w(A118);
                            Iterator it8 = A118.iterator();
                            while (it8.hasNext()) {
                                A0w3.add(((MQ2) it8.next()).A03.A0p.id);
                            }
                            C42933Lnz c42933Lnz3 = C42933Lnz.A01;
                            FbUserSession fbUserSession21 = knz.A00;
                            if (fbUserSession21 != null) {
                                C1GT.A0F(knz.A0A, new C44040MOd(7, A118, A142, knz), C1GT.A01(c42933Lnz3.A00(fbUserSession21, j8e2, A0w3)));
                                return;
                            }
                            AbstractC213519w.A1L();
                        }
                    }
                    throw C0PS.createAndThrow();
                }
                return;
            case 40:
                ThreadSummary A0N7 = KDA.A0N(obj);
                if (A0N7 != null) {
                    LiveData liveData6 = (LiveData) this.A00;
                    ThreadSettingsGroupKeysClickHandler threadSettingsGroupKeysClickHandler = (ThreadSettingsGroupKeysClickHandler) this.A01;
                    liveData6.removeObserver(this);
                    if (A0N7.A0f.A13() && KD9.A02(A0N7) == 2) {
                        interfaceC44624Mex = threadSettingsGroupKeysClickHandler.A01;
                        i2 = 13;
                    } else {
                        interfaceC44624Mex = threadSettingsGroupKeysClickHandler.A01;
                        i2 = 5;
                    }
                    interfaceC44624Mex.Fsj(i2);
                    return;
                }
                return;
            case 41:
                boolean A1T = AnonymousClass001.A1T(obj);
                DeleteThreadDialogFragment deleteThreadDialogFragment = (DeleteThreadDialogFragment) this.A01;
                C69548Xqs c69548Xqs4 = deleteThreadDialogFragment.A01;
                if (c69548Xqs4 != null) {
                    c69548Xqs4.Gfs();
                    if (A1T) {
                        DeleteThreadDialogFragment.A06(deleteThreadDialogFragment);
                        LW1 lw1 = (LW1) AbstractC213519w.A0l(deleteThreadDialogFragment.A0H);
                        if (deleteThreadDialogFragment.A00 == null) {
                            AbstractC213519w.A1L();
                        } else {
                            Context context3 = deleteThreadDialogFragment.A0E;
                            ImmutableList immutableList2 = deleteThreadDialogFragment.A07;
                            if (immutableList2 == null) {
                                C65054Vlt.A1C("threadKeys");
                            } else {
                                ThreadKey threadKey3 = (ThreadKey) immutableList2.get(0);
                                String str18 = deleteThreadDialogFragment.A08;
                                String str19 = deleteThreadDialogFragment.A0A;
                                HashMap A143 = AnonymousClass001.A14();
                                if (context3 != null && threadKey3 != null) {
                                    A143.put("thread_id", threadKey3.A0z());
                                    A143.put("community_id", String.valueOf(str18));
                                    A143.put("group_id", String.valueOf(str19));
                                    if (threadKey3.A1D()) {
                                        ((InterfaceC44654MfR) AbstractC213519w.A0l(lw1.A00)).Gb2(context3, new RAK(A143), "955491945591036");
                                    }
                                }
                            }
                        }
                    } else {
                        InterfaceC44665Mfc interfaceC44665Mfc = deleteThreadDialogFragment.A02;
                        if (interfaceC44665Mfc != null) {
                            interfaceC44665Mfc.F4l();
                        }
                    }
                    obj3 = this.A00;
                    ((LiveData) obj3).removeObserver(this);
                    return;
                }
                C65054Vlt.A1C("dialogBasedProgressIndicator");
                throw C0PS.createAndThrow();
            case 42:
                ThreadSummaryDataModel threadSummaryDataModel2 = (ThreadSummaryDataModel) obj;
                C65054Vlt.A13(threadSummaryDataModel2);
                ((Bundle) this.A00).putParcelable("profile_ts_data_model_params", threadSummaryDataModel2.A00);
                ProfileBottomSheetFragment profileBottomSheetFragment = (ProfileBottomSheetFragment) this.A01;
                profileBottomSheetFragment.A05 = true;
                A2K = profileBottomSheetFragment.A2K();
                A2J = profileBottomSheetFragment.A2J(profileBottomSheetFragment.A2K().A0B);
                A2K.A14(A2J);
                return;
            case 43:
                ThreadSummaryDataModel threadSummaryDataModel3 = (ThreadSummaryDataModel) obj;
                C65054Vlt.A13(threadSummaryDataModel3);
                ThreadSummary threadSummary10 = threadSummaryDataModel3.A00;
                if (threadSummary10 != null) {
                    ((AtomicReference) this.A00).set(threadSummary10);
                } else if ("LOADING".equals(threadSummaryDataModel3.A02)) {
                    return;
                }
                obj3 = this.A01;
                ((LiveData) obj3).removeObserver(this);
                return;
            case 44:
                ThreadSummaryDataModel threadSummaryDataModel4 = (ThreadSummaryDataModel) obj;
                KNG kng = (KNG) this.A01;
                if (kng.A09) {
                    return;
                }
                ThreadSummary threadSummary11 = threadSummaryDataModel4.A00;
                if (threadSummary11 == null || !C65054Vlt.areEqual(threadSummary11.A0f, this.A00)) {
                    if ("LOADING".equals(threadSummaryDataModel4.A02)) {
                        return;
                    }
                    KNG.A02(kng);
                    return;
                }
                kng.A06 = threadSummary11;
                KNG.A03(kng);
                C139846yz c139846yz = kng.A04;
                if (c139846yz != null) {
                    c139846yz.A07(kng.A06, C0PC.A01, C0PC.A00, null);
                }
                String str20 = kng.A08;
                if (str20 != null) {
                    KNG.A04(kng, str20);
                    return;
                }
                return;
            case 45:
                ThreadSummary A0N8 = KDA.A0N(obj);
                if (A0N8 != null) {
                    LiveData liveData7 = (LiveData) this.A00;
                    C194159gp c194159gp = (C194159gp) this.A01;
                    liveData7.removeObserver(this);
                    if (C194159gp.A03(A0N8)) {
                        UserKey A0p2 = KDC.A0p(c194159gp.A0B);
                        C2W5 c2w5 = (C2W5) AbstractC213519w.A0l(c194159gp.A07);
                        FbUserSession fbUserSession22 = c194159gp.A01;
                        C2W7 A0013 = c2w5.A00(c194159gp.A00, fbUserSession22, A0p2);
                        C2VQ c2vq = (C2VQ) AbstractC21971Cx.A05(fbUserSession22, 17559);
                        C2W9 c2w9 = (C2W9) AbstractC21971Cx.A06(fbUserSession22, 17573);
                        A0013.A01 = c2vq.A01(c2w9.A00(c2w9.A01(C2WA.A00)));
                        A0013.A02(new C22626BHp(c194159gp, 2));
                        return;
                    }
                    return;
                }
                return;
            case 46:
                C39985KNf c39985KNf = (C39985KNf) this.A01;
                User user4 = ((C104880juJ) obj).A01;
                if (user4 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                int i5 = C39985KNf.A08;
                EnumC41834L6p enumC41834L6p = (EnumC41834L6p) c39985KNf.A05.getValue();
                if (enumC41834L6p == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                EnumC41827L6h enumC41827L6h = (EnumC41827L6h) c39985KNf.A06.getValue();
                if (enumC41827L6h == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                BlockUserFragment A052 = BlockUserFragment.A05(enumC41834L6p, enumC41827L6h, user4);
                A052.A09 = null;
                A052.A08 = null;
                C0AJ A0D = KDB.A0D(c39985KNf);
                A0D.A0N(A052, C39985KNf.A08);
                A0D.A06();
                return;
            case 47:
                ((Observer) this.A01).onChanged(obj);
                obj3 = this.A00;
                ((LiveData) obj3).removeObserver(this);
                return;
            default:
                ((TextView) this.A00).setText(((Fragment) this.A01).getString(2132041334));
                return;
        }
    }
}
