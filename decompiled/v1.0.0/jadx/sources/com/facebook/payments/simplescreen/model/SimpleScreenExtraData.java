package com.facebook.payments.simplescreen.model;

import X.AbstractC68293dC;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.C65054Vlt;
import android.os.Parcelable;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.google.common.collect.ImmutableMap;
import java.util.Map;

@JsonDeserialize(using = Deserializer.class)
/* loaded from: classes14.dex */
public interface SimpleScreenExtraData extends Parcelable {

    public final class Deserializer extends JsonDeserializer {
        public static final Map A00 = ImmutableMap.of((Object) "edit_paypal", (Object) "com.facebook.payments.simplescreen.model.EditPayPalScreenExtraData");

        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            C65054Vlt.A14(abstractC92385fbG);
            Object A002 = AbstractC68293dC.A00(abstractC92380fbA, abstractC92385fbG, A00);
            C65054Vlt.A0r(A002);
            return A002;
        }
    }
}
