package X;

import com.facebook.messaging.communitymessaging.invitelink.joinv2.graphqlfetcher.JoinSheetCommunityDataGraphQlFetcher$JoinSheetGraphQlCommunityData;
import com.facebook.messaging.communitymessaging.invitelink.model.CommunityMessagingInviteLinkData;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class V9H implements Runnable {
    public static final String __redex_internal_original_name = "CommunityMessagingJoinFlowHandler$initiateJoinFlowWithData$1";
    public final /* synthetic */ C62086Ub7 A00;
    public final /* synthetic */ CommunityMessagingInviteLinkData A01;

    public V9H(C62086Ub7 c62086Ub7, CommunityMessagingInviteLinkData communityMessagingInviteLinkData) {
        this.A00 = c62086Ub7;
        this.A01 = communityMessagingInviteLinkData;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C62086Ub7 c62086Ub7 = this.A00;
        CommunityMessagingInviteLinkData communityMessagingInviteLinkData = this.A01;
        int i = communityMessagingInviteLinkData.A00;
        JoinSheetCommunityDataGraphQlFetcher$JoinSheetGraphQlCommunityData joinSheetCommunityDataGraphQlFetcher$JoinSheetGraphQlCommunityData = new JoinSheetCommunityDataGraphQlFetcher$JoinSheetGraphQlCommunityData();
        joinSheetCommunityDataGraphQlFetcher$JoinSheetGraphQlCommunityData.A02 = i;
        joinSheetCommunityDataGraphQlFetcher$JoinSheetGraphQlCommunityData.A03 = null;
        joinSheetCommunityDataGraphQlFetcher$JoinSheetGraphQlCommunityData.A00 = 0;
        joinSheetCommunityDataGraphQlFetcher$JoinSheetGraphQlCommunityData.A01 = 0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C62086Ub7.A09(c62086Ub7, joinSheetCommunityDataGraphQlFetcher$JoinSheetGraphQlCommunityData, communityMessagingInviteLinkData);
    }
}
