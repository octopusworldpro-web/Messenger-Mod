package com.fasterxml.jackson.databind.deser.std;

import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes16.dex */
public class AtomicIntegerDeserializer extends StdScalarDeserializer {
    public static final long serialVersionUID = 1;

    public AtomicIntegerDeserializer() {
        super(AtomicInteger.class);
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public AtomicInteger A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
        int intValue;
        if (abstractC92380fbA.A25()) {
            intValue = abstractC92380fbA.A1A();
        } else {
            Integer A0o = A0o(abstractC92380fbA, abstractC92385fbG, AtomicInteger.class);
            if (A0o == null) {
                return null;
            }
            intValue = A0o.intValue();
        }
        return new AtomicInteger(intValue);
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public Object A0U(AbstractC92385fbG abstractC92385fbG) {
        return new AtomicInteger();
    }
}
