package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.invitelink.handlers.CommunityMessagingUserVisibleErrorDialogFragment;
import com.facebook.messaging.groups.invitelink.join.BaseGroupInviteLinkJoinFragment;
import com.facebook.messaging.groups.invitelink.join.GroupInviteLinkJoinFragment;
import com.facebook.messaging.groups.invitelink.join.model.GroupInviteLinkData;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.publicchats.broadcastchats.join.DiscoverablePublicBroadcastChatJoinNuxFragment;

/* renamed from: X.Rke, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55862Rke implements InterfaceC57502SYy {
    public final /* synthetic */ long A00;
    public final /* synthetic */ Context A01;
    public final /* synthetic */ AbstractC06590Wk A02;
    public final /* synthetic */ ThreadSummary A03;
    public final /* synthetic */ C51909Pns A04;
    public final /* synthetic */ C54369QvB A05;
    public final /* synthetic */ RF5 A06;
    public final /* synthetic */ RPe A07;

    public C55862Rke(Context context, AbstractC06590Wk abstractC06590Wk, ThreadSummary threadSummary, C51909Pns c51909Pns, C54369QvB c54369QvB, RF5 rf5, RPe rPe, long j) {
        this.A07 = rPe;
        this.A04 = c51909Pns;
        this.A06 = rf5;
        this.A01 = context;
        this.A03 = threadSummary;
        this.A05 = c54369QvB;
        this.A00 = j;
        this.A02 = abstractC06590Wk;
    }

    @Override // X.InterfaceC57502SYy
    public void Epd(GroupInviteLinkData groupInviteLinkData) {
        ThreadKey threadKey = groupInviteLinkData.A05;
        if (threadKey != null) {
            RPe rPe = this.A07;
            Context context = this.A01;
            long j = this.A00;
            AbstractC06590Wk abstractC06590Wk = this.A02;
            AbstractC51772PlO.A0n(context, rPe.A00, AbstractC51772PlO.A0N(groupInviteLinkData, threadKey), j);
            DiscoverablePublicBroadcastChatJoinNuxFragment.A03(abstractC06590Wk, groupInviteLinkData, "public_chats:messenger_search");
        }
        RPe rPe2 = this.A07;
        FbUserSession fbUserSession = rPe2.A00;
        RHG rhg = (RHG) AbstractC21971Cx.A07(fbUserSession, 1, 163965);
        C51909Pns c51909Pns = this.A04;
        RF5 rf5 = this.A06;
        InterfaceC52306Pup interfaceC52306Pup = rf5.A06;
        Context context2 = this.A01;
        rhg.A00(interfaceC52306Pup, EnumC53868Qls.A05, c51909Pns);
        ((C55304RWq) AbstractC21971Cx.A07(fbUserSession, 1, 163948)).A05(RPe.A00(context2, groupInviteLinkData, this.A03, c51909Pns, rf5, rPe2, true), this.A05, EnumC99444wT.A1e);
    }

    @Override // X.InterfaceC57502SYy
    public void FsH(GroupInviteLinkData groupInviteLinkData) {
        if (C54532qE.A00(groupInviteLinkData)) {
            ((C23708BnC) C57822wX.A01(82141)).A08();
        }
        AbstractC06590Wk abstractC06590Wk = this.A02;
        if (abstractC06590Wk.A0a("BaseGroupInviteLinkJoinFragment") == null) {
            RPe rPe = this.A07;
            C51909Pns c51909Pns = this.A04;
            C54369QvB c54369QvB = this.A05;
            C55854RkW c55854RkW = new C55854RkW(this.A01, this.A03, c51909Pns, c54369QvB, this.A06, rPe);
            GroupInviteLinkJoinFragment groupInviteLinkJoinFragment = new GroupInviteLinkJoinFragment();
            Bundle A06 = AnonymousClass001.A06();
            A06.putParcelable("arg_group_info", groupInviteLinkData);
            A06.putString("arg_entry_point", "public_chats:messenger_search");
            A06.putString("arg_join_flow_key", null);
            groupInviteLinkJoinFragment.setArguments(A06);
            ((BaseGroupInviteLinkJoinFragment) groupInviteLinkJoinFragment).A02 = c55854RkW;
            if (abstractC06590Wk.A1Z() || abstractC06590Wk.A0D) {
                return;
            }
            C0AJ A09 = AbstractC23093Bab.A09(abstractC06590Wk);
            A09.A0Q(groupInviteLinkJoinFragment, "BaseGroupInviteLinkJoinFragment");
            A09.A07();
        }
    }

    @Override // X.InterfaceC57502SYy
    public void Gc6(EnumC53768QkD enumC53768QkD) {
        AbstractC213619x.A1W(AnonymousClass001.A1U(enumC53768QkD, EnumC53768QkD.A03), this.A05.A0N);
    }

    @Override // X.InterfaceC57502SYy
    public void GcL(C53268QVi c53268QVi) {
        Context context = this.A01;
        String string = context.getString(2132024629);
        String str = c53268QVi.A02;
        if (str == null || AbstractC27628Dw9.A1J(str)) {
            str = string;
        }
        String str2 = c53268QVi.A01;
        if (str2 == null || AbstractC27628Dw9.A1J(str2)) {
            String str3 = c53268QVi.A03;
            if (!AbstractC27628Dw9.A1J(str3)) {
                string = str3;
            }
            str2 = string;
        }
        AbstractC06590Wk abstractC06590Wk = this.A02;
        if (abstractC06590Wk.A1Z() || abstractC06590Wk.A0D) {
            this.A05.A0P.invoke(context, str2, 0);
        } else {
            CommunityMessagingUserVisibleErrorDialogFragment.A03(abstractC06590Wk, str, str2);
        }
    }
}
