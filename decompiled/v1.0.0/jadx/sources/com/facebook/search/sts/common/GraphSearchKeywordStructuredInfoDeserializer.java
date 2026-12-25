package com.facebook.search.sts.common;

import X.AbstractC32165Gq0;
import X.AnonymousClass001;
import X.C0PS;
import X.C1A0;
import com.facebook.common.json.FbJsonDeserializer;
import com.facebook.common.json.FbJsonField;
import com.google.common.base.Throwables;
import java.util.Map;

/* loaded from: classes16.dex */
public class GraphSearchKeywordStructuredInfoDeserializer extends FbJsonDeserializer {
    public static Map A00;

    public GraphSearchKeywordStructuredInfoDeserializer() {
        this.A00 = GraphSearchKeywordStructuredInfo.class;
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x0012, code lost:
    
        if (r1 != null) goto L9;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:9:0x001a. Please report as an issue. */
    @Override // com.facebook.common.json.FbJsonDeserializer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public FbJsonField A0Z(String str) {
        FbJsonField A0D;
        synchronized (GraphSearchKeywordStructuredInfoDeserializer.class) {
            Map map = A00;
            if (map == null) {
                A00 = AnonymousClass001.A14();
            } else {
                A0D = AbstractC32165Gq0.A0D(str, map);
            }
            try {
                switch (str.hashCode()) {
                    case -1837990705:
                        if (str.equals("direct_nav_result")) {
                            A0D = C1A0.A04(GraphSearchKeywordStructuredInfo.class, "directNavResult");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1069612376:
                        if (str.equals("meta_info")) {
                            A0D = C1A0.A04(GraphSearchKeywordStructuredInfo.class, "metadata");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 628345302:
                        if (str.equals("disambiguation_result")) {
                            A0D = C1A0.A04(GraphSearchKeywordStructuredInfo.class, "disambiguationResult");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1080577994:
                        if (str.equals("badge_info")) {
                            A0D = C1A0.A04(GraphSearchKeywordStructuredInfo.class, "badgeInfo");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1679112725:
                        if (str.equals("high_confidence_result")) {
                            A0D = C1A0.A04(GraphSearchKeywordStructuredInfo.class, "highConfidenceResult");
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
