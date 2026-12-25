package com.facebook.payments.p2p.model;

import X.AbstractC32165Gq0;
import X.AnonymousClass001;
import X.C0PS;
import X.C1A0;
import com.facebook.common.json.FbJsonDeserializer;
import com.facebook.common.json.FbJsonField;
import com.google.common.base.Throwables;
import java.util.Map;

/* loaded from: classes8.dex */
public class AmountDeserializer extends FbJsonDeserializer {
    public static Map A00;

    public AmountDeserializer() {
        this.A00 = Amount.class;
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
        synchronized (AmountDeserializer.class) {
            Map map = A00;
            if (map == null) {
                A00 = AnonymousClass001.A14();
            } else {
                A0D = AbstractC32165Gq0.A0D(str, map);
            }
            try {
                int hashCode = str.hashCode();
                if (hashCode == -1019779949) {
                    if (str.equals("offset")) {
                        A0D = C1A0.A04(Amount.class, "mOffset");
                        A00.put(str, A0D);
                    }
                    A0D = null;
                } else if (hashCode != -565489467) {
                    if (hashCode == 575402001 && str.equals("currency")) {
                        A0D = C1A0.A04(Amount.class, "mCurrency");
                        A00.put(str, A0D);
                    }
                    A0D = null;
                } else {
                    if (str.equals("amount_with_offset")) {
                        A0D = C1A0.A04(Amount.class, "mAmountWithOffset");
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
