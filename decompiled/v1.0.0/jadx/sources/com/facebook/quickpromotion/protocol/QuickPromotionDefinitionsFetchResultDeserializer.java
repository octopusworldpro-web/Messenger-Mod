package com.facebook.quickpromotion.protocol;

import X.AbstractC32165Gq0;
import X.AbstractC32167Gq2;
import X.AnonymousClass001;
import X.C0PS;
import com.facebook.common.json.FbJsonDeserializer;
import com.facebook.common.json.FbJsonField;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import com.google.common.base.Throwables;
import java.util.Map;

/* loaded from: classes8.dex */
public class QuickPromotionDefinitionsFetchResultDeserializer extends FbJsonDeserializer {
    public static Map A00;

    public QuickPromotionDefinitionsFetchResultDeserializer() {
        this.A00 = QuickPromotionDefinitionsFetchResult.class;
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0012, code lost:
    
        if (r1 != null) goto L9;
     */
    @Override // com.facebook.common.json.FbJsonDeserializer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public FbJsonField A0Z(String str) {
        FbJsonField A0D;
        synchronized (QuickPromotionDefinitionsFetchResultDeserializer.class) {
            Map map = A00;
            if (map == null) {
                A00 = AnonymousClass001.A14();
            } else {
                A0D = AbstractC32165Gq0.A0D(str, map);
            }
            try {
                if (str.hashCode() == 994220080 && str.equals("promotions")) {
                    A0D = AbstractC32167Gq2.A0G(QuickPromotionDefinitionsFetchResult.class.getDeclaredField("quickPromotionDefinitions"), QuickPromotionDefinition.class);
                    A00.put(str, A0D);
                } else {
                    A0D = null;
                }
            } catch (Exception e) {
                Throwables.propagate(e);
                throw C0PS.createAndThrow();
            }
        }
        return A0D;
    }
}
