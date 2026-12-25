package com.fasterxml.jackson.databind.deser.std;

import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import com.fasterxml.jackson.databind.annotation.JacksonStdImpl;
import java.util.Date;

@JacksonStdImpl
/* loaded from: classes16.dex */
public class DateDeserializers$DateDeserializer extends DateDeserializers$DateBasedDeserializer {
    public static final DateDeserializers$DateDeserializer A00 = new DateDeserializers$DateDeserializer();

    public DateDeserializers$DateDeserializer() {
        super(Date.class);
    }

    private void A00(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
        A0v(abstractC92380fbA, abstractC92385fbG);
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
        return A0v(abstractC92380fbA, abstractC92385fbG);
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public Object A0U(AbstractC92385fbG abstractC92385fbG) {
        return new Date(0L);
    }
}
