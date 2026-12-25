package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.communitymessaging.model.CommunityExtraData;
import com.facebook.messaging.communitymessaging.model.MemberRequestApprovalSetting;
import com.facebook.messaging.communitymessaging.plugins.requesttojoin.requesttojoincommunityheader.RequestToJoinCommunityHeaderImplementation;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* renamed from: X.M7b, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43604M7b implements InterfaceC27596Dvc {
    public final /* synthetic */ RequestToJoinCommunityHeaderImplementation A00;

    public C43604M7b(RequestToJoinCommunityHeaderImplementation requestToJoinCommunityHeaderImplementation) {
        this.A00 = requestToJoinCommunityHeaderImplementation;
    }

    @Override // X.InterfaceC27448Dsv
    public void Eta(C46212Zw c46212Zw) {
        RequestToJoinCommunityHeaderImplementation requestToJoinCommunityHeaderImplementation = this.A00;
        MemberRequestApprovalSetting memberRequestApprovalSetting = AbstractC166128Os.A1S(c46212Zw) ? MemberRequestApprovalSetting.A04 : MemberRequestApprovalSetting.A03;
        InterfaceC44684Mfv interfaceC44684Mfv = (InterfaceC44684Mfv) AbstractC213519w.A0l(requestToJoinCommunityHeaderImplementation.A05);
        FbUserSession fbUserSession = requestToJoinCommunityHeaderImplementation.A03;
        CommunityExtraData communityExtraData = requestToJoinCommunityHeaderImplementation.A08;
        interfaceC44684Mfv.GmN(fbUserSession, new C43607M7e(c46212Zw, requestToJoinCommunityHeaderImplementation, 2), memberRequestApprovalSetting, Long.parseLong(communityExtraData.A07), communityExtraData.A00);
    }

    @Override // X.InterfaceC27596Dvc
    public void FEu() {
    }

    @Override // X.InterfaceC27448Dsv
    public void FMK() {
    }

    @Override // X.InterfaceC27596Dvc
    public void FP4() {
    }

    @Override // X.InterfaceC27596Dvc
    public void FZb(C46212Zw c46212Zw) {
        C65054Vlt.A13(c46212Zw);
        if (AbstractC166128Os.A1S(c46212Zw)) {
            RequestToJoinCommunityHeaderImplementation requestToJoinCommunityHeaderImplementation = this.A00;
            if (!requestToJoinCommunityHeaderImplementation.A0B.isEmpty()) {
                AbstractC213619x.A1O(requestToJoinCommunityHeaderImplementation.A04);
                KE9 A02 = C72Y.A02(requestToJoinCommunityHeaderImplementation.A00, requestToJoinCommunityHeaderImplementation.A09);
                A02.A0M(2132037386);
                A02.A04(2132037385);
                A02.A09(new DialogInterfaceOnClickListenerC43293LwB(requestToJoinCommunityHeaderImplementation, c46212Zw, 18));
                A02.A06(DialogInterfaceOnClickListenerC43258Lvb.A00);
                AbstractC23094Bac.A1K(A02);
                return;
            }
        }
        RequestToJoinCommunityHeaderImplementation.A00(c46212Zw, this.A00);
    }

    @Override // X.InterfaceC27448Dsv
    public void Gbu() {
        RequestToJoinCommunityHeaderImplementation requestToJoinCommunityHeaderImplementation = this.A00;
        Context context = requestToJoinCommunityHeaderImplementation.A00;
        Fragment fragment = requestToJoinCommunityHeaderImplementation.A01;
        MigColorScheme migColorScheme = requestToJoinCommunityHeaderImplementation.A09;
        FbUserSession fbUserSession = requestToJoinCommunityHeaderImplementation.A03;
        CommunityExtraData communityExtraData = requestToJoinCommunityHeaderImplementation.A08;
        long j = communityExtraData.A00;
        String str = communityExtraData.A07;
        AbstractC213819z.A1G(context, fragment, migColorScheme, fbUserSession);
        C42438Lbq c42438Lbq = new C42438Lbq();
        c42438Lbq.A01 = context;
        c42438Lbq.A02 = fragment;
        c42438Lbq.A08 = migColorScheme;
        c42438Lbq.A03 = fbUserSession;
        c42438Lbq.A00 = j;
        c42438Lbq.A09 = str;
        c42438Lbq.A05 = AbstractC21971Cx.A01(fbUserSession, 131417);
        C57742wP A02 = C57742wP.A02(131225);
        c42438Lbq.A07 = A02;
        c42438Lbq.A04 = AbstractC23095Bad.A0E();
        c42438Lbq.A06 = new C57762wR(context, 49444);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C43114Lsc c43114Lsc = (C43114Lsc) AbstractC213519w.A0l(A02);
        FbUserSession fbUserSession2 = c42438Lbq.A03;
        String valueOf = String.valueOf(c42438Lbq.A00);
        String str2 = c42438Lbq.A09;
        C65054Vlt.A13(fbUserSession2);
        KDB.A0h(c43114Lsc.A00).A05(fbUserSession2, new CommunityMessagingLoggerModel(null, null, valueOf, str2, null, null, "manage_button", "member_requests", "manage_member_request", "messenger", null, null));
        Context context2 = c42438Lbq.A01;
        String[] strArr = {context2.getString(2132019006), context2.getString(2132022398)};
        AbstractC213619x.A1O(c42438Lbq.A04);
        KE9 A022 = C72Y.A02(context2, c42438Lbq.A08);
        AbstractC23094Bac.A1D(context2, A022, 2132028391);
        A022.A0N(DialogInterfaceOnClickListenerC43295LwD.A00(c42438Lbq, 29), strArr);
        AbstractC23094Bac.A1K(A022);
    }
}
