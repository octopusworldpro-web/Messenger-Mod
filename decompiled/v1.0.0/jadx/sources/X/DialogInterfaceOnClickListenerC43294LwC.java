package X;

import android.content.Context;
import android.content.DialogInterface;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.communitymessaging.communitynotificationsettings.fragment.MuteCommunityNotificationDialogFragment;
import com.facebook.messaging.communitymessaging.plugins.memberactions.unmutememberfromgroupmenuitem.UnmuteMemberFromGroupMenuItemImplementation;
import com.facebook.messaging.history.DeletionFlowFragment;
import com.facebook.messaging.inbox.units.InboxTrackableItem;
import com.facebook.messaging.internalprefs.presence.StatusInjectDialogFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.mutators.DeleteThreadsHelper;
import com.facebook.messaging.storagemanagement.threadmanager.fragment.ThreadManagerSeeAllFragment;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableCollection;
import com.google.common.collect.ImmutableSet;
import java.util.Date;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.LwC, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class DialogInterfaceOnClickListenerC43294LwC implements DialogInterface.OnClickListener {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public DialogInterfaceOnClickListenerC43294LwC(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A02 = obj2;
        this.A01 = obj3;
        this.A00 = obj;
    }

    public static long A00(Integer num) {
        switch (num.intValue()) {
            case 1:
                return 3600000L;
            case 2:
                return 28800000L;
            case 3:
                return 86400000L;
            case 4:
                return -1L;
            default:
                return 900000L;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x0185  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x01f2  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x01fa  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x01dd  */
    @Override // android.content.DialogInterface.OnClickListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onClick(DialogInterface dialogInterface, int i) {
        String str;
        long j;
        Long valueOf;
        FbUserSession fbUserSession;
        switch (this.$t) {
            case 0:
                Integer num = ((Integer[]) this.A01)[((C2MW) this.A00).element];
                C42554Lez c42554Lez = (C42554Lez) this.A02;
                InterfaceC102348j4H interfaceC102348j4H = c42554Lez.A02;
                Long valueOf2 = Long.valueOf(num.intValue() == 4 ? A00(num) : c42554Lez.A00.now() + A00(num));
                switch (num.intValue()) {
                    case 1:
                        str = "ONE_HOUR";
                        break;
                    case 2:
                        str = "EIGHT_HOURS";
                        break;
                    case 3:
                        str = "TWENTY_FOUR_HOURS";
                        break;
                    case 4:
                        str = "UNTIL_I_CHANGE_IT";
                        break;
                    default:
                        str = "FIFTEEN_MINUTES";
                        break;
                }
                interfaceC102348j4H.invoke(valueOf2, str);
                break;
            case 1:
                EnumC41803L5j enumC41803L5j = ((EnumC41803L5j[]) this.A00)[((C2MW) this.A01).element];
                LIT lit = (LIT) this.A02;
                int ordinal = enumC41803L5j.ordinal();
                lit.A04.invoke(Long.valueOf((ordinal == 0 || ordinal == 5) ? enumC41803L5j.durationMs : lit.A02.now() + enumC41803L5j.durationMs), enumC41803L5j);
                break;
            case 2:
                C43135LtE.A03((FbUserSession) this.A00, (C43135LtE) this.A01, (ThreadSummary) this.A02, "cancel_button", AnonymousClass000.A00(904), "leave_chat_options", "thread_settings");
                if (dialogInterface == null) {
                    return;
                }
                break;
            case 3:
                C65054Vlt.A18(dialogInterface, "null cannot be cast to non-null type androidx.appcompat.app.AlertDialog");
                int checkedItemPosition = ((DialogInterfaceC65174Vo0) dialogInterface).A00.A0K.getCheckedItemPosition();
                MuteCommunityNotificationDialogFragment muteCommunityNotificationDialogFragment = (MuteCommunityNotificationDialogFragment) this.A02;
                muteCommunityNotificationDialogFragment.A00 = checkedItemPosition;
                int i2 = ((LgM) ((List) this.A01).get(checkedItemPosition)).A00;
                if (i2 == 0) {
                    j = 86400000;
                } else if (i2 == 1) {
                    j = 604800000;
                } else {
                    if (i2 != 2) {
                        valueOf = null;
                        if (muteCommunityNotificationDialogFragment.A04 == null) {
                            C42597LgO c42597LgO = (C42597LgO) AbstractC213519w.A0l(muteCommunityNotificationDialogFragment.A09);
                            FbUserSession fbUserSession2 = muteCommunityNotificationDialogFragment.A01;
                            if (fbUserSession2 == null) {
                                C65054Vlt.A1C("fbUserSession");
                                throw C0PS.createAndThrow();
                            }
                            Long l = muteCommunityNotificationDialogFragment.A04;
                            if (l == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            c42597LgO.A01(fbUserSession2, new C42596LgN(valueOf != null ? new Date(AbstractC213819z.A07(c42597LgO.A00) + valueOf.longValue()) : null, true), new C57886Sg6(muteCommunityNotificationDialogFragment, 96), l.longValue());
                        } else {
                            C42314LWo c42314LWo = muteCommunityNotificationDialogFragment.A03;
                            if (c42314LWo != null) {
                                c42314LWo.A00.invoke();
                            }
                        }
                        C42886Lml c42886Lml = (C42886Lml) AbstractC213519w.A0l(muteCommunityNotificationDialogFragment.A08);
                        fbUserSession = muteCommunityNotificationDialogFragment.A01;
                        if (fbUserSession != null) {
                            C65054Vlt.A1C("fbUserSession");
                            throw C0PS.createAndThrow();
                        }
                        KDB.A0h(c42886Lml.A00).A05(fbUserSession, new CommunityMessagingLoggerModel(null, null, C5NB.A0t(muteCommunityNotificationDialogFragment.A02), muteCommunityNotificationDialogFragment.A05, null, null, "community_notif_setting", "messenger", "community_level_mute_all_notif", null, null, KDE.A0U(i2)));
                        return;
                    }
                    j = 2592000000L;
                }
                valueOf = Long.valueOf(j);
                if (muteCommunityNotificationDialogFragment.A04 == null) {
                }
                C42886Lml c42886Lml2 = (C42886Lml) AbstractC213519w.A0l(muteCommunityNotificationDialogFragment.A08);
                fbUserSession = muteCommunityNotificationDialogFragment.A01;
                if (fbUserSession != null) {
                }
            case 4:
                C42515Ldp c42515Ldp = (C42515Ldp) this.A01;
                if (c42515Ldp != null) {
                    C42990Lp0 c42990Lp0 = (C42990Lp0) ((C13X) this.A00).DrS();
                    UnmuteMemberFromGroupMenuItemImplementation unmuteMemberFromGroupMenuItemImplementation = (UnmuteMemberFromGroupMenuItemImplementation) this.A02;
                    M06.A01(c42515Ldp.A01, c42990Lp0.A08(unmuteMemberFromGroupMenuItemImplementation.A06.A04, false, false, unmuteMemberFromGroupMenuItemImplementation.A0A, AbstractC213719y.A0i(), "", C92368fay.A00, 1, unmuteMemberFromGroupMenuItemImplementation.A01, C5NB.A0E(unmuteMemberFromGroupMenuItemImplementation.A09), unmuteMemberFromGroupMenuItemImplementation.A00), c42515Ldp, unmuteMemberFromGroupMenuItemImplementation, 27);
                    return;
                }
                return;
            case 5:
                C43751MCu c43751MCu = (C43751MCu) AbstractC65056Vlv.A0p((List) this.A01, ((C2MW) this.A02).element);
                if (c43751MCu != null) {
                    ((Function1) this.A00).invoke(Long.valueOf(c43751MCu.A00.A01()));
                    return;
                }
                return;
            case 6:
                DeletionFlowFragment deletionFlowFragment = (DeletionFlowFragment) this.A02;
                KD9.A0T(deletionFlowFragment.A0B).flowMarkPoint(deletionFlowFragment.A01, "delete_popup_delete_click");
                DeleteThreadsHelper deleteThreadsHelper = (DeleteThreadsHelper) AbstractC23093Bab.A0q(this.A00);
                FbUserSession fbUserSession3 = deletionFlowFragment.A02;
                if (fbUserSession3 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                ImmutableSet immutableSet = (ImmutableSet) this.A01;
                deleteThreadsHelper.A07(fbUserSession3, immutableSet, new VXK(immutableSet, deletionFlowFragment, 3));
                return;
            case 7:
                StatusInjectDialogFragment statusInjectDialogFragment = (StatusInjectDialogFragment) this.A02;
                User user = statusInjectDialogFragment.A00;
                if (user == null) {
                    C65054Vlt.A1C(PublicKeyCredentialControllerUtility.JSON_KEY_USER);
                    throw C0PS.createAndThrow();
                }
                String str2 = user.A18;
                if (statusInjectDialogFragment.A03 != null && statusInjectDialogFragment.A01 != null) {
                    boolean A11 = AnonymousClass002.A11(statusInjectDialogFragment.A02);
                    FbUserSession fbUserSession4 = (FbUserSession) this.A00;
                    if (A11 == C404525h.A05(fbUserSession4)) {
                        C35976IXc c35976IXc = (C35976IXc) AbstractC21971Cx.A05(fbUserSession4, 115336);
                        User user2 = statusInjectDialogFragment.A00;
                        if (user2 == null) {
                            C65054Vlt.A1C(PublicKeyCredentialControllerUtility.JSON_KEY_USER);
                            throw C0PS.createAndThrow();
                        }
                        long A0E = C5NB.A0E(user2);
                        C43878MHr c43878MHr = C43878MHr.A00;
                        C3B6 Atd = c35976IXc.mMailboxApiHandleMetaProvider.Atd(0);
                        MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, c43878MHr);
                        C3B6.A01(A06, Atd, new C77294bB4(6, A0E, c35976IXc, A06), false);
                        C65054Vlt.A16(str2);
                        String str3 = statusInjectDialogFragment.A03;
                        if (str3 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        long A00 = C0BX.A00(str2, str3);
                        long parseLong = Long.parseLong(str2);
                        String str4 = statusInjectDialogFragment.A03;
                        String str5 = statusInjectDialogFragment.A02;
                        long A07 = AbstractC213819z.A07(statusInjectDialogFragment.A05);
                        Long l2 = statusInjectDialogFragment.A01;
                        C65054Vlt.A16(l2);
                        long longValue = A07 + l2.longValue();
                        C3B6 A0T = AbstractC213519w.A0T(c35976IXc, 0);
                        MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
                        C3B6.A01(A04, A0T, new JQ7(A04, c35976IXc, str4, str5, A00, parseLong, longValue), false);
                    }
                }
                StatusInjectDialogFragment.A03(statusInjectDialogFragment);
                statusInjectDialogFragment.A1Y();
                return;
            case 8:
                ((C42607LgZ) ((M19) this.A02).A00.DrS()).A00();
                return;
            case 9:
                C41563KwB c41563KwB = (C41563KwB) this.A02;
                FbUserSession fbUserSession5 = c41563KwB.A00;
                if (fbUserSession5 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                InterfaceC07190bl A5e = C1Oh.A00(fbUserSession5).A5e(AbstractC213419v.A00(2930));
                if (A5e.isSampled()) {
                    KD9.A1E(A5e);
                    KDD.A12(A5e, new KKS(), "settings");
                }
                Context context = (Context) this.A00;
                C43992Np c43992Np = c41563KwB.A01;
                if (c43992Np == null) {
                    C65054Vlt.A1C("proModeStateManager");
                    throw C0PS.createAndThrow();
                }
                c43992Np.A01(context, false);
                c41563KwB.A02 = false;
                c41563KwB.A1x();
                return;
            case 10:
                LC6 lc6 = (LC6) AbstractC23093Bab.A0q(this.A00);
                ThreadManagerSeeAllFragment threadManagerSeeAllFragment = (ThreadManagerSeeAllFragment) this.A02;
                threadManagerSeeAllFragment.requireContext();
                ImmutableCollection immutableCollection = (ImmutableCollection) this.A01;
                C70886YYe c70886YYe = new C70886YYe(threadManagerSeeAllFragment, 21);
                C91034gO c91034gO = (C91034gO) AbstractC21971Cx.A05(lc6.A00, 33000);
                LinkedHashMap A112 = AbstractC213519w.A11();
                AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableCollection);
                while (A0I.hasNext()) {
                    ThreadKey A0L = AbstractC213519w.A0L(A0I);
                    C177468p4 c177468p4 = (C177468p4) AbstractC213519w.A0l(lc6.A01);
                    C65054Vlt.A16(A0L);
                    AnonymousClass001.A1I(c177468p4.A03(A0L), A112, ThreadKey.A00(A0L.A07));
                }
                c91034gO.A0O(A112).A9q(new C39812KEb((Function1) c70886YYe, 94));
                C36531uW c36531uW = threadManagerSeeAllFragment.A03;
                if (c36531uW != null) {
                    c36531uW.A1t();
                    return;
                }
                return;
            case 11:
                FbUserSession fbUserSession6 = (FbUserSession) this.A00;
                InboxTrackableItem inboxTrackableItem = (InboxTrackableItem) this.A01;
                if (inboxTrackableItem != null) {
                    C42032Eq.A00(fbUserSession6).A05(inboxTrackableItem, "dismissmaxfavorite", AbstractC45141MnL.A0D(C02460Cn.A01("at", "click")));
                    return;
                }
                return;
            default:
                if (((KIF) this.A01).A00.isChecked()) {
                    C43059LrL c43059LrL = (C43059LrL) this.A00;
                    AbstractC213719y.A15((InterfaceC14330qM) c43059LrL.A03.DrS(), AbstractC213719y.A0S(c43059LrL.A05), AbstractC213719y.A0V(new C1JJ().A0Y));
                }
                dialogInterface.dismiss();
                C43059LrL c43059LrL2 = (C43059LrL) this.A00;
                c43059LrL2.A00 = null;
                C5N9.A0I(c43059LrL2.A04).A0c(C0PC.A0U);
                return;
        }
        dialogInterface.dismiss();
    }
}
