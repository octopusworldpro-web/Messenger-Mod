package com.facebook.search.sts.common;

import X.AbstractC32165Gq0;
import X.AnonymousClass001;
import X.C0PS;
import X.C1A0;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.common.json.FbJsonDeserializer;
import com.facebook.common.json.FbJsonField;
import com.google.common.base.Throwables;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.Map;

/* loaded from: classes16.dex */
public class GraphSearchKeywordHighConfidenceResultDeserializer extends FbJsonDeserializer {
    public static Map A00;

    public GraphSearchKeywordHighConfidenceResultDeserializer() {
        this.A00 = GraphSearchKeywordHighConfidenceResult.class;
    }

    /* JADX WARN: Code restructure failed: missing block: B:51:0x0012, code lost:
    
        if (r1 != null) goto L9;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:9:0x001b. Please report as an issue. */
    @Override // com.facebook.common.json.FbJsonDeserializer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public FbJsonField A0Z(String str) {
        FbJsonField A0D;
        synchronized (GraphSearchKeywordHighConfidenceResultDeserializer.class) {
            Map map = A00;
            if (map == null) {
                A00 = AnonymousClass001.A14();
            } else {
                A0D = AbstractC32165Gq0.A0D(str, map);
            }
            try {
                switch (str.hashCode()) {
                    case -2061635299:
                        if (str.equals("snippet")) {
                            A0D = C1A0.A04(GraphSearchKeywordHighConfidenceResult.class, "snippet");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1934640208:
                        if (str.equals("snippet_with_icon")) {
                            A0D = C1A0.A04(GraphSearchKeywordHighConfidenceResult.class, "snippetWithIcon");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1272274258:
                        if (str.equals("picture_url")) {
                            A0D = C1A0.A04(GraphSearchKeywordHighConfidenceResult.class, "pictureUri");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -896505829:
                        if (str.equals(Property.SYMBOL_Z_ORDER_SOURCE)) {
                            A0D = C1A0.A04(GraphSearchKeywordHighConfidenceResult.class, Property.SYMBOL_Z_ORDER_SOURCE);
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -737841254:
                        if (str.equals("is_fb_verified_for_content")) {
                            A0D = C1A0.A04(GraphSearchKeywordHighConfidenceResult.class, "isFbVerifiedForContent");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 3355:
                        if (str.equals(PublicKeyCredentialControllerUtility.JSON_KEY_ID)) {
                            A0D = C1A0.A04(GraphSearchKeywordHighConfidenceResult.class, "highConfidenceId");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 3226745:
                        if (str.equals(PublicKeyCredentialControllerUtility.JSON_KEY_ICON)) {
                            A0D = C1A0.A04(GraphSearchKeywordHighConfidenceResult.class, PublicKeyCredentialControllerUtility.JSON_KEY_ICON);
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 3556653:
                        if (str.equals("text")) {
                            A0D = C1A0.A04(GraphSearchKeywordHighConfidenceResult.class, "text");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 3575610:
                        if (str.equals(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE)) {
                            A0D = C1A0.A04(GraphSearchKeywordHighConfidenceResult.class, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1565553213:
                        if (str.equals("is_verified")) {
                            A0D = C1A0.A04(GraphSearchKeywordHighConfidenceResult.class, "isVerified");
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
