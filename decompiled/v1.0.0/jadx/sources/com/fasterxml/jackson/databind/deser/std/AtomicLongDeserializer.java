package com.fasterxml.jackson.databind.deser.std;

import X.AbstractC81184cHo;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import java.util.concurrent.atomic.AtomicLong;

/* loaded from: classes16.dex */
public class AtomicLongDeserializer extends StdScalarDeserializer {
    public static final long serialVersionUID = 1;

    public AtomicLongDeserializer() {
        super(AtomicLong.class);
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public AtomicLong A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
        long intValue;
        if (abstractC92380fbA.A25()) {
            intValue = abstractC92380fbA.A1G();
        } else {
            Long A0p = A0p(abstractC92380fbA, abstractC92385fbG, AtomicLong.class);
            if (A0p == null) {
                return null;
            }
            intValue = A0p.intValue();
        }
        return AbstractC81184cHo.A11(intValue);
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public Object A0U(AbstractC92385fbG abstractC92385fbG) {
        return new AtomicLong();
    }
}
