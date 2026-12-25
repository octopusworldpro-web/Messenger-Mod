package com.facebook.browser.lite.extensions.commercecheckout.models;

import X.AbstractC32165Gq0;
import X.AnonymousClass001;
import X.C0PS;
import X.C1A0;
import com.facebook.common.json.FbJsonDeserializer;
import com.facebook.common.json.FbJsonField;
import com.google.common.base.Throwables;
import java.util.Map;

/* loaded from: classes14.dex */
public class ShopsLiteLineItemDeserializer extends FbJsonDeserializer {
    public static Map A00;

    public ShopsLiteLineItemDeserializer() {
        this.A00 = ShopsLiteLineItem.class;
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0012, code lost:
    
        if (r1 != null) goto L9;
     */
    @Override // com.facebook.common.json.FbJsonDeserializer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public FbJsonField A0Z(String str) {
        FbJsonField A0D;
        synchronized (ShopsLiteLineItemDeserializer.class) {
            Map map = A00;
            if (map == null) {
                A00 = AnonymousClass001.A14();
            } else {
                A0D = AbstractC32165Gq0.A0D(str, map);
            }
            try {
                int hashCode = str.hashCode();
                if (hashCode == -1285004149) {
                    if (str.equals("quantity")) {
                        A0D = C1A0.A04(ShopsLiteLineItem.class, "quantity");
                        A00.put(str, A0D);
                    }
                    A0D = null;
                } else if (hashCode != -238100612) {
                    if (hashCode == -82113408 && str.equals("variantId")) {
                        A0D = C1A0.A04(ShopsLiteLineItem.class, "variantId");
                        A00.put(str, A0D);
                    }
                    A0D = null;
                } else {
                    if (str.equals("requiresShipping")) {
                        A0D = C1A0.A04(ShopsLiteLineItem.class, "requiresShipping");
                        A00.put(str, A0D);
                    }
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
