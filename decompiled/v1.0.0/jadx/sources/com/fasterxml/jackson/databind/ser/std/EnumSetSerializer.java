package com.fasterxml.jackson.databind.ser.std;

import X.AbstractC92394fbR;
import X.C3Fg;
import com.fasterxml.jackson.databind.JsonSerializer;
import java.util.EnumSet;
import java.util.Iterator;

/* loaded from: classes16.dex */
public class EnumSetSerializer extends AsArraySerializerBase {
    public static void A00(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, EnumSetSerializer enumSetSerializer, EnumSet enumSet) {
        JsonSerializer jsonSerializer = enumSetSerializer._elementSerializer;
        Iterator it = enumSet.iterator();
        while (it.hasNext()) {
            Enum r2 = (Enum) it.next();
            if (jsonSerializer == null) {
                jsonSerializer = c3Fg.A0N(enumSetSerializer._property, r2.getDeclaringClass());
            }
            jsonSerializer.A0C(abstractC92394fbR, c3Fg, r2);
        }
    }
}
