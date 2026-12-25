package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.communitymessaging.model.MessengerJoinRequestApprovalSetting;
import com.facebook.messaging.communitymessaging.plugins.requesttojoin.requesttojoinchatheader.RequestToJoinChatHeaderImplementation;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;

/* renamed from: X.M7a, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43603M7a implements InterfaceC27596Dvc {
    public final /* synthetic */ RequestToJoinChatHeaderImplementation A00;

    public C43603M7a(RequestToJoinChatHeaderImplementation requestToJoinChatHeaderImplementation) {
        this.A00 = requestToJoinChatHeaderImplementation;
    }

    @Override // X.InterfaceC27448Dsv
    public void Eta(C46212Zw c46212Zw) {
        RequestToJoinChatHeaderImplementation requestToJoinChatHeaderImplementation = this.A00;
        FbUserSession fbUserSession = requestToJoinChatHeaderImplementation.A01;
        InterfaceC44684Mfv interfaceC44684Mfv = (InterfaceC44684Mfv) AbstractC21971Cx.A05(fbUserSession, 131417);
        ThreadSummary threadSummary = requestToJoinChatHeaderImplementation.A05;
        if (threadSummary == null) {
            throw AnonymousClass001.A0Q();
        }
        interfaceC44684Mfv.GmO(fbUserSession, !AbstractC166128Os.A1S(c46212Zw) ? MessengerJoinRequestApprovalSetting.A03 : MessengerJoinRequestApprovalSetting.A02, AbstractC213519w.A0K(threadSummary));
        KDB.A0h(((C43114Lsc) AbstractC213519w.A0l(requestToJoinChatHeaderImplementation.A03)).A00).A05(fbUserSession, new CommunityMessagingLoggerModel(null, null, C5NB.A0t(threadSummary.A0d), KD9.A0h(threadSummary), KD9.A0g(threadSummary), null, null, "thread_member_requests_page", AbstractC166128Os.A1S(c46212Zw) ^ true ? "members_can_approve_enabled" : "members_can_approve_disabled", "thread_details", null, null));
        c46212Zw.A04(new C57964ShM(67));
    }

    @Override // X.InterfaceC27596Dvc
    public void FEu() {
        RequestToJoinChatHeaderImplementation requestToJoinChatHeaderImplementation = this.A00;
        ThreadSummary threadSummary = requestToJoinChatHeaderImplementation.A05;
        if (threadSummary != null) {
            C43114Lsc c43114Lsc = (C43114Lsc) AbstractC213519w.A0l(requestToJoinChatHeaderImplementation.A03);
            FbUserSession fbUserSession = requestToJoinChatHeaderImplementation.A01;
            C65054Vlt.A13(fbUserSession);
            KDB.A0h(c43114Lsc.A00).A03(fbUserSession, new CommunityMessagingLoggerModel(null, null, C5NB.A0t(threadSummary.A0d), KD9.A0h(threadSummary), KD9.A0g(threadSummary), null, null, "thread_member_requests_page", "member_requests_page_rendered", "thread_details", null, C43114Lsc.A02(threadSummary)));
        }
    }

    @Override // X.InterfaceC27448Dsv
    public void FMK() {
        RequestToJoinChatHeaderImplementation requestToJoinChatHeaderImplementation = this.A00;
        ThreadSummary threadSummary = requestToJoinChatHeaderImplementation.A05;
        if (threadSummary != null) {
            C43114Lsc c43114Lsc = (C43114Lsc) AbstractC213519w.A0l(requestToJoinChatHeaderImplementation.A03);
            FbUserSession fbUserSession = requestToJoinChatHeaderImplementation.A01;
            C65054Vlt.A13(fbUserSession);
            KDB.A0h(c43114Lsc.A00).A03(fbUserSession, new CommunityMessagingLoggerModel(null, null, C5NB.A0t(threadSummary.A0d), KD9.A0h(threadSummary), KD9.A0g(threadSummary), null, null, "thread_member_requests_page", "members_can_approve_toggle_rendered", "thread_details", null, C3B2.A03("members_can_approve_toggle", threadSummary.A03().A03 == MessengerJoinRequestApprovalSetting.A03 ? ConstantsKt.CAMERA_ID_BACK : "0")));
        }
    }

    @Override // X.InterfaceC27596Dvc
    public void FP4() {
        RequestToJoinChatHeaderImplementation requestToJoinChatHeaderImplementation = this.A00;
        ThreadSummary threadSummary = requestToJoinChatHeaderImplementation.A05;
        if (threadSummary != null) {
            C43114Lsc c43114Lsc = (C43114Lsc) AbstractC213519w.A0l(requestToJoinChatHeaderImplementation.A03);
            FbUserSession fbUserSession = requestToJoinChatHeaderImplementation.A01;
            C65054Vlt.A13(fbUserSession);
            KDB.A0h(c43114Lsc.A00).A03(fbUserSession, new CommunityMessagingLoggerModel(null, null, C5NB.A0t(threadSummary.A0d), KD9.A0h(threadSummary), KD9.A0g(threadSummary), null, null, "thread_member_requests_page", "members_join_request_toggle_rendered", "thread_details", null, C43114Lsc.A02(threadSummary)));
        }
    }

    @Override // X.InterfaceC27596Dvc
    public void FZb(C46212Zw c46212Zw) {
        C65054Vlt.A13(c46212Zw);
        boolean A1S = AbstractC166128Os.A1S(c46212Zw);
        RequestToJoinChatHeaderImplementation requestToJoinChatHeaderImplementation = this.A00;
        if (!A1S) {
            RequestToJoinChatHeaderImplementation.A00(c46212Zw, requestToJoinChatHeaderImplementation, !AbstractC166128Os.A1S(c46212Zw));
            return;
        }
        AbstractC213619x.A1O(requestToJoinChatHeaderImplementation.A02);
        KE9 A02 = C72Y.A02(requestToJoinChatHeaderImplementation.A00, requestToJoinChatHeaderImplementation.A06);
        A02.A0M(2132037395);
        A02.A04(2132037394);
        A02.A09(new DialogInterfaceOnClickListenerC43293LwB(requestToJoinChatHeaderImplementation, c46212Zw, 17));
        A02.A06(DialogInterfaceOnClickListenerC43257Lva.A00);
        AbstractC23094Bac.A1K(A02);
    }

    @Override // X.InterfaceC27448Dsv
    public void Gbu() {
    }
}
