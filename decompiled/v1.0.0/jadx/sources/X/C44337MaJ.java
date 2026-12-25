package X;

import android.content.Context;
import android.content.DialogInterface;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.communitymessaging.plugins.chatcaptain.cancelchatcaptaininvite.CancelChatCaptainInviteImplementation;
import com.facebook.messaging.communitymessaging.plugins.chatcaptain.invitechatcaptain.InviteChatCaptainImplementation;
import com.facebook.messaging.communitymessaging.plugins.chatcaptain.removechatcaptain.RemoveChatCaptainImplementation;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.MaJ, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44337MaJ extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44337MaJ(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x00ea  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0102  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0173  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x018b  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x01fc  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0219  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        String str;
        Long l;
        KE9 A02;
        int i;
        DialogInterface.OnClickListener onClickListener;
        ThreadKey threadKey;
        String str2;
        Long l2;
        ThreadKey threadKey2;
        String str3;
        Long l3;
        ThreadKey threadKey3;
        String str4;
        Long l4;
        switch (this.$t) {
            case 0:
                CancelChatCaptainInviteImplementation cancelChatCaptainInviteImplementation = (CancelChatCaptainInviteImplementation) this.A00;
                FbUserSession fbUserSession = cancelChatCaptainInviteImplementation.A03;
                KDG A0h = KDB.A0h(cancelChatCaptainInviteImplementation.A04);
                FbUserSession fbUserSession2 = cancelChatCaptainInviteImplementation.A03;
                C42408Lad c42408Lad = cancelChatCaptainInviteImplementation.A06;
                ThreadSummary threadSummary = c42408Lad.A02;
                if (threadSummary == null || (threadKey = threadSummary.A0d) == null) {
                    str = null;
                    if (threadSummary == null) {
                        l = null;
                        A0h.A03(fbUserSession2, new CommunityMessagingLoggerModel(null, null, str, String.valueOf(l), KDC.A0w(threadSummary), cancelChatCaptainInviteImplementation.A09.A18, null, "cancel_chat_host_invite_popup", "cancel_chat_host_invite_popup_rendered", "profile_bottom_sheet", null, LMV.A00(c42408Lad.A04)));
                        Context context = cancelChatCaptainInviteImplementation.A00;
                        A02 = C72Y.A02(context, cancelChatCaptainInviteImplementation.A08);
                        User user = cancelChatCaptainInviteImplementation.A09;
                        A02.A0P(AbstractC213719y.A0o(context, user.A0b.firstName, 2132020269));
                        String str5 = user.A0b.firstName;
                        ThreadSummary threadSummary2 = cancelChatCaptainInviteImplementation.A06.A02;
                        A02.A0K(AbstractC23095Bad.A0u(context, str5, threadSummary2 == null ? threadSummary2.A1o : null, 2132020267));
                        DialogInterfaceOnClickListenerC43293LwB.A00(A02, cancelChatCaptainInviteImplementation, fbUserSession, 7, 2132020266);
                        i = 2132020268;
                        onClickListener = DialogInterfaceOnClickListenerC43241LvK.A00;
                        A02.A0F(onClickListener, i);
                        AbstractC23094Bac.A1K(A02);
                        break;
                    }
                } else {
                    str = threadKey.A0z();
                }
                l = KD9.A0b(threadSummary);
                A0h.A03(fbUserSession2, new CommunityMessagingLoggerModel(null, null, str, String.valueOf(l), KDC.A0w(threadSummary), cancelChatCaptainInviteImplementation.A09.A18, null, "cancel_chat_host_invite_popup", "cancel_chat_host_invite_popup_rendered", "profile_bottom_sheet", null, LMV.A00(c42408Lad.A04)));
                Context context2 = cancelChatCaptainInviteImplementation.A00;
                A02 = C72Y.A02(context2, cancelChatCaptainInviteImplementation.A08);
                User user2 = cancelChatCaptainInviteImplementation.A09;
                A02.A0P(AbstractC213719y.A0o(context2, user2.A0b.firstName, 2132020269));
                String str52 = user2.A0b.firstName;
                ThreadSummary threadSummary22 = cancelChatCaptainInviteImplementation.A06.A02;
                A02.A0K(AbstractC23095Bad.A0u(context2, str52, threadSummary22 == null ? threadSummary22.A1o : null, 2132020267));
                DialogInterfaceOnClickListenerC43293LwB.A00(A02, cancelChatCaptainInviteImplementation, fbUserSession, 7, 2132020266);
                i = 2132020268;
                onClickListener = DialogInterfaceOnClickListenerC43241LvK.A00;
                A02.A0F(onClickListener, i);
                AbstractC23094Bac.A1K(A02);
                break;
            case 1:
                InviteChatCaptainImplementation inviteChatCaptainImplementation = (InviteChatCaptainImplementation) this.A00;
                FbUserSession fbUserSession3 = inviteChatCaptainImplementation.A03;
                KDG A0h2 = KDB.A0h(inviteChatCaptainImplementation.A04);
                FbUserSession fbUserSession4 = inviteChatCaptainImplementation.A03;
                C42408Lad c42408Lad2 = inviteChatCaptainImplementation.A06;
                ThreadSummary threadSummary3 = c42408Lad2.A02;
                if (threadSummary3 == null || (threadKey2 = threadSummary3.A0d) == null) {
                    str2 = null;
                    if (threadSummary3 == null) {
                        l2 = null;
                        A0h2.A03(fbUserSession4, new CommunityMessagingLoggerModel(null, null, str2, String.valueOf(l2), KDC.A0w(threadSummary3), inviteChatCaptainImplementation.A09.A18, null, "invite_chat_host_popup", "invite_chat_host_popup_rendered", "profile_bottom_sheet", null, LMV.A00(c42408Lad2.A04)));
                        Context context3 = inviteChatCaptainImplementation.A00;
                        A02 = C72Y.A02(context3, inviteChatCaptainImplementation.A08);
                        User user3 = inviteChatCaptainImplementation.A09;
                        A02.A0P(AbstractC213719y.A0o(context3, user3.A0b.firstName, 2132027337));
                        String str6 = user3.A0b.firstName;
                        ThreadSummary threadSummary4 = inviteChatCaptainImplementation.A06.A02;
                        A02.A0K(AbstractC23095Bad.A0u(context3, str6, threadSummary4 == null ? threadSummary4.A1o : null, 2132027335));
                        DialogInterfaceOnClickListenerC43293LwB.A00(A02, inviteChatCaptainImplementation, fbUserSession3, 8, 2132027336);
                        i = 2132027334;
                        onClickListener = DialogInterfaceOnClickListenerC43242LvL.A00;
                        A02.A0F(onClickListener, i);
                        AbstractC23094Bac.A1K(A02);
                        break;
                    }
                } else {
                    str2 = threadKey2.A0z();
                }
                l2 = KD9.A0b(threadSummary3);
                A0h2.A03(fbUserSession4, new CommunityMessagingLoggerModel(null, null, str2, String.valueOf(l2), KDC.A0w(threadSummary3), inviteChatCaptainImplementation.A09.A18, null, "invite_chat_host_popup", "invite_chat_host_popup_rendered", "profile_bottom_sheet", null, LMV.A00(c42408Lad2.A04)));
                Context context32 = inviteChatCaptainImplementation.A00;
                A02 = C72Y.A02(context32, inviteChatCaptainImplementation.A08);
                User user32 = inviteChatCaptainImplementation.A09;
                A02.A0P(AbstractC213719y.A0o(context32, user32.A0b.firstName, 2132027337));
                String str62 = user32.A0b.firstName;
                ThreadSummary threadSummary42 = inviteChatCaptainImplementation.A06.A02;
                A02.A0K(AbstractC23095Bad.A0u(context32, str62, threadSummary42 == null ? threadSummary42.A1o : null, 2132027335));
                DialogInterfaceOnClickListenerC43293LwB.A00(A02, inviteChatCaptainImplementation, fbUserSession3, 8, 2132027336);
                i = 2132027334;
                onClickListener = DialogInterfaceOnClickListenerC43242LvL.A00;
                A02.A0F(onClickListener, i);
                AbstractC23094Bac.A1K(A02);
                break;
            case 2:
                RemoveChatCaptainImplementation removeChatCaptainImplementation = (RemoveChatCaptainImplementation) this.A00;
                FbUserSession fbUserSession5 = removeChatCaptainImplementation.A03;
                KDG A0h3 = KDB.A0h(removeChatCaptainImplementation.A04);
                FbUserSession fbUserSession6 = removeChatCaptainImplementation.A03;
                C42408Lad c42408Lad3 = removeChatCaptainImplementation.A06;
                ThreadSummary threadSummary5 = c42408Lad3.A02;
                if (threadSummary5 == null || (threadKey3 = threadSummary5.A0d) == null) {
                    str3 = null;
                    if (threadSummary5 == null) {
                        l3 = null;
                        A0h3.A03(fbUserSession6, new CommunityMessagingLoggerModel(null, null, str3, String.valueOf(l3), KDC.A0w(threadSummary5), removeChatCaptainImplementation.A09.A18, null, "remove_chat_host_popup", "remove_chat_host_popup_rendered", "profile_bottom_sheet", null, LMV.A00(c42408Lad3.A04)));
                        Context context4 = removeChatCaptainImplementation.A00;
                        A02 = C72Y.A02(context4, removeChatCaptainImplementation.A08);
                        User user4 = removeChatCaptainImplementation.A09;
                        A02.A0P(AbstractC213719y.A0o(context4, user4.A0b.firstName, 2132037265));
                        String str7 = user4.A0b.firstName;
                        ThreadSummary threadSummary6 = removeChatCaptainImplementation.A06.A02;
                        A02.A0K(AbstractC23095Bad.A0u(context4, str7, threadSummary6 == null ? threadSummary6.A1o : null, 2132037263));
                        DialogInterfaceOnClickListenerC43293LwB.A00(A02, removeChatCaptainImplementation, fbUserSession5, 9, 2132037264);
                        i = 2132037262;
                        onClickListener = DialogInterfaceOnClickListenerC43243LvM.A00;
                        A02.A0F(onClickListener, i);
                        AbstractC23094Bac.A1K(A02);
                        break;
                    }
                } else {
                    str3 = threadKey3.A0z();
                }
                l3 = KD9.A0b(threadSummary5);
                A0h3.A03(fbUserSession6, new CommunityMessagingLoggerModel(null, null, str3, String.valueOf(l3), KDC.A0w(threadSummary5), removeChatCaptainImplementation.A09.A18, null, "remove_chat_host_popup", "remove_chat_host_popup_rendered", "profile_bottom_sheet", null, LMV.A00(c42408Lad3.A04)));
                Context context42 = removeChatCaptainImplementation.A00;
                A02 = C72Y.A02(context42, removeChatCaptainImplementation.A08);
                User user42 = removeChatCaptainImplementation.A09;
                A02.A0P(AbstractC213719y.A0o(context42, user42.A0b.firstName, 2132037265));
                String str72 = user42.A0b.firstName;
                ThreadSummary threadSummary62 = removeChatCaptainImplementation.A06.A02;
                A02.A0K(AbstractC23095Bad.A0u(context42, str72, threadSummary62 == null ? threadSummary62.A1o : null, 2132037263));
                DialogInterfaceOnClickListenerC43293LwB.A00(A02, removeChatCaptainImplementation, fbUserSession5, 9, 2132037264);
                i = 2132037262;
                onClickListener = DialogInterfaceOnClickListenerC43243LvM.A00;
                A02.A0F(onClickListener, i);
                AbstractC23094Bac.A1K(A02);
                break;
            case 3:
                C41245Kpv c41245Kpv = (C41245Kpv) this.A00;
                c41245Kpv.A04.F0k(null, c41245Kpv.A0A, c41245Kpv.A09);
                break;
            case 4:
                ((C40859Kj8) this.A00).A03.invoke();
                break;
            default:
                C42316LWq c42316LWq = (C42316LWq) C57822wX.A01(131571);
                C40859Kj8 c40859Kj8 = (C40859Kj8) this.A00;
                FbUserSession fbUserSession7 = c40859Kj8.A00;
                C23468Bib c23468Bib = c40859Kj8.A02;
                boolean z = c40859Kj8.A04;
                C65054Vlt.A13(fbUserSession7);
                C65054Vlt.A14(c23468Bib);
                KDG A0h4 = KDB.A0h(c42316LWq.A00);
                ThreadSummary threadSummary7 = c23468Bib.A05;
                if (threadSummary7 != null) {
                    str4 = threadSummary7.A1p;
                    l4 = KD9.A0b(threadSummary7);
                } else {
                    str4 = null;
                    l4 = null;
                }
                String valueOf = String.valueOf(l4);
                Message message = c23468Bib.A03;
                ParticipantInfo participantInfo = message.A0U;
                A0h4.A03(fbUserSession7, new CommunityMessagingLoggerModel(null, C2IJ.A01, str4, valueOf, KDC.A0w(threadSummary7), participantInfo != null ? participantInfo.A0F.id : null, "message_mustache", null, z ? "cm_spam_mitigation_remove_message_mustache_impression" : "cm_spam_mitigation_report_message_mustache_impression", "thread_view", message.A1m, null));
                break;
        }
        return Unit.INSTANCE;
    }
}
