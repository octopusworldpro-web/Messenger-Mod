package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.integrity.frx.model.AdditionalActionsPage;
import com.facebook.messaging.integrity.frx.model.BlockPage;
import com.facebook.messaging.integrity.frx.model.EvidencePage;
import com.facebook.messaging.integrity.frx.model.EvidenceSearchPage;
import com.facebook.messaging.integrity.frx.model.FeedbackPage;
import com.facebook.messaging.integrity.frx.model.GroupMembersPage;
import com.facebook.messaging.integrity.frx.model.MarketplaceFeedbackPage;

/* renamed from: X.Mfo, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public interface InterfaceC44677Mfo {
    Object Gox(FbUserSession fbUserSession, AdditionalActionsPage additionalActionsPage);

    Object Goy(FbUserSession fbUserSession, BlockPage blockPage);

    Object Goz(FbUserSession fbUserSession, EvidencePage evidencePage);

    Object Gp0(FbUserSession fbUserSession, FeedbackPage feedbackPage);

    Object Gp1(FbUserSession fbUserSession, GroupMembersPage groupMembersPage);

    Object Gp2(FbUserSession fbUserSession, MarketplaceFeedbackPage marketplaceFeedbackPage);

    Object GpG(EvidenceSearchPage evidenceSearchPage);
}
