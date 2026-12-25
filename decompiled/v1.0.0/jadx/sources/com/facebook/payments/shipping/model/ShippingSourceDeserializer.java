package com.facebook.payments.shipping.model;

import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import com.facebook.common.json.FbJsonDeserializer;

/* loaded from: classes14.dex */
public class ShippingSourceDeserializer extends FbJsonDeserializer {
    @Override // com.facebook.common.json.FbJsonDeserializer, com.fasterxml.jackson.databind.JsonDeserializer
    public Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
        return ShippingSource.forValue(abstractC92380fbA.A1h());
    }
}
