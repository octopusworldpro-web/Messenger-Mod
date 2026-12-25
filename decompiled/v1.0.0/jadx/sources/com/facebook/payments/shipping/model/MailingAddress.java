package com.facebook.payments.shipping.model;

import X.AbstractC68293dC;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import android.os.Parcelable;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.google.common.collect.ImmutableMap;
import java.util.Map;

@JsonDeserialize(using = Deserializer.class)
/* loaded from: classes14.dex */
public interface MailingAddress extends Parcelable {

    public class Deserializer extends JsonDeserializer {
        public static final Map A00 = ImmutableMap.of((Object) "simple", (Object) "com.facebook.payments.shipping.model.SimpleMailingAddress");

        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            return AbstractC68293dC.A00(abstractC92380fbA, abstractC92385fbG, A00);
        }
    }
}
