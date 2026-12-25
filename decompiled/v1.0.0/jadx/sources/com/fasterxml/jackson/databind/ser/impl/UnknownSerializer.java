package com.fasterxml.jackson.databind.ser.impl;

import X.AbstractC100414yT;
import X.AbstractC92394fbR;
import X.C0PS;
import X.C3Fg;
import X.C72893mL;
import X.EnumC41382Av;
import com.fasterxml.jackson.databind.ser.std.ToEmptyObjectSerializer;

/* loaded from: classes2.dex */
public class UnknownSerializer extends ToEmptyObjectSerializer {
    public UnknownSerializer() {
        super(Object.class, false);
    }

    public static void A00(C3Fg c3Fg, UnknownSerializer unknownSerializer, Object obj) {
        Class<?> cls = obj.getClass();
        boolean A00 = C72893mL.A00(cls);
        c3Fg.A0E(String.format(A00 ? "No serializer found for class %s and no properties discovered to create BeanSerializer (to avoid exception, disable SerializationFeature.FAIL_ON_EMPTY_BEANS). This appears to be a native image, in which case you may need to configure reflection for the class that is to be serialized" : "No serializer found for class %s and no properties discovered to create BeanSerializer (to avoid exception, disable SerializationFeature.FAIL_ON_EMPTY_BEANS)", cls.getName()), unknownSerializer._handledType);
        throw C0PS.createAndThrow();
    }

    @Override // com.fasterxml.jackson.databind.ser.std.ToEmptyObjectSerializer, com.fasterxml.jackson.databind.JsonSerializer
    public void A0B(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, AbstractC100414yT abstractC100414yT, Object obj) {
        if (c3Fg.A0d(EnumC41382Av.FAIL_ON_EMPTY_BEANS)) {
            A00(c3Fg, this, obj);
            throw C0PS.createAndThrow();
        }
        super.A0B(abstractC92394fbR, c3Fg, abstractC100414yT, obj);
    }
}
