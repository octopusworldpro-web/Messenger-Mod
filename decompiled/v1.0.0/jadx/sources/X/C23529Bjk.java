package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.feature.communitymessaging.role.participantmetadata.CommunityRoleParticipantMetadata;

/* renamed from: X.Bjk, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23529Bjk {
    public final boolean A00(FbUserSession fbUserSession, ThreadSummary threadSummary, UserKey userKey) {
        if (threadSummary == null || userKey == null) {
            return false;
        }
        AbstractC21971Cx.A06(fbUserSession, 17593);
        ThreadParticipant A04 = C45622Wr.A04(threadSummary, userKey);
        if (A04 == null) {
            return false;
        }
        CommunityRoleParticipantMetadata communityRoleParticipantMetadata = (CommunityRoleParticipantMetadata) A04.A02().A05(CommunityRoleParticipantMetadata.A01);
        return (communityRoleParticipantMetadata != null ? communityRoleParticipantMetadata.A00 : null) == C0PC.A0j;
    }
}
