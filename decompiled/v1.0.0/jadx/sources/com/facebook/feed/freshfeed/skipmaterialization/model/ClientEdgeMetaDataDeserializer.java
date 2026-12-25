package com.facebook.feed.freshfeed.skipmaterialization.model;

import X.AbstractC32165Gq0;
import X.AnonymousClass001;
import X.C0PS;
import X.C1A0;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.common.json.FbJsonDeserializer;
import com.facebook.common.json.FbJsonField;
import com.google.common.base.Throwables;
import com.oculus.settings.SettingsSyncData;
import java.util.Map;

/* loaded from: classes16.dex */
public class ClientEdgeMetaDataDeserializer extends FbJsonDeserializer {
    public static Map A00;

    public ClientEdgeMetaDataDeserializer() {
        this.A00 = ClientEdgeMetaData.class;
    }

    /* JADX WARN: Code restructure failed: missing block: B:57:0x0012, code lost:
    
        if (r1 != null) goto L9;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:9:0x001b. Please report as an issue. */
    @Override // com.facebook.common.json.FbJsonDeserializer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public FbJsonField A0Z(String str) {
        FbJsonField A0D;
        synchronized (ClientEdgeMetaDataDeserializer.class) {
            Map map = A00;
            if (map == null) {
                A00 = AnonymousClass001.A14();
            } else {
                A0D = AbstractC32165Gq0.A0D(str, map);
            }
            try {
                switch (str.hashCode()) {
                    case 102:
                        if (str.equals("f")) {
                            A0D = C1A0.A04(ClientEdgeMetaData.class, "filePath");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
                        if (str.equals("t")) {
                            A0D = C1A0.A04(ClientEdgeMetaData.class, "storyRankingTime");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 3259:
                        if (str.equals("fa")) {
                            A0D = C1A0.A04(ClientEdgeMetaData.class, "fetchedAt");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 3278:
                        if (str.equals("ft")) {
                            A0D = C1A0.A04(ClientEdgeMetaData.class, "feedType");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 3355:
                        if (str.equals(PublicKeyCredentialControllerUtility.JSON_KEY_ID)) {
                            A0D = C1A0.A04(ClientEdgeMetaData.class, "dedupKey");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 96572:
                        if (str.equals("aid")) {
                            A0D = C1A0.A04(ClientEdgeMetaData.class, "adId");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 96588:
                        if (str.equals("ait")) {
                            A0D = C1A0.A04(ClientEdgeMetaData.class, "adImpressionTime");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 108058:
                        if (str.equals("mgt")) {
                            A0D = C1A0.A04(ClientEdgeMetaData.class, "minGapType");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 110026:
                        if (str.equals("oid")) {
                            A0D = C1A0.A04(ClientEdgeMetaData.class, "objectId");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 114177:
                        if (str.equals("ssa")) {
                            A0D = C1A0.A04(ClientEdgeMetaData.class, "sponsoredServerAgeInSec");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 3030706:
                        if (str.equals("bpos")) {
                            A0D = C1A0.A04(ClientEdgeMetaData.class, "backendPosition");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 3418749:
                        if (str.equals("oqid")) {
                            A0D = C1A0.A04(ClientEdgeMetaData.class, "originalQid");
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
