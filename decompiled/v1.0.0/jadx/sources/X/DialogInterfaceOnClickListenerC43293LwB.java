package X;

import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.os.Handler;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aiagent.plugins.core.threadsettings.clickhandler.disconnect.HatchDisconnectClickHandler;
import com.facebook.messaging.blocking.AskToUnblockDialogFragment;
import com.facebook.messaging.blocking.params.BlockUnblockParams;
import com.facebook.messaging.channels.pause.model.PauseDuration;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.communitymessaging.plugins.chatcaptain.cancelchatcaptaininvite.CancelChatCaptainInviteImplementation;
import com.facebook.messaging.communitymessaging.plugins.chatcaptain.invitechatcaptain.InviteChatCaptainImplementation;
import com.facebook.messaging.communitymessaging.plugins.chatcaptain.removechatcaptain.RemoveChatCaptainImplementation;
import com.facebook.messaging.communitymessaging.plugins.memberactions.addmoderatormenuitem.AddModeratorMenuItemImplementation;
import com.facebook.messaging.communitymessaging.plugins.memberactions.canceladmininvitemenuitem.CancelAdminInviteMenuItemImplementation;
import com.facebook.messaging.communitymessaging.plugins.memberactions.cancelmoderatorinvitemenuitem.CancelModeratorInviteMenuItemImplementation;
import com.facebook.messaging.communitymessaging.plugins.memberactions.promotemembertoadminmenuitem.PromoteMemberToAdminMenuItemImplementation;
import com.facebook.messaging.communitymessaging.plugins.memberactions.removeadminmenuitem.RemoveAdminMenuItemImplementation;
import com.facebook.messaging.communitymessaging.plugins.memberactions.removemoderatormenuitem.RemoveModeratorMenuItemImplementation;
import com.facebook.messaging.communitymessaging.plugins.pausechat.unpausechatthreadsettingrow.UnpauseChatThreadSettingRowImplementation;
import com.facebook.messaging.communitymessaging.plugins.requesttojoin.requesttojoinchatheader.RequestToJoinChatHeaderImplementation;
import com.facebook.messaging.communitymessaging.plugins.requesttojoin.requesttojoincommunityheader.RequestToJoinCommunityHeaderImplementation;
import com.facebook.messaging.composer.block.CantReplyDialogFragment;
import com.facebook.messaging.groups.threadactions.AdminActionDialogFragment;
import com.facebook.messaging.homebase.threadsettings.HomebasePauseDurationDialogFragment;
import com.facebook.messaging.integrity.frx.model.FRXParams;
import com.facebook.messaging.integrity.frx.ui.fragment.FeedbackReportFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.MarketplaceThreadData;
import com.facebook.messaging.model.threads.MarketplaceThreadUserData;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.zero.zerobalance.ui.AutoflexDataAvailableScreen;
import com.google.common.collect.ImmutableList;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.LwB, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class DialogInterfaceOnClickListenerC43293LwB implements DialogInterface.OnClickListener {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public DialogInterfaceOnClickListenerC43293LwB(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }

    public static void A00(C65082VmQ c65082VmQ, Object obj, Object obj2, int i, int i2) {
        c65082VmQ.A0G(new DialogInterfaceOnClickListenerC43293LwB(obj, obj2, i), i2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:122:0x0403, code lost:
    
        if (r1 != r5) goto L108;
     */
    /* JADX WARN: Code restructure failed: missing block: B:212:0x05a2, code lost:
    
        if (r5.equals("thread_details") == false) goto L174;
     */
    /* JADX WARN: Code restructure failed: missing block: B:213:0x05ad, code lost:
    
        X.AbstractC213619x.A1O(r4.A03);
     */
    /* JADX WARN: Code restructure failed: missing block: B:216:0x05ab, code lost:
    
        if (r5.equals("thread_settings") != false) goto L181;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:288:0x079b  */
    /* JADX WARN: Removed duplicated region for block: B:291:0x07bc  */
    /* JADX WARN: Removed duplicated region for block: B:304:0x081e  */
    /* JADX WARN: Removed duplicated region for block: B:305:0x083f  */
    /* JADX WARN: Removed duplicated region for block: B:318:0x08a1  */
    /* JADX WARN: Removed duplicated region for block: B:319:0x08c4  */
    @Override // android.content.DialogInterface.OnClickListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onClick(DialogInterface dialogInterface, int i) {
        Handler handler;
        Runnable runnableC44159MSs;
        C43148LtY c43148LtY;
        L4V l4v;
        String str;
        Long l;
        ThreadSummary threadSummary;
        MutableLiveData A07;
        LifecycleOwner lifecycleOwner;
        int i2;
        ThreadKey threadKey;
        String str2;
        Long l2;
        ThreadSummary threadSummary2;
        ThreadKey threadKey2;
        RemoveChatCaptainImplementation removeChatCaptainImplementation;
        String str3;
        Long l3;
        ThreadSummary threadSummary3;
        ThreadKey threadKey3;
        ThreadSummary threadSummary4;
        FbUserSession fbUserSession;
        C36531uW c36531uW;
        FbUserSession fbUserSession2;
        ThreadKey threadKey4;
        RJM rjm;
        Context context;
        int i3;
        Function1 function1;
        InterfaceC44646MfJ interfaceC44646MfJ;
        int i4;
        InterfaceC44687Mfz interfaceC44687Mfz;
        C43668M9n c43668M9n;
        C41498KuW c41498KuW;
        C42515Ldp c42515Ldp;
        MutableLiveData A03;
        LifecycleOwner lifecycleOwner2;
        int i5;
        RemoveModeratorMenuItemImplementation removeModeratorMenuItemImplementation;
        switch (this.$t) {
            case 0:
                handler = (Handler) AbstractC213519w.A0l(((C42510Ldd) this.A01).A00);
                runnableC44159MSs = (Runnable) this.A00;
                handler.post(runnableC44159MSs);
                return;
            case 1:
                AbstractC12860nY.A0B((Context) this.A00, C5N9.A0D(AbstractC003101y.A04(MobileConfigUnsafeContext.A07(AbstractC213519w.A0R(((C42242LTr) AbstractC213519w.A0l(((C42510Ldd) this.A01).A01)).A00), 36875897713787493L))));
                return;
            case 2:
                if (i == -1) {
                    ((LL5) this.A01).A09();
                    ((InterfaceC44660MfX) this.A00).finish();
                }
                dialogInterface.dismiss();
                return;
            case 3:
                C43405Lzk c43405Lzk = (C43405Lzk) this.A01;
                ThreadSummary threadSummary5 = (ThreadSummary) this.A00;
                if (c43405Lzk.A08 || c43405Lzk.A07 || !KDC.A1Q(c43405Lzk.A02.getLifecycle())) {
                    if (KDC.A1Q(c43405Lzk.A02.getLifecycle())) {
                        return;
                    }
                    C43405Lzk.A00(c43405Lzk);
                    return;
                } else {
                    c43405Lzk.A07 = true;
                    c43405Lzk.A04.F2O(threadSummary5);
                    new DHP().A00(c43405Lzk.A03, new C57283SPe(c43405Lzk, threadSummary5, 0));
                    return;
                }
            case 4:
                HatchDisconnectClickHandler hatchDisconnectClickHandler = (HatchDisconnectClickHandler) this.A01;
                Object obj = this.A00;
                if (hatchDisconnectClickHandler.A03.compareAndSet(false, true)) {
                    C39806KDu.A03(obj, hatchDisconnectClickHandler, C1EV.A01(C1EJ.A07(false)), 1);
                    return;
                }
                return;
            case 5:
                BlockUnblockParams blockUnblockParams = (BlockUnblockParams) this.A00;
                AskToUnblockDialogFragment askToUnblockDialogFragment = (AskToUnblockDialogFragment) this.A01;
                String str4 = blockUnblockParams.A00.id;
                C65054Vlt.A0r(str4);
                C59342zF A0C = KD9.A0C(askToUnblockDialogFragment.requireContext(), 49756);
                FbUserSession fbUserSession3 = askToUnblockDialogFragment.A00;
                if (fbUserSession3 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                AbstractC42966Loa abstractC42966Loa = (AbstractC42966Loa) AbstractC21971Cx.A06(fbUserSession3, 115648);
                C42977Lol A00 = C42977Lol.A00(null, EnumC41834L6p.A07, str4, false);
                FbUserSession fbUserSession4 = askToUnblockDialogFragment.A00;
                if (fbUserSession4 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                abstractC42966Loa.A04(fbUserSession4, A00, new MEV(A0C, 0));
                return;
            case 6:
                ((InterfaceC44624Mex) this.A00).Fsj(FilterIds.FADE_WARM);
                return;
            case 7:
                CancelChatCaptainInviteImplementation cancelChatCaptainInviteImplementation = (CancelChatCaptainInviteImplementation) this.A01;
                KDG A0h = KDB.A0h(cancelChatCaptainInviteImplementation.A04);
                FbUserSession fbUserSession5 = cancelChatCaptainInviteImplementation.A03;
                C42408Lad c42408Lad = cancelChatCaptainInviteImplementation.A06;
                ThreadSummary threadSummary6 = c42408Lad.A02;
                if (threadSummary6 == null || (threadKey3 = threadSummary6.A0d) == null) {
                    str3 = null;
                    if (threadSummary6 == null) {
                        l3 = null;
                        A0h.A05(fbUserSession5, new CommunityMessagingLoggerModel(null, null, str3, String.valueOf(l3), KDC.A0w(threadSummary6), cancelChatCaptainInviteImplementation.A09.A18, "cancel_invite_button", "cancel_chat_host_invite_popup", "cancel_chat_host_invite_confirmed", "profile_bottom_sheet", null, LMV.A00(c42408Lad.A04)));
                        C42990Lp0 c42990Lp0 = (C42990Lp0) AbstractC21971Cx.A05((PTU) this.A00, 131282);
                        Integer num = C0PC.A0C;
                        threadSummary3 = cancelChatCaptainInviteImplementation.A06.A02;
                        if (threadSummary3 != null) {
                            throw AnonymousClass001.A0Q();
                        }
                        A07 = c42990Lp0.A07(Cw7.CHAT_CAPTAIN, num, Collections.singletonList(AbstractC23095Bad.A0t(threadSummary3.A0f)), C5NB.A0E(cancelChatCaptainInviteImplementation.A09));
                        lifecycleOwner = cancelChatCaptainInviteImplementation.A02;
                        i2 = 49;
                        removeChatCaptainImplementation = cancelChatCaptainInviteImplementation;
                        M07.A02(lifecycleOwner, A07, removeChatCaptainImplementation, i2);
                        return;
                    }
                } else {
                    str3 = threadKey3.A0z();
                }
                l3 = KD9.A0b(threadSummary6);
                A0h.A05(fbUserSession5, new CommunityMessagingLoggerModel(null, null, str3, String.valueOf(l3), KDC.A0w(threadSummary6), cancelChatCaptainInviteImplementation.A09.A18, "cancel_invite_button", "cancel_chat_host_invite_popup", "cancel_chat_host_invite_confirmed", "profile_bottom_sheet", null, LMV.A00(c42408Lad.A04)));
                C42990Lp0 c42990Lp02 = (C42990Lp0) AbstractC21971Cx.A05((PTU) this.A00, 131282);
                Integer num2 = C0PC.A0C;
                threadSummary3 = cancelChatCaptainInviteImplementation.A06.A02;
                if (threadSummary3 != null) {
                }
                break;
            case 8:
                InviteChatCaptainImplementation inviteChatCaptainImplementation = (InviteChatCaptainImplementation) this.A01;
                KDG A0h2 = KDB.A0h(inviteChatCaptainImplementation.A04);
                FbUserSession fbUserSession6 = inviteChatCaptainImplementation.A03;
                C42408Lad c42408Lad2 = inviteChatCaptainImplementation.A06;
                ThreadSummary threadSummary7 = c42408Lad2.A02;
                if (threadSummary7 == null || (threadKey2 = threadSummary7.A0d) == null) {
                    str2 = null;
                    if (threadSummary7 == null) {
                        l2 = null;
                        A0h2.A05(fbUserSession6, new CommunityMessagingLoggerModel(null, null, str2, String.valueOf(l2), KDC.A0w(threadSummary7), inviteChatCaptainImplementation.A09.A18, AnonymousClass000.A00(1195), "invite_chat_host_popup", "invite_to_be_admin_confirmed", "profile_bottom_sheet", null, LMV.A00(c42408Lad2.A04)));
                        C42990Lp0 c42990Lp03 = (C42990Lp0) AbstractC21971Cx.A05((PTU) this.A00, 131282);
                        Integer num3 = C0PC.A00;
                        threadSummary2 = inviteChatCaptainImplementation.A06.A02;
                        if (threadSummary2 != null) {
                            throw AnonymousClass001.A0Q();
                        }
                        A07 = c42990Lp03.A07(Cw7.CHAT_CAPTAIN, num3, Collections.singletonList(AbstractC23095Bad.A0t(threadSummary2.A0f)), C5NB.A0E(inviteChatCaptainImplementation.A09));
                        lifecycleOwner = inviteChatCaptainImplementation.A02;
                        i2 = 50;
                        removeChatCaptainImplementation = inviteChatCaptainImplementation;
                        M07.A02(lifecycleOwner, A07, removeChatCaptainImplementation, i2);
                        return;
                    }
                } else {
                    str2 = threadKey2.A0z();
                }
                l2 = KD9.A0b(threadSummary7);
                A0h2.A05(fbUserSession6, new CommunityMessagingLoggerModel(null, null, str2, String.valueOf(l2), KDC.A0w(threadSummary7), inviteChatCaptainImplementation.A09.A18, AnonymousClass000.A00(1195), "invite_chat_host_popup", "invite_to_be_admin_confirmed", "profile_bottom_sheet", null, LMV.A00(c42408Lad2.A04)));
                C42990Lp0 c42990Lp032 = (C42990Lp0) AbstractC21971Cx.A05((PTU) this.A00, 131282);
                Integer num32 = C0PC.A00;
                threadSummary2 = inviteChatCaptainImplementation.A06.A02;
                if (threadSummary2 != null) {
                }
                break;
            case 9:
                RemoveChatCaptainImplementation removeChatCaptainImplementation2 = (RemoveChatCaptainImplementation) this.A01;
                KDG A0h3 = KDB.A0h(removeChatCaptainImplementation2.A04);
                FbUserSession fbUserSession7 = removeChatCaptainImplementation2.A03;
                C42408Lad c42408Lad3 = removeChatCaptainImplementation2.A06;
                ThreadSummary threadSummary8 = c42408Lad3.A02;
                if (threadSummary8 == null || (threadKey = threadSummary8.A0d) == null) {
                    str = null;
                    if (threadSummary8 == null) {
                        l = null;
                        A0h3.A05(fbUserSession7, new CommunityMessagingLoggerModel(null, null, str, String.valueOf(l), KDC.A0w(threadSummary8), removeChatCaptainImplementation2.A09.A18, AbstractC213419v.A00(541), "remove_chat_host_popup", "remove_chat_host_confirmed", "profile_bottom_sheet", null, LMV.A00(c42408Lad3.A04)));
                        C42990Lp0 c42990Lp04 = (C42990Lp0) AbstractC21971Cx.A05((PTU) this.A00, 131282);
                        Integer num4 = C0PC.A01;
                        threadSummary = removeChatCaptainImplementation2.A06.A02;
                        if (threadSummary != null) {
                            throw AnonymousClass001.A0Q();
                        }
                        A07 = c42990Lp04.A07(Cw7.CHAT_CAPTAIN, num4, Collections.singletonList(AbstractC23095Bad.A0t(threadSummary.A0f)), C5NB.A0E(removeChatCaptainImplementation2.A09));
                        lifecycleOwner = removeChatCaptainImplementation2.A02;
                        i2 = 51;
                        removeChatCaptainImplementation = removeChatCaptainImplementation2;
                        M07.A02(lifecycleOwner, A07, removeChatCaptainImplementation, i2);
                        return;
                    }
                } else {
                    str = threadKey.A0z();
                }
                l = KD9.A0b(threadSummary8);
                A0h3.A05(fbUserSession7, new CommunityMessagingLoggerModel(null, null, str, String.valueOf(l), KDC.A0w(threadSummary8), removeChatCaptainImplementation2.A09.A18, AbstractC213419v.A00(541), "remove_chat_host_popup", "remove_chat_host_confirmed", "profile_bottom_sheet", null, LMV.A00(c42408Lad3.A04)));
                C42990Lp0 c42990Lp042 = (C42990Lp0) AbstractC21971Cx.A05((PTU) this.A00, 131282);
                Integer num42 = C0PC.A01;
                threadSummary = removeChatCaptainImplementation2.A06.A02;
                if (threadSummary != null) {
                }
                break;
            case 10:
                AddModeratorMenuItemImplementation addModeratorMenuItemImplementation = (AddModeratorMenuItemImplementation) this.A01;
                FbUserSession fbUserSession8 = addModeratorMenuItemImplementation.A04;
                c42515Ldp = (C42515Ldp) this.A00;
                if (c42515Ldp != null) {
                    KDG A0h4 = KDB.A0h(addModeratorMenuItemImplementation.A05);
                    FbUserSession fbUserSession9 = addModeratorMenuItemImplementation.A04;
                    String valueOf = String.valueOf(addModeratorMenuItemImplementation.A00);
                    String valueOf2 = String.valueOf(addModeratorMenuItemImplementation.A01);
                    Long l4 = addModeratorMenuItemImplementation.A0B;
                    A0h4.A05(fbUserSession9, new CommunityMessagingLoggerModel(null, null, valueOf, valueOf2, l4 != null ? AbstractC213619x.A0f(l4) : null, addModeratorMenuItemImplementation.A0A.A18, "send_invite_to_add_mod_button", "add_mod_popup", "invite_to_be_moderator_confirmed", C42408Lad.A00(addModeratorMenuItemImplementation.A07), null, null));
                    A03 = ((C42990Lp0) AbstractC21971Cx.A05(fbUserSession8, 131282)).A03(2, addModeratorMenuItemImplementation.A01, addModeratorMenuItemImplementation.A00, C5NB.A0E(addModeratorMenuItemImplementation.A0A));
                    lifecycleOwner2 = c42515Ldp.A01;
                    i5 = 21;
                    removeModeratorMenuItemImplementation = addModeratorMenuItemImplementation;
                    M06.A01(lifecycleOwner2, A03, c42515Ldp, removeModeratorMenuItemImplementation, i5);
                    return;
                }
                return;
            case 11:
                CancelAdminInviteMenuItemImplementation cancelAdminInviteMenuItemImplementation = (CancelAdminInviteMenuItemImplementation) this.A01;
                c42515Ldp = (C42515Ldp) this.A00;
                if (c42515Ldp != null) {
                    C42990Lp0 c42990Lp05 = (C42990Lp0) AbstractC21971Cx.A07(cancelAdminInviteMenuItemImplementation.A02, 1, 131282);
                    C13Y c13y = cancelAdminInviteMenuItemImplementation.A03;
                    InterfaceC102356j4P[] interfaceC102356j4PArr = CancelAdminInviteMenuItemImplementation.A0C;
                    KDG A0h5 = KDB.A0h(c13y);
                    FbUserSession fbUserSession10 = cancelAdminInviteMenuItemImplementation.A02;
                    String A01 = InterfaceC44694Mg6.A01(cancelAdminInviteMenuItemImplementation.A0A, interfaceC102356j4PArr, 1);
                    String A012 = InterfaceC44694Mg6.A01(cancelAdminInviteMenuItemImplementation.A0B, interfaceC102356j4PArr, 2);
                    Long l5 = cancelAdminInviteMenuItemImplementation.A09;
                    A0h5.A05(fbUserSession10, new CommunityMessagingLoggerModel(null, null, A01, A012, l5 != null ? AbstractC213619x.A0f(l5) : null, cancelAdminInviteMenuItemImplementation.A08.A18, "confirm_to_cancel_admin_invite_button", "cancel_admin_popup", "cancel_admin_invite_confirmed", C42408Lad.A00(cancelAdminInviteMenuItemImplementation.A05), null, null));
                    long A002 = InterfaceC44694Mg6.A00(cancelAdminInviteMenuItemImplementation.A0B, interfaceC102356j4PArr, 2);
                    long A003 = InterfaceC44694Mg6.A00(cancelAdminInviteMenuItemImplementation.A0A, interfaceC102356j4PArr, 1);
                    long A0E = C5NB.A0E(cancelAdminInviteMenuItemImplementation.A08);
                    A03 = KD9.A0A();
                    C49042fj c49042fj = (C49042fj) AbstractC213519w.A0l(c42990Lp05.A05);
                    long A02 = KDA.A02(A003, A002);
                    KF8 A013 = KF8.A01(A03, c42990Lp05, 24);
                    C3B6 Atd = c49042fj.mMailboxApiHandleMetaProvider.Atd(0);
                    MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, A013);
                    C3B6.A01(A06, Atd, new MIB(c49042fj, A06, 1, A02, A0E), false);
                    lifecycleOwner2 = c42515Ldp.A01;
                    i5 = 22;
                    removeModeratorMenuItemImplementation = cancelAdminInviteMenuItemImplementation;
                    M06.A01(lifecycleOwner2, A03, c42515Ldp, removeModeratorMenuItemImplementation, i5);
                    return;
                }
                return;
            case 12:
                CancelModeratorInviteMenuItemImplementation cancelModeratorInviteMenuItemImplementation = (CancelModeratorInviteMenuItemImplementation) this.A01;
                c42515Ldp = (C42515Ldp) this.A00;
                if (c42515Ldp != null) {
                    C13Y c13y2 = cancelModeratorInviteMenuItemImplementation.A03;
                    InterfaceC102356j4P[] interfaceC102356j4PArr2 = CancelModeratorInviteMenuItemImplementation.A0C;
                    KDG A0h6 = KDB.A0h(c13y2);
                    FbUserSession fbUserSession11 = cancelModeratorInviteMenuItemImplementation.A02;
                    String A014 = InterfaceC44694Mg6.A01(cancelModeratorInviteMenuItemImplementation.A0A, interfaceC102356j4PArr2, 1);
                    String A015 = InterfaceC44694Mg6.A01(cancelModeratorInviteMenuItemImplementation.A0B, interfaceC102356j4PArr2, 2);
                    Long l6 = cancelModeratorInviteMenuItemImplementation.A09;
                    A0h6.A05(fbUserSession11, new CommunityMessagingLoggerModel(null, null, A014, A015, l6 != null ? AbstractC213619x.A0f(l6) : null, cancelModeratorInviteMenuItemImplementation.A08.A18, "confirm_to_cancel_mod_invite_button", "cancel_mod_popup", "cancel_moderator_invite_confirmed", C42408Lad.A00(cancelModeratorInviteMenuItemImplementation.A05), null, null));
                    C42990Lp0 c42990Lp06 = (C42990Lp0) AbstractC21971Cx.A07(cancelModeratorInviteMenuItemImplementation.A02, 1, 131282);
                    long A004 = InterfaceC44694Mg6.A00(cancelModeratorInviteMenuItemImplementation.A0B, interfaceC102356j4PArr2, 2);
                    long A005 = InterfaceC44694Mg6.A00(cancelModeratorInviteMenuItemImplementation.A0A, interfaceC102356j4PArr2, 1);
                    long A0E2 = C5NB.A0E(cancelModeratorInviteMenuItemImplementation.A08);
                    A03 = KD9.A0A();
                    C49042fj c49042fj2 = (C49042fj) AbstractC213519w.A0l(c42990Lp06.A05);
                    long A022 = KDA.A02(A005, A004);
                    KF8 A016 = KF8.A01(A03, c42990Lp06, 25);
                    C3B6 Atd2 = c49042fj2.mMailboxApiHandleMetaProvider.Atd(0);
                    MailboxFutureImpl A062 = AbstractC61763Ao.A06(Atd2, A016);
                    C3B6.A01(A062, Atd2, new MIB(c49042fj2, A062, 2, A022, A0E2), false);
                    lifecycleOwner2 = c42515Ldp.A01;
                    i5 = 23;
                    removeModeratorMenuItemImplementation = cancelModeratorInviteMenuItemImplementation;
                    M06.A01(lifecycleOwner2, A03, c42515Ldp, removeModeratorMenuItemImplementation, i5);
                    return;
                }
                return;
            case 13:
                PromoteMemberToAdminMenuItemImplementation promoteMemberToAdminMenuItemImplementation = (PromoteMemberToAdminMenuItemImplementation) this.A01;
                FbUserSession fbUserSession12 = promoteMemberToAdminMenuItemImplementation.A02;
                c42515Ldp = (C42515Ldp) this.A00;
                if (c42515Ldp != null) {
                    C13Y c13y3 = promoteMemberToAdminMenuItemImplementation.A03;
                    InterfaceC102356j4P[] interfaceC102356j4PArr3 = PromoteMemberToAdminMenuItemImplementation.A0C;
                    KDG A0h7 = KDB.A0h(c13y3);
                    FbUserSession fbUserSession13 = promoteMemberToAdminMenuItemImplementation.A02;
                    String A017 = InterfaceC44694Mg6.A01(promoteMemberToAdminMenuItemImplementation.A0A, interfaceC102356j4PArr3, 1);
                    String A018 = InterfaceC44694Mg6.A01(promoteMemberToAdminMenuItemImplementation.A0B, interfaceC102356j4PArr3, 2);
                    Long l7 = promoteMemberToAdminMenuItemImplementation.A09;
                    A0h7.A05(fbUserSession13, new CommunityMessagingLoggerModel(null, null, A017, A018, l7 != null ? AbstractC213619x.A0f(l7) : null, promoteMemberToAdminMenuItemImplementation.A08.A18, "send_invite_to_add_admin_button", "add_admin_popup", "invite_to_be_admin_confirmed", C42408Lad.A00(promoteMemberToAdminMenuItemImplementation.A05), null, null));
                    A03 = ((C42990Lp0) AbstractC21971Cx.A07(fbUserSession12, 1, 131282)).A03(0, InterfaceC44694Mg6.A00(promoteMemberToAdminMenuItemImplementation.A0B, interfaceC102356j4PArr3, 2), InterfaceC44694Mg6.A00(promoteMemberToAdminMenuItemImplementation.A0A, interfaceC102356j4PArr3, 1), C5NB.A0E(promoteMemberToAdminMenuItemImplementation.A08));
                    lifecycleOwner2 = c42515Ldp.A01;
                    i5 = 24;
                    removeModeratorMenuItemImplementation = promoteMemberToAdminMenuItemImplementation;
                    M06.A01(lifecycleOwner2, A03, c42515Ldp, removeModeratorMenuItemImplementation, i5);
                    return;
                }
                return;
            case 14:
                RemoveAdminMenuItemImplementation removeAdminMenuItemImplementation = (RemoveAdminMenuItemImplementation) this.A01;
                FbUserSession fbUserSession14 = removeAdminMenuItemImplementation.A02;
                c42515Ldp = (C42515Ldp) this.A00;
                if (c42515Ldp != null) {
                    C13Y c13y4 = removeAdminMenuItemImplementation.A03;
                    InterfaceC102356j4P[] interfaceC102356j4PArr4 = RemoveAdminMenuItemImplementation.A0C;
                    KDG A0h8 = KDB.A0h(c13y4);
                    FbUserSession fbUserSession15 = removeAdminMenuItemImplementation.A02;
                    String A019 = InterfaceC44694Mg6.A01(removeAdminMenuItemImplementation.A0A, interfaceC102356j4PArr4, 1);
                    String A0110 = InterfaceC44694Mg6.A01(removeAdminMenuItemImplementation.A0B, interfaceC102356j4PArr4, 2);
                    Long l8 = removeAdminMenuItemImplementation.A09;
                    A0h8.A05(fbUserSession15, new CommunityMessagingLoggerModel(null, null, A019, A0110, l8 != null ? AbstractC213619x.A0f(l8) : null, removeAdminMenuItemImplementation.A08.A18, "confirm_to_remove_admin_button", "remove_admin_popup", "remove_as_admin_confirmed", C42408Lad.A00(removeAdminMenuItemImplementation.A05), null, null));
                    A03 = ((C42990Lp0) AbstractC21971Cx.A07(fbUserSession14, 1, 131282)).A03(1, InterfaceC44694Mg6.A00(removeAdminMenuItemImplementation.A0B, interfaceC102356j4PArr4, 2), InterfaceC44694Mg6.A00(removeAdminMenuItemImplementation.A0A, interfaceC102356j4PArr4, 1), C5NB.A0E(removeAdminMenuItemImplementation.A08));
                    lifecycleOwner2 = c42515Ldp.A01;
                    i5 = 25;
                    removeModeratorMenuItemImplementation = removeAdminMenuItemImplementation;
                    M06.A01(lifecycleOwner2, A03, c42515Ldp, removeModeratorMenuItemImplementation, i5);
                    return;
                }
                return;
            case 15:
                RemoveModeratorMenuItemImplementation removeModeratorMenuItemImplementation2 = (RemoveModeratorMenuItemImplementation) this.A01;
                FbUserSession fbUserSession16 = removeModeratorMenuItemImplementation2.A02;
                c42515Ldp = (C42515Ldp) this.A00;
                if (c42515Ldp != null) {
                    C13Y c13y5 = removeModeratorMenuItemImplementation2.A03;
                    InterfaceC102356j4P[] interfaceC102356j4PArr5 = RemoveModeratorMenuItemImplementation.A0C;
                    KDG A0h9 = KDB.A0h(c13y5);
                    FbUserSession fbUserSession17 = removeModeratorMenuItemImplementation2.A02;
                    String A0111 = InterfaceC44694Mg6.A01(removeModeratorMenuItemImplementation2.A0A, interfaceC102356j4PArr5, 1);
                    String A0112 = InterfaceC44694Mg6.A01(removeModeratorMenuItemImplementation2.A0B, interfaceC102356j4PArr5, 2);
                    Long l9 = removeModeratorMenuItemImplementation2.A09;
                    A0h9.A05(fbUserSession17, new CommunityMessagingLoggerModel(null, null, A0111, A0112, l9 != null ? AbstractC213619x.A0f(l9) : null, removeModeratorMenuItemImplementation2.A08.A18, "confirm_to_remove_mod_button", "remove_mod_popup", "remove_moderator_confirmed", C42408Lad.A00(removeModeratorMenuItemImplementation2.A05), null, null));
                    A03 = ((C42990Lp0) AbstractC21971Cx.A07(fbUserSession16, 1, 131282)).A03(3, InterfaceC44694Mg6.A00(removeModeratorMenuItemImplementation2.A0B, interfaceC102356j4PArr5, 2), InterfaceC44694Mg6.A00(removeModeratorMenuItemImplementation2.A0A, interfaceC102356j4PArr5, 1), C5NB.A0E(removeModeratorMenuItemImplementation2.A08));
                    lifecycleOwner2 = c42515Ldp.A01;
                    i5 = 26;
                    removeModeratorMenuItemImplementation = removeModeratorMenuItemImplementation2;
                    M06.A01(lifecycleOwner2, A03, c42515Ldp, removeModeratorMenuItemImplementation, i5);
                    return;
                }
                return;
            case 16:
                UnpauseChatThreadSettingRowImplementation unpauseChatThreadSettingRowImplementation = (UnpauseChatThreadSettingRowImplementation) this.A01;
                long j = ((ThreadSummary) this.A00).A0f.A04;
                FbUserSession fbUserSession18 = unpauseChatThreadSettingRowImplementation.A01;
                C49042fj A0E3 = KDD.A0E(fbUserSession18);
                KDG.A01().A05(fbUserSession18, new CommunityMessagingLoggerModel(null, null, null, null, String.valueOf(j), null, "resume_button", "resume_chat_confirmation_dialog", "resume_upgraded_group_chat", "thread_settings", null, null));
                A0E3.A02(C2UO.A03.value, j);
                return;
            case 17:
                RequestToJoinChatHeaderImplementation.A00((C46212Zw) this.A00, (RequestToJoinChatHeaderImplementation) this.A01, false);
                return;
            case 18:
                RequestToJoinCommunityHeaderImplementation.A00((C46212Zw) this.A00, (RequestToJoinCommunityHeaderImplementation) this.A01);
                return;
            case 19:
                CantReplyDialogFragment cantReplyDialogFragment = (CantReplyDialogFragment) this.A01;
                C42900Ln4 c42900Ln4 = cantReplyDialogFragment.A00;
                if (c42900Ln4 == null) {
                    C65054Vlt.A1C("blockUtils");
                    throw C0PS.createAndThrow();
                }
                FbUserSession fbUserSession19 = (FbUserSession) this.A00;
                Context context2 = cantReplyDialogFragment.getContext();
                if (context2 == null) {
                    throw AnonymousClass001.A0Q();
                }
                C65054Vlt.A13(fbUserSession19);
                C169858by c169858by = (C169858by) c42900Ln4.A00.DrS();
                c42900Ln4.A01.get();
                c169858by.A0I(context2, C42900Ln4.A00(c42900Ln4, C5N8.A00(457)), fbUserSession19, "BlockUtils.openLearnMoreLinkForCantReply");
                cantReplyDialogFragment.A1Z();
                return;
            case 20:
                LZ8 lz8 = (LZ8) this.A01;
                if (lz8.A01.A02 && lz8.A02 != null) {
                    throw AnonymousClass001.A0Q();
                }
                return;
            case 21:
                if (((LZ8) this.A01).A02 != null) {
                    throw AnonymousClass001.A0Q();
                }
                return;
            case 22:
                dialogInterface.dismiss();
                C41573KwL c41573KwL = (C41573KwL) this.A01;
                C41573KwL.A06(c41573KwL, new MWd(this.A00, c41573KwL, null, 0));
                return;
            case 23:
                L5M l5m = (L5M) this.A00;
                L5M l5m2 = L5M.A03;
                if (l5m == l5m2 && (c41498KuW = ((AdminActionDialogFragment) this.A01).A02) != null) {
                    c41498KuW.A0E();
                }
                AdminActionDialogFragment adminActionDialogFragment = (AdminActionDialogFragment) this.A01;
                LDJ ldj = (LDJ) AbstractC213519w.A0o(adminActionDialogFragment.A0L);
                FbUserSession fbUserSession20 = adminActionDialogFragment.A01;
                if (fbUserSession20 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                ThreadKey threadKey5 = adminActionDialogFragment.A04;
                if (threadKey5 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                ThreadSummary threadSummary9 = adminActionDialogFragment.A05;
                LVU lvu = l5m == l5m2 ? new LVU(adminActionDialogFragment) : null;
                InterfaceC44626Mez interfaceC44626Mez = adminActionDialogFragment.A06;
                if (interfaceC44626Mez == null) {
                    AbstractC213619x.A1O(adminActionDialogFragment.A0H);
                    FbUserSession fbUserSession21 = adminActionDialogFragment.A01;
                    if (fbUserSession21 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    interfaceC44626Mez = Lk9.A00(adminActionDialogFragment.requireContext(), fbUserSession21, new MDT(adminActionDialogFragment, 4));
                }
                AbstractC06590Wk A0A = AbstractC213619x.A0A(adminActionDialogFragment);
                Context requireContext = adminActionDialogFragment.requireContext();
                EnumC21941Cr enumC21941Cr = threadSummary9 != null ? threadSummary9.A11 : null;
                if (l5m != null) {
                    int ordinal = l5m.ordinal();
                    if (ordinal == 0) {
                        ((C37371wF) AbstractC213519w.A0l(ldj.A01)).A00(fbUserSession20).A00(requireContext, threadKey5, null, enumC21941Cr, -1).show();
                        break;
                    } else {
                        if (ordinal != 1) {
                            if (ordinal == 2) {
                                if (threadSummary9 != null && lvu != null) {
                                    MarketplaceThreadData marketplaceThreadData = threadSummary9.A0i;
                                    if (marketplaceThreadData != null) {
                                        String str5 = ((UserKey) AbstractC58782yE.A02(18007).get()).id;
                                        MarketplaceThreadUserData marketplaceThreadUserData = marketplaceThreadData.A00;
                                        String str6 = marketplaceThreadUserData != null ? marketplaceThreadUserData.A08 : null;
                                        MarketplaceThreadUserData marketplaceThreadUserData2 = marketplaceThreadData.A01;
                                        String str7 = marketplaceThreadUserData2 != null ? marketplaceThreadUserData2.A08 : null;
                                        if (AbstractC61833Aw.A0M(str5, str7, true) && str6 != null) {
                                            C139236xt.A06(A0A, fbUserSession20, EnumC203169zE.A0J, (C139236xt) ((InterfaceC44687Mfz) ldj.A02.getValue()), threadKey5, threadSummary9, EnumC203139zB.A0C, C0PC.A00, str6);
                                            interfaceC44687Mfz = (InterfaceC44687Mfz) ldj.A02.getValue();
                                            c43668M9n = new C43668M9n(lvu, 0);
                                        } else if (!AbstractC61833Aw.A0M(str5, str6, true) || str7 == null) {
                                            C15700sj.A0G("MarketplaceReporting", "Failed to start FRX for thread leave");
                                        } else {
                                            C139236xt.A06(A0A, fbUserSession20, EnumC203169zE.A0Q, (C139236xt) ((InterfaceC44687Mfz) ldj.A02.getValue()), threadKey5, threadSummary9, EnumC203139zB.A0C, C0PC.A00, str7);
                                            interfaceC44687Mfz = (InterfaceC44687Mfz) ldj.A02.getValue();
                                            c43668M9n = new C43668M9n(lvu, 1);
                                        }
                                        interfaceC44687Mfz.A7e(c43668M9n);
                                        break;
                                    }
                                    AdminActionDialogFragment adminActionDialogFragment2 = lvu.A00;
                                    adminActionDialogFragment2.A1Y();
                                    AdminActionDialogFragment.A06(adminActionDialogFragment2);
                                    break;
                                } else {
                                    throw AnonymousClass001.A0R("Check failed.");
                                }
                            } else if (ordinal == 3) {
                                if (threadSummary9 == null) {
                                    throw AnonymousClass001.A0R("Check failed.");
                                }
                                i4 = FilterIds.HYPER;
                            }
                        } else {
                            if (threadSummary9 == null) {
                                throw AnonymousClass001.A0R("Check failed.");
                            }
                            i4 = FilterIds.FADE_COOL;
                        }
                        interfaceC44626Mez.GcE(threadKey5, i4, false);
                        break;
                    }
                }
                adminActionDialogFragment.A1Y();
                if (l5m != L5M.A02 || (interfaceC44646MfJ = adminActionDialogFragment.A03) == null) {
                    return;
                }
                interfaceC44646MfJ.FAN();
                return;
            case 24:
                List list = (List) this.A00;
                HomebasePauseDurationDialogFragment homebasePauseDurationDialogFragment = (HomebasePauseDurationDialogFragment) this.A01;
                Object A0p = AbstractC65056Vlv.A0p(list, homebasePauseDurationDialogFragment.A00);
                if (A0p == null || (function1 = homebasePauseDurationDialogFragment.A03) == null) {
                    return;
                }
                function1.invoke(A0p);
                return;
            case 25:
                c36531uW = (C36531uW) this.A01;
                C36531uW.A0E(c36531uW, "channel");
                fbUserSession2 = c36531uW.A01;
                if (fbUserSession2 == null) {
                    throw AnonymousClass001.A0Q();
                }
                threadKey4 = c36531uW.A0O;
                if (threadKey4 != null) {
                    rjm = new RJM();
                    context = (Context) this.A00;
                    i3 = 2132037051;
                    C69548Xqs A072 = KDA.A07(context, rjm, i3);
                    ((C2IX) AbstractC21971Cx.A06(fbUserSession2, 114732)).A08(threadKey4);
                    A072.Gfs();
                    c36531uW.A1E.FOu();
                    return;
                }
                return;
            case 26:
                c36531uW = (C36531uW) this.A01;
                C36531uW.A0E(c36531uW, "group");
                fbUserSession2 = c36531uW.A01;
                if (fbUserSession2 == null) {
                    throw AnonymousClass001.A0Q();
                }
                threadKey4 = c36531uW.A0O;
                if (threadKey4 != null) {
                    rjm = new RJM();
                    context = (Context) this.A00;
                    i3 = 2132037068;
                    C69548Xqs A0722 = KDA.A07(context, rjm, i3);
                    ((C2IX) AbstractC21971Cx.A06(fbUserSession2, 114732)).A08(threadKey4);
                    A0722.Gfs();
                    c36531uW.A1E.FOu();
                    return;
                }
                return;
            case 27:
                c43148LtY = (C43148LtY) this.A01;
                l4v = (L4V) this.A00;
                c43148LtY.A09(l4v);
                return;
            case 28:
                C42658Lha c42658Lha = ((FeedbackReportFragment) this.A01).A09;
                if (c42658Lha == null) {
                    throw AnonymousClass001.A0Q();
                }
                User user = (User) this.A00;
                FeedbackReportFragment feedbackReportFragment = c42658Lha.A04;
                if (feedbackReportFragment == null) {
                    throw AnonymousClass001.A0Q();
                }
                FbUserSession fbUserSession22 = feedbackReportFragment.A00;
                if (fbUserSession22 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                AbstractC42473Lcc abstractC42473Lcc = (AbstractC42473Lcc) AbstractC21971Cx.A06(fbUserSession22, 115649);
                boolean A1R = AbstractC213719y.A1R(user.A00(), EnumC44682Qs.A03);
                FbUserSession fbUserSession23 = feedbackReportFragment.A00;
                if (fbUserSession23 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                String A0r = KD9.A0r(user);
                ThreadKey threadKey6 = feedbackReportFragment.A0N;
                EnumC41834L6p enumC41834L6p = EnumC41834L6p.A09;
                String A0W = AbstractC213619x.A0W();
                L7Y l7y = L7Y.DEFAULT;
                ThreadSummary threadSummary10 = feedbackReportFragment.A0O;
                abstractC42473Lcc.A01(fbUserSession23, new C42977Lol(l7y, threadKey6, enumC41834L6p, null, threadSummary10 != null ? threadSummary10.A1U : null, A0r, null, A0W, A1R, false), null);
                return;
            case 29:
                C42658Lha c42658Lha2 = ((FeedbackReportFragment) this.A01).A09;
                if (c42658Lha2 == null) {
                    throw AnonymousClass001.A0Q();
                }
                User user2 = (User) this.A00;
                String A0r2 = KD9.A0r(user2);
                ThreadKey threadKey7 = c42658Lha2.A05;
                EnumC41834L6p enumC41834L6p2 = EnumC41834L6p.A09;
                L7Y l7y2 = c42658Lha2.A01;
                ThreadSummary threadSummary11 = c42658Lha2.A06;
                Long l10 = threadSummary11 != null ? threadSummary11.A1U : null;
                C65054Vlt.A0x(l7y2);
                C42977Lol c42977Lol = new C42977Lol(l7y2, threadKey7, enumC41834L6p2, null, l10, A0r2, null, AbstractC213619x.A0W(), true, false);
                FbUserSession fbUserSession24 = c42658Lha2.A02;
                ((AbstractC42966Loa) AbstractC21971Cx.A07(fbUserSession24, 1, 115648)).A04(fbUserSession24, c42977Lol, null);
                FeedbackReportFragment feedbackReportFragment2 = c42658Lha2.A04;
                if (feedbackReportFragment2 == null) {
                    throw AnonymousClass001.A0Q();
                }
                feedbackReportFragment2.A29(user2, true);
                return;
            case 30:
                FeedbackReportFragment feedbackReportFragment3 = (FeedbackReportFragment) this.A01;
                C43127Lsz c43127Lsz = feedbackReportFragment3.A0C;
                if (c43127Lsz != null) {
                    c43127Lsz.A05((FbUserSession) this.A00, true, AnonymousClass002.A10(FeedbackReportFragment.A03(feedbackReportFragment3)));
                    return;
                }
                return;
            case 31:
                c43148LtY = ((FeedbackReportFragment) this.A01).A08;
                if (c43148LtY == null) {
                    throw AnonymousClass001.A0Q();
                }
                l4v = (L4V) this.A00;
                FeedbackReportFragment feedbackReportFragment4 = c43148LtY.A0C;
                if (feedbackReportFragment4 == null) {
                    C15700sj.A0F("AdditionalActionsComponentHandler", "Report error dialog retry clicked after the report view was destroyed");
                    return;
                }
                if (L4V.A0I == l4v) {
                    C43148LtY.A03(c43148LtY, feedbackReportFragment4);
                    return;
                }
                c43148LtY.A09(l4v);
                return;
            case 32:
                C65054Vlt.A13(dialogInterface);
                dialogInterface.cancel();
                FeedbackReportFragment feedbackReportFragment5 = (FeedbackReportFragment) this.A01;
                C43149LtZ c43149LtZ = feedbackReportFragment5.A07;
                if (c43149LtZ == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                FbUserSession fbUserSession25 = feedbackReportFragment5.A00;
                if (fbUserSession25 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                ThreadKey threadKey8 = feedbackReportFragment5.A0N;
                FRXParams fRXParams = (FRXParams) this.A00;
                EnumC203169zE enumC203169zE = fRXParams.A01;
                C65054Vlt.A0r(enumC203169zE);
                String str8 = feedbackReportFragment5.A0U;
                EnumC203139zB enumC203139zB = fRXParams.A0A;
                C65054Vlt.A0r(enumC203139zB);
                c43149LtZ.A08(fbUserSession25, enumC203169zE, threadKey8, enumC203139zB, str8);
                ((C42687LiA) AbstractC213519w.A0l(feedbackReportFragment5.A0j)).A03("report_canceled");
                return;
            case 33:
                C43148LtY c43148LtY2 = ((FeedbackReportFragment) this.A01).A08;
                if (c43148LtY2 == null) {
                    throw AnonymousClass001.A0Q();
                }
                c43148LtY2.A0A((L4V) this.A00);
                return;
            case 34:
                C65054Vlt.A13(dialogInterface);
                dialogInterface.cancel();
                FeedbackReportFragment feedbackReportFragment6 = (FeedbackReportFragment) this.A01;
                ((C42687LiA) AbstractC213519w.A0l(feedbackReportFragment6.A0j)).A03("report_canceled");
                C43149LtZ c43149LtZ2 = feedbackReportFragment6.A07;
                if (c43149LtZ2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                FbUserSession fbUserSession26 = feedbackReportFragment6.A00;
                if (fbUserSession26 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                ThreadKey threadKey9 = feedbackReportFragment6.A0N;
                FRXParams fRXParams2 = (FRXParams) this.A00;
                EnumC203169zE enumC203169zE2 = fRXParams2.A01;
                C65054Vlt.A0r(enumC203169zE2);
                String str9 = feedbackReportFragment6.A0U;
                EnumC203139zB enumC203139zB2 = fRXParams2.A0A;
                C65054Vlt.A0r(enumC203139zB2);
                c43149LtZ2.A08(fbUserSession26, enumC203169zE2, threadKey9, enumC203139zB2, str9);
                return;
            case 35:
                FeedbackReportFragment feedbackReportFragment7 = (FeedbackReportFragment) this.A01;
                C43127Lsz c43127Lsz2 = feedbackReportFragment7.A0C;
                if (c43127Lsz2 != null) {
                    FbUserSession fbUserSession27 = feedbackReportFragment7.A00;
                    if (fbUserSession27 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    C43127Lsz.A01(fbUserSession27, c43127Lsz2, (ImmutableList) this.A00, true);
                    return;
                }
                return;
            case 36:
                FbUserSession fbUserSession28 = ((C41563KwB) this.A01).A00;
                if (fbUserSession28 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                InterfaceC07190bl A5e = C1Oh.A00(fbUserSession28).A5e(AbstractC213419v.A00(2928));
                if (A5e.isSampled()) {
                    KD9.A1E(A5e);
                    KDD.A12(A5e, new KKQ(), "settings");
                }
                dialogInterface.dismiss();
                return;
            case 37:
                C42885Lmk c42885Lmk = new C42885Lmk();
                Lf6 lf6 = (Lf6) this.A01;
                FbUserSession fbUserSession29 = lf6.A00;
                ThreadSummary threadSummary12 = (ThreadSummary) this.A00;
                ThreadKey A0K = AbstractC213519w.A0K(threadSummary12);
                c42885Lmk.A01(fbUserSession29, PauseDuration.A03, A0K, null);
                String str10 = lf6.A04;
                long j2 = A0K.A04;
                if (AbstractC53152nE.A08(threadSummary12)) {
                    String str11 = "thread_details";
                    switch (str10.hashCode()) {
                        case -855114483:
                            break;
                        case -784302711:
                            if (str10.equals("delete_thread_dialog")) {
                                AbstractC213619x.A1O(lf6.A03);
                                str11 = "channel_delete_dialog";
                                C23132Bbd.A0A(fbUserSession29, Long.valueOf(j2), null, null, null, SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER, 2, SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER, 50, C23132Bbd.A00(str11));
                                break;
                            }
                            break;
                        case -348845384:
                            break;
                        case 1930819188:
                            if (str10.equals("thread_menu")) {
                                AbstractC213619x.A1O(lf6.A03);
                                str11 = "long_press_menu";
                                C23132Bbd.A0A(fbUserSession29, Long.valueOf(j2), null, null, null, SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER, 2, SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER, 50, C23132Bbd.A00(str11));
                                break;
                            }
                            break;
                    }
                }
                if (dialogInterface == null) {
                    return;
                }
                dialogInterface.dismiss();
                return;
            case 38:
                if (dialogInterface != null) {
                    dialogInterface.dismiss();
                }
                Lf6 lf62 = (Lf6) this.A01;
                ThreadSummary threadSummary13 = (ThreadSummary) this.A00;
                String str12 = lf62.A04;
                long j3 = threadSummary13.A0f.A04;
                if (AbstractC53152nE.A08(threadSummary13)) {
                    String str13 = "thread_details";
                    switch (str12.hashCode()) {
                        case -855114483:
                            if (!str12.equals("thread_details")) {
                                return;
                            }
                            AbstractC213619x.A1O(lf62.A03);
                            fbUserSession = lf62.A00;
                            C23132Bbd.A0A(fbUserSession, Long.valueOf(j3), null, null, null, SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER, 2, SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER, 50, C23132Bbd.A00(str13));
                            return;
                        case -784302711:
                            if (str12.equals("delete_thread_dialog")) {
                                AbstractC213619x.A1O(lf62.A03);
                                fbUserSession = lf62.A00;
                                str13 = "channel_delete_dialog";
                                C23132Bbd.A0A(fbUserSession, Long.valueOf(j3), null, null, null, SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER, 2, SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER, 50, C23132Bbd.A00(str13));
                                return;
                            }
                            return;
                        case -348845384:
                            if (!str12.equals("thread_settings")) {
                                return;
                            }
                            AbstractC213619x.A1O(lf62.A03);
                            fbUserSession = lf62.A00;
                            C23132Bbd.A0A(fbUserSession, Long.valueOf(j3), null, null, null, SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER, 2, SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER, 50, C23132Bbd.A00(str13));
                            return;
                        case 1930819188:
                            if (str12.equals("thread_menu")) {
                                AbstractC213619x.A1O(lf62.A03);
                                fbUserSession = lf62.A00;
                                str13 = "long_press_menu";
                                C23132Bbd.A0A(fbUserSession, Long.valueOf(j3), null, null, null, SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER, 2, SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER, 50, C23132Bbd.A00(str13));
                                return;
                            }
                            return;
                        default:
                            return;
                    }
                }
                return;
            case 39:
                C1406971h c1406971h = (C1406971h) this.A01;
                C1406971h.A00(c1406971h);
                C37544J9r.A00(c1406971h.A04, "block_dialog_cancel", c1406971h.A01, C5NB.A0E((User) this.A00));
                return;
            case 40:
                C1406971h c1406971h2 = (C1406971h) this.A01;
                if (c1406971h2.A00 != null) {
                    C1406971h.A00(c1406971h2);
                    FbUserSession fbUserSession30 = c1406971h2.A04;
                    String str14 = ((User) this.A00).A18;
                    C37544J9r.A00(fbUserSession30, "block_dialog_ok", c1406971h2.A01, KDA.A04(str14));
                    C1406871g c1406871g = c1406971h2.A00;
                    if (c1406871g == null || (threadSummary4 = c1406871g.A00) == null) {
                        return;
                    }
                    c1406871g.A04 = true;
                    c1406871g.A03 = C5N8.A00(FilterIds.LUDWIG);
                    ((AbstractC42966Loa) AbstractC21971Cx.A06(fbUserSession30, 115648)).A04(fbUserSession30, new C42977Lol(C43009Lpe.A01(threadSummary4), threadSummary4.A0f, EnumC41834L6p.A0H, null, threadSummary4.A1U, str14, null, AbstractC213619x.A0W(), true, false), new MEW(fbUserSession30, c1406871g, 1));
                    return;
                }
                return;
            case 41:
                InterfaceC80464c4N interfaceC80464c4N = (InterfaceC80464c4N) this.A01;
                C65456Vsu c65456Vsu = (C65456Vsu) this.A00;
                handler = C44084MPv.A00;
                runnableC44159MSs = new RunnableC44159MSs(c65456Vsu, interfaceC80464c4N);
                handler.post(runnableC44159MSs);
                return;
            case 42:
                ((C1414274r) this.A01).A01();
                return;
            default:
                Context context3 = (Context) this.A01;
                Intent A0C2 = AbstractC213519w.A0C(context3, AutoflexDataAvailableScreen.class);
                dialogInterface.dismiss();
                ((C43059LrL) this.A00).A00 = null;
                AbstractC12860nY.A0A(context3, A0C2);
                return;
        }
    }
}
