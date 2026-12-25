package X;

import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.communitymessaging.model.CommunityExtraData;
import com.facebook.messaging.communitymessaging.model.MemberRequestApprovalSetting;
import com.facebook.messaging.communitymessaging.plugins.memberrequest.memberrequestlistitem.MemberRequestListItemImplementation;
import com.facebook.messaging.communitymessaging.plugins.requesttojoin.requesttojoincommunityheader.RequestToJoinCommunityHeaderImplementation;
import com.facebook.messaging.communitymessaging.plugins.requesttojoin.requesttojoinlistitem.RequestToJoinListItemImplementation;

/* renamed from: X.M7e, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43607M7e implements InterfaceC44522MdJ {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C43607M7e(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // X.InterfaceC44522MdJ
    public void Fad(boolean z) {
        try {
            switch (this.$t) {
                case 0:
                    if (z) {
                        MemberRequestListItemImplementation memberRequestListItemImplementation = (MemberRequestListItemImplementation) this.A01;
                        ((C72Z) AbstractC213519w.A0l(memberRequestListItemImplementation.A05)).A05(KDE.A07((Fragment) this.A00), memberRequestListItemImplementation.A08, memberRequestListItemImplementation.A00.getString(2132022402, memberRequestListItemImplementation.A07.A03.A0b.firstName));
                        break;
                    }
                    break;
                case 1:
                    if (z) {
                        MemberRequestListItemImplementation memberRequestListItemImplementation2 = (MemberRequestListItemImplementation) this.A01;
                        ((C72Z) AbstractC213519w.A0l(memberRequestListItemImplementation2.A05)).A05(KDE.A07((Fragment) this.A00), memberRequestListItemImplementation2.A08, memberRequestListItemImplementation2.A00.getString(2132017851, memberRequestListItemImplementation2.A07.A03.A0b.firstName));
                        break;
                    }
                    break;
                case 2:
                    C46212Zw c46212Zw = (C46212Zw) this.A00;
                    c46212Zw.A04(new C57964ShM(68));
                    RequestToJoinCommunityHeaderImplementation requestToJoinCommunityHeaderImplementation = (RequestToJoinCommunityHeaderImplementation) this.A01;
                    C43114Lsc c43114Lsc = (C43114Lsc) AbstractC213519w.A0l(requestToJoinCommunityHeaderImplementation.A06);
                    FbUserSession fbUserSession = requestToJoinCommunityHeaderImplementation.A03;
                    CommunityExtraData communityExtraData = requestToJoinCommunityHeaderImplementation.A08;
                    String valueOf = String.valueOf(communityExtraData.A00);
                    String str = communityExtraData.A07;
                    boolean A1S = AbstractC166128Os.A1S(c46212Zw);
                    C65054Vlt.A13(fbUserSession);
                    KDB.A0h(c43114Lsc.A00).A05(fbUserSession, new CommunityMessagingLoggerModel(null, null, valueOf, str, null, null, "members_can_approve_toggle", "member_requests", "change_members_can_approve_toggle", "messenger", null, C3B2.A03("members_can_approve", String.valueOf((A1S ? MemberRequestApprovalSetting.A03 : MemberRequestApprovalSetting.A04).value))));
                    break;
                case 3:
                    if (z) {
                        RequestToJoinListItemImplementation requestToJoinListItemImplementation = (RequestToJoinListItemImplementation) this.A01;
                        ((C72Z) AbstractC213519w.A0l(requestToJoinListItemImplementation.A04)).A05(KDE.A07((Fragment) this.A00), requestToJoinListItemImplementation.A08, AbstractC213719y.A0o(requestToJoinListItemImplementation.A00, requestToJoinListItemImplementation.A07.A03.A0b.firstName, 2132022402));
                        break;
                    }
                    break;
                default:
                    if (z) {
                        RequestToJoinListItemImplementation requestToJoinListItemImplementation2 = (RequestToJoinListItemImplementation) this.A01;
                        ((C72Z) AbstractC213519w.A0l(requestToJoinListItemImplementation2.A04)).A05(KDE.A07((Fragment) this.A00), requestToJoinListItemImplementation2.A08, AbstractC213719y.A0o(requestToJoinListItemImplementation2.A00, requestToJoinListItemImplementation2.A07.A03.A0b.firstName, 2132017851));
                        break;
                    }
                    break;
            }
        } catch (IllegalStateException e) {
            C15700sj.A0E("MemberRequestListItemImplementation", C0PJ.A0c("Failed to show snackbar, probably due to Chat Heads.  Error: ", e.getMessage()));
        }
    }
}
