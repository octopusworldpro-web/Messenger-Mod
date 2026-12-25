package com.facebook.graphql.model;

import X.AbstractC27097DkO;
import X.AbstractC92400fbX;
import X.AnonymousClass001;
import X.C2CC;
import X.C93870g2s;
import X.C93871g2t;
import X.C93872g2u;
import X.C93875g2y;
import X.EnumC60802Tsy;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.graphql.modelutil.BaseModelWithTree;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.google.common.base.MoreObjects;

/* loaded from: classes16.dex */
public final class GraphQLFeedback extends BaseModelWithTree implements C2CC {
    public GraphQLFeedback(int i, int[] iArr) {
        super(i, iArr);
    }

    @Override // com.facebook.graphql.modelutil.BaseModel, X.AbstractC92400fbX, com.facebook.graphservice.tree.TreeJNI, com.facebook.graphservice.interfaces.Tree
    public final String getTypeName() {
        return "Feedback";
    }

    @Override // com.facebook.graphql.modelutil.BaseModel, com.facebook.graphservice.tree.TreeJNI
    public String toString() {
        StringBuilder A0s = AnonymousClass001.A0s();
        BaseModelWithTree A0B = A0B(C93870g2s.class, -238731008, 1104822693);
        if (A0B != null) {
            A0s.append("GraphQLTopReactionConnection{edges=[");
            AbstractC27097DkO it = A0B.A0C(96356950, C93870g2s.class, -1691888679).iterator();
            while (it.hasNext()) {
                BaseModelWithTree baseModelWithTree = (BaseModelWithTree) it.next();
                BaseModelWithTree A0B2 = baseModelWithTree.A0B(C93872g2u.class, 3386882, 1717475186);
                if (A0B2 != null) {
                    MoreObjects.ToStringHelper stringHelper = MoreObjects.toStringHelper(baseModelWithTree);
                    stringHelper.add("reaction_count", baseModelWithTree.A05(467831673));
                    AbstractC92400fbX.A0E(A0B2, stringHelper, "node.id", 3355);
                    stringHelper.add("node.reaction_type", A0B2.A0E(-1646960752, EnumC60802Tsy.A02));
                    AnonymousClass001.A1K(A0s, stringHelper);
                    A0s.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                }
            }
            A0s.append("]}");
        } else {
            A0s.append(StrictModeDI.empty);
        }
        StringBuilder A0s2 = AnonymousClass001.A0s();
        BaseModelWithTree A0B3 = A0B(C93871g2t.class, -1379139442, -1723273906);
        if (A0B3 != null) {
            A0s2.append("GraphQLImportantReactorsConnection{nodes=[");
            AbstractC27097DkO it2 = A0B3.A0C(104993457, C93872g2u.class, 482887193).iterator();
            while (it2.hasNext()) {
                BaseModelWithTree baseModelWithTree2 = (BaseModelWithTree) it2.next();
                MoreObjects.ToStringHelper stringHelper2 = MoreObjects.toStringHelper(baseModelWithTree2);
                AbstractC92400fbX.A0E(baseModelWithTree2, stringHelper2, "node.id", 3355);
                AbstractC92400fbX.A0E(baseModelWithTree2, stringHelper2, "node.name", 3373707);
                AnonymousClass001.A1K(A0s2, stringHelper2);
                A0s2.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
            }
            A0s2.append("]}");
        } else {
            A0s2.append(StrictModeDI.empty);
        }
        MoreObjects.ToStringHelper stringHelper3 = MoreObjects.toStringHelper(GraphQLFeedback.class);
        AbstractC92400fbX.A0E(this, stringHelper3, PublicKeyCredentialControllerUtility.JSON_KEY_ID, 3355);
        AbstractC92400fbX.A0E(this, stringHelper3, "legacy_api_post_id", 236710015);
        BaseModelWithTree A0B4 = A0B(C93871g2t.class, -1102760936, 329257907);
        if (A0B4 == null) {
            A0B4 = (BaseModelWithTree) C93875g2y.A0X(null, 329257907).A1Q(C93871g2t.class, "LikersOfContentConnection", 329257907);
        }
        stringHelper3.add("LikeCount", A0B4.A05(94851343));
        int i = 0;
        BaseModelWithTree A0B5 = A0B(C93870g2s.class, -1311285127, -1193035112);
        if (A0B5 != null && (i = A0B5.A05(-407761836)) == 0) {
            i = A0B5.A05(94851343);
        }
        stringHelper3.add("CommentCount", i);
        stringHelper3.add("doesViewerLike", A0H(1919370462));
        stringHelper3.add("top_reactions", A0s.toString());
        stringHelper3.add("important_reactors", A0s2.toString());
        return stringHelper3.toString();
    }
}
