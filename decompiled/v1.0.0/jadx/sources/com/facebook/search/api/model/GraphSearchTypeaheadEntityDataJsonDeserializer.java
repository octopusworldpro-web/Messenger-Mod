package com.facebook.search.api.model;

import X.AbstractC32165Gq0;
import X.AnonymousClass001;
import X.C0PS;
import X.C1A0;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.common.json.FbJsonDeserializer;
import com.facebook.common.json.FbJsonField;
import com.google.common.base.Throwables;
import java.util.Map;

/* loaded from: classes16.dex */
public class GraphSearchTypeaheadEntityDataJsonDeserializer extends FbJsonDeserializer {
    public static Map A00;

    public GraphSearchTypeaheadEntityDataJsonDeserializer() {
        this.A00 = GraphSearchTypeaheadEntityDataJson.class;
    }

    /* JADX WARN: Code restructure failed: missing block: B:54:0x0012, code lost:
    
        if (r1 != null) goto L9;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:9:0x001b. Please report as an issue. */
    @Override // com.facebook.common.json.FbJsonDeserializer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public FbJsonField A0Z(String str) {
        FbJsonField A0D;
        synchronized (GraphSearchTypeaheadEntityDataJsonDeserializer.class) {
            Map map = A00;
            if (map == null) {
                A00 = AnonymousClass001.A14();
            } else {
                A0D = AbstractC32165Gq0.A0D(str, map);
            }
            try {
                switch (str.hashCode()) {
                    case -1867586707:
                        if (str.equals("subtext")) {
                            A0D = C1A0.A04(GraphSearchTypeaheadEntityDataJson.class, "subtext");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1005738244:
                        if (str.equals("group_join_state")) {
                            A0D = C1A0.A04(GraphSearchTypeaheadEntityDataJson.class, "groupJoinState");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -617021961:
                        if (str.equals("friendship_status")) {
                            A0D = C1A0.A04(GraphSearchTypeaheadEntityDataJson.class, "friendshipStatus");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 115792:
                        if (str.equals(ErrorReportingConstants.USER_ID_KEY)) {
                            A0D = C1A0.A04(GraphSearchTypeaheadEntityDataJson.class, ErrorReportingConstants.USER_ID_KEY);
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 3373707:
                        if (str.equals("name")) {
                            A0D = C1A0.A04(GraphSearchTypeaheadEntityDataJson.class, "name");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 3575610:
                        if (str.equals(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE)) {
                            A0D = C1A0.A04(GraphSearchTypeaheadEntityDataJson.class, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 50511102:
                        if (str.equals("category")) {
                            A0D = C1A0.A04(GraphSearchTypeaheadEntityDataJson.class, "category");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 178023924:
                        if (str.equals("profile_pic")) {
                            A0D = C1A0.A04(GraphSearchTypeaheadEntityDataJson.class, "profilePic");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1565553213:
                        if (str.equals("is_verified")) {
                            A0D = C1A0.A04(GraphSearchTypeaheadEntityDataJson.class, "isVerified");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1700459158:
                        if (str.equals("verification_status")) {
                            A0D = C1A0.A04(GraphSearchTypeaheadEntityDataJson.class, "verificationStatus");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1919370462:
                        if (str.equals("does_viewer_like")) {
                            A0D = C1A0.A04(GraphSearchTypeaheadEntityDataJson.class, "doesViewerLike");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    default:
                        A0D = null;
                        break;
                }
            } catch (Exception e) {
                Throwables.propagate(e);
                throw C0PS.createAndThrow();
            }
        }
        return A0D;
    }
}
