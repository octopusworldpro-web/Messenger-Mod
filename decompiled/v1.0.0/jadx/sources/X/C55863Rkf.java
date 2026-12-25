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
import com.facebook.messaging.threadview.params.ThreadViewParams;

/* renamed from: X.Rkf, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55863Rkf implements InterfaceC57502SYy {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ int A02;
    public final /* synthetic */ int A03;
    public final /* synthetic */ int A04;
    public final /* synthetic */ long A05;
    public final /* synthetic */ Context A06;
    public final /* synthetic */ AbstractC06590Wk A07;
    public final /* synthetic */ ThreadSummary A08;
    public final /* synthetic */ C51899Pni A09;
    public final /* synthetic */ EnumC52173PsX A0A;
    public final /* synthetic */ InterfaceC52306Pup A0B;
    public final /* synthetic */ C51909Pns A0C;

    public C55863Rkf(Context context, AbstractC06590Wk abstractC06590Wk, ThreadSummary threadSummary, C51899Pni c51899Pni, EnumC52173PsX enumC52173PsX, InterfaceC52306Pup interfaceC52306Pup, C51909Pns c51909Pns, int i, int i2, int i3, int i4, int i5, long j) {
        this.A09 = c51899Pni;
        this.A0C = c51909Pns;
        this.A0B = interfaceC52306Pup;
        this.A06 = context;
        this.A0A = enumC52173PsX;
        this.A00 = i;
        this.A02 = i2;
        this.A01 = i3;
        this.A04 = i4;
        this.A03 = i5;
        this.A08 = threadSummary;
        this.A05 = j;
        this.A07 = abstractC06590Wk;
    }

    @Override // X.InterfaceC57502SYy
    public void Epd(GroupInviteLinkData groupInviteLinkData) {
        ThreadKey threadKey = groupInviteLinkData.A05;
        if (threadKey != null) {
            C51899Pni c51899Pni = this.A09;
            Context context = this.A06;
            long j = this.A05;
            AbstractC06590Wk abstractC06590Wk = this.A07;
            ThreadViewParams A0N = AbstractC51772PlO.A0N(groupInviteLinkData, threadKey);
            FbUserSession fbUserSession = c51899Pni.A06;
            if (fbUserSession == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            AbstractC51772PlO.A0n(context, fbUserSession, A0N, j);
            DiscoverablePublicBroadcastChatJoinNuxFragment.A03(abstractC06590Wk, groupInviteLinkData, "public_chats:messenger_search");
        }
        C51899Pni c51899Pni2 = this.A09;
        C51909Pns c51909Pns = this.A0C;
        InterfaceC52306Pup interfaceC52306Pup = this.A0B;
        Context context2 = this.A06;
        C51899Pni.A0Y(c51899Pni2, interfaceC52306Pup, c51909Pns);
        EnumC52173PsX enumC52173PsX = this.A0A;
        int i = this.A00;
        int i2 = this.A02;
        int i3 = this.A01;
        int i4 = this.A04;
        int i5 = this.A03;
        ThreadSummary threadSummary = this.A08;
        C174208jn c174208jn = c51899Pni2.A0C;
        if (c174208jn == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C51899Pni.A0J(null, c51899Pni2, new C55092RKa(context2, groupInviteLinkData, threadSummary, enumC52173PsX, interfaceC52306Pup, c51909Pns, C174208jn.A01(c174208jn, threadSummary, true), i, i2, i3, i4, i5, true), EnumC99444wT.A1e);
    }

    @Override // X.InterfaceC57502SYy
    public void FsH(GroupInviteLinkData groupInviteLinkData) {
        if (C54532qE.A00(groupInviteLinkData)) {
            ((C23708BnC) this.A09.A1A.DrS()).A08();
        }
        AbstractC06590Wk abstractC06590Wk = this.A07;
        if (abstractC06590Wk.A0a("BaseGroupInviteLinkJoinFragment") == null) {
            C51899Pni c51899Pni = this.A09;
            C51909Pns c51909Pns = this.A0C;
            Context context = this.A06;
            InterfaceC52306Pup interfaceC52306Pup = this.A0B;
            C55855RkX c55855RkX = new C55855RkX(context, this.A08, c51899Pni, this.A0A, interfaceC52306Pup, c51909Pns, this.A00, this.A02, this.A01, this.A04, this.A03);
            GroupInviteLinkJoinFragment groupInviteLinkJoinFragment = new GroupInviteLinkJoinFragment();
            Bundle A06 = AnonymousClass001.A06();
            A06.putParcelable("arg_group_info", groupInviteLinkData);
            A06.putString("arg_entry_point", "public_chats:messenger_search");
            A06.putString("arg_join_flow_key", null);
            groupInviteLinkJoinFragment.setArguments(A06);
            ((BaseGroupInviteLinkJoinFragment) groupInviteLinkJoinFragment).A02 = c55855RkX;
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
        C51899Pni.A0C(this.A06, this.A09, null, enumC53768QkD == EnumC53768QkD.A03 ? 2132024629 : 2132024636);
    }

    @Override // X.InterfaceC57502SYy
    public void GcL(C53268QVi c53268QVi) {
        Context context = this.A06;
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
        AbstractC06590Wk abstractC06590Wk = this.A07;
        if (abstractC06590Wk.A1Z() || abstractC06590Wk.A0D) {
            C51899Pni.A0C(context, this.A09, str2, 0);
        } else {
            CommunityMessagingUserVisibleErrorDialogFragment.A03(abstractC06590Wk, str, str2);
        }
    }
}
