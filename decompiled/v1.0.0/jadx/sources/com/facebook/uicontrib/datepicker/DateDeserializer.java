package com.facebook.uicontrib.datepicker;

import X.AbstractC32165Gq0;
import X.AnonymousClass001;
import X.C0PS;
import X.C1A0;
import com.facebook.common.json.FbJsonDeserializer;
import com.facebook.common.json.FbJsonField;
import com.google.common.base.Throwables;
import java.util.Map;

/* loaded from: classes13.dex */
public class DateDeserializer extends FbJsonDeserializer {
    public static Map A00;

    public DateDeserializer() {
        this.A00 = Date.class;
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
        synchronized (DateDeserializer.class) {
            Map map = A00;
            if (map == null) {
                A00 = AnonymousClass001.A14();
            } else {
                A0D = AbstractC32165Gq0.A0D(str, map);
            }
            try {
                int hashCode = str.hashCode();
                if (hashCode == 99228) {
                    if (str.equals("day")) {
                        A0D = C1A0.A04(Date.class, "dayOfMonth");
                        A00.put(str, A0D);
                    }
                    A0D = null;
                } else if (hashCode != 3704893) {
                    if (hashCode == 104080000 && str.equals("month")) {
                        A0D = C1A0.A04(Date.class, "month");
                        A00.put(str, A0D);
                    }
                    A0D = null;
                } else {
                    if (str.equals("year")) {
                        A0D = C1A0.A04(Date.class, "year");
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
