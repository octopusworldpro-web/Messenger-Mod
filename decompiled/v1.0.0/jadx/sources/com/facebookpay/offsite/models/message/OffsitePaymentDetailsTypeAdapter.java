package com.facebookpay.offsite.models.message;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC32166Gq1;
import X.AnonymousClass001;
import X.C65054Vlt;
import com.google.gson.Gson;
import com.google.gson.JsonArray;
import com.google.gson.JsonElement;
import com.google.gson.JsonObject;
import com.google.gson.TypeAdapter;
import com.google.gson.reflect.TypeToken;
import com.google.gson.stream.JsonReader;
import com.google.gson.stream.JsonWriter;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes14.dex */
public final class OffsitePaymentDetailsTypeAdapter extends TypeAdapter {
    public final String fulfillmentType;
    public final Gson gson;
    public final TypeAdapter pickupInfoAdapter;
    public final TypeAdapter priceItemAdapter;
    public final TypeAdapter priceItemListAdapter;
    public final TypeAdapter promoCodeListAdapter;
    public final TypeAdapter redactedBillingAddressAdapter;
    public final TypeAdapter redactedShippingAddressAdapter;
    public final TypeAdapter shippingOptionsListAdapter;
    public final TypeAdapter summaryListAdapter;
    public static final Companion Companion = new Companion();
    public static final OffsitePaymentDetailsTypeAdapter$Companion$priceItemTypeToken$1 priceItemTypeToken = new TypeToken<PaymentItem>() { // from class: com.facebookpay.offsite.models.message.OffsitePaymentDetailsTypeAdapter$Companion$priceItemTypeToken$1
    };
    public static final OffsitePaymentDetailsTypeAdapter$Companion$priceItemListTypeToken$1 priceItemListTypeToken = new TypeToken<ArrayList<PaymentItem>>() { // from class: com.facebookpay.offsite.models.message.OffsitePaymentDetailsTypeAdapter$Companion$priceItemListTypeToken$1
    };
    public static final OffsitePaymentDetailsTypeAdapter$Companion$summaryItemListTypeToken$1 summaryItemListTypeToken = new TypeToken<ArrayList<SummaryPaymentItem>>() { // from class: com.facebookpay.offsite.models.message.OffsitePaymentDetailsTypeAdapter$Companion$summaryItemListTypeToken$1
    };
    public static final OffsitePaymentDetailsTypeAdapter$Companion$shippingOptionsListTypeToken$1 shippingOptionsListTypeToken = new TypeToken<ArrayList<PaymentShippingOption>>() { // from class: com.facebookpay.offsite.models.message.OffsitePaymentDetailsTypeAdapter$Companion$shippingOptionsListTypeToken$1
    };
    public static final OffsitePaymentDetailsTypeAdapter$Companion$fulfillmentTypeToken$1 fulfillmentTypeToken = new TypeToken<PaymentFulfillmentOption>() { // from class: com.facebookpay.offsite.models.message.OffsitePaymentDetailsTypeAdapter$Companion$fulfillmentTypeToken$1
    };
    public static final OffsitePaymentDetailsTypeAdapter$Companion$fulfillmentPickupTypeToken$1 fulfillmentPickupTypeToken = new TypeToken<PaymentPickupOption>() { // from class: com.facebookpay.offsite.models.message.OffsitePaymentDetailsTypeAdapter$Companion$fulfillmentPickupTypeToken$1
    };
    public static final OffsitePaymentDetailsTypeAdapter$Companion$promoCodeListTypeToken$1 promoCodeListTypeToken = new TypeToken<ArrayList<PaymentOffer>>() { // from class: com.facebookpay.offsite.models.message.OffsitePaymentDetailsTypeAdapter$Companion$promoCodeListTypeToken$1
    };
    public static final OffsitePaymentDetailsTypeAdapter$Companion$addressTypeToken$1 addressTypeToken = new TypeToken<W3CShippingAddress>() { // from class: com.facebookpay.offsite.models.message.OffsitePaymentDetailsTypeAdapter$Companion$addressTypeToken$1
    };
    public static final OffsitePaymentDetailsTypeAdapter$Companion$pickupInfoTypeToken$1 pickupInfoTypeToken = new TypeToken<PaymentPickupInfo>() { // from class: com.facebookpay.offsite.models.message.OffsitePaymentDetailsTypeAdapter$Companion$pickupInfoTypeToken$1
    };

    public OffsitePaymentDetailsTypeAdapter(Gson gson, String str) {
        C65054Vlt.A13(gson);
        this.gson = gson;
        this.fulfillmentType = str;
        this.priceItemAdapter = gson.A04(priceItemTypeToken);
        this.priceItemListAdapter = gson.A04(priceItemListTypeToken);
        this.summaryListAdapter = gson.A04(summaryItemListTypeToken);
        this.shippingOptionsListAdapter = gson.A04(shippingOptionsListTypeToken);
        this.promoCodeListAdapter = gson.A04(promoCodeListTypeToken);
        OffsitePaymentDetailsTypeAdapter$Companion$addressTypeToken$1 offsitePaymentDetailsTypeAdapter$Companion$addressTypeToken$1 = addressTypeToken;
        this.redactedShippingAddressAdapter = gson.A04(offsitePaymentDetailsTypeAdapter$Companion$addressTypeToken$1);
        this.redactedBillingAddressAdapter = gson.A04(offsitePaymentDetailsTypeAdapter$Companion$addressTypeToken$1);
        this.pickupInfoAdapter = gson.A04(pickupInfoTypeToken);
    }

    private final ArrayList parseFulfillmentOptionsList(JsonArray jsonArray, String str) {
        Gson gson;
        TypeToken typeToken;
        ArrayList A11 = AnonymousClass001.A11();
        if (str != null) {
            if (str.equals("PICKUP")) {
                gson = this.gson;
                typeToken = fulfillmentPickupTypeToken;
            } else {
                if (!str.equals("SHIPPING")) {
                    throw AbstractC213719y.A0g("Invalid fulfillment type: ", str);
                }
                gson = this.gson;
                typeToken = fulfillmentTypeToken;
            }
            TypeAdapter A04 = gson.A04(typeToken);
            Iterator it = jsonArray.iterator();
            while (it.hasNext()) {
                A11.add(A04.fromJsonTree((JsonElement) it.next()));
            }
        }
        return A11;
    }

    public final Gson getGson() {
        return this.gson;
    }

    @Override // com.google.gson.TypeAdapter
    public PaymentDetails read(JsonReader jsonReader) {
        Object A1D = AbstractC32166Gq1.A1D(jsonReader);
        Object A11 = AnonymousClass001.A11();
        Object A112 = AnonymousClass001.A11();
        ArrayList A113 = AnonymousClass001.A11();
        JsonObject jsonObject = (JsonObject) Gson.A01(this.gson, new TypeToken(JsonObject.class), jsonReader);
        JsonArray asJsonArray = jsonObject.getAsJsonArray("fulfillmentOptions");
        if (asJsonArray != null) {
            A113 = parseFulfillmentOptionsList(asJsonArray, this.fulfillmentType);
        }
        JsonElement jsonElement = jsonObject.get("total");
        Object fromJsonTree = jsonElement != null ? this.priceItemAdapter.fromJsonTree(jsonElement) : null;
        JsonElement jsonElement2 = jsonObject.get("displayItems");
        if (jsonElement2 != null) {
            A1D = this.priceItemListAdapter.fromJsonTree(jsonElement2);
            C65054Vlt.A0r(A1D);
        }
        JsonElement jsonElement3 = jsonObject.get("summaryItems");
        if (jsonElement3 != null) {
            A11 = this.summaryListAdapter.fromJsonTree(jsonElement3);
            C65054Vlt.A0r(A11);
        }
        JsonElement jsonElement4 = jsonObject.get("shippingOptions");
        if (jsonElement4 != null) {
            A112 = this.shippingOptionsListAdapter.fromJsonTree(jsonElement4);
            C65054Vlt.A0r(A112);
        }
        JsonElement jsonElement5 = jsonObject.get("shippingOptionId");
        String asString = jsonElement5 != null ? jsonElement5.getAsString() : null;
        JsonElement jsonElement6 = jsonObject.get("fulfillmentOptionId");
        String asString2 = jsonElement6 != null ? jsonElement6.getAsString() : null;
        JsonElement jsonElement7 = jsonObject.get("shippingAddress");
        Object fromJsonTree2 = jsonElement7 != null ? this.redactedShippingAddressAdapter.fromJsonTree(jsonElement7) : null;
        JsonElement jsonElement8 = jsonObject.get("billingAddress");
        Object fromJsonTree3 = jsonElement8 != null ? this.redactedBillingAddressAdapter.fromJsonTree(jsonElement8) : null;
        JsonElement jsonElement9 = jsonObject.get("offers");
        Object fromJsonTree4 = jsonElement9 != null ? this.promoCodeListAdapter.fromJsonTree(jsonElement9) : null;
        JsonElement jsonElement10 = jsonObject.get("pickupInfo");
        return new PaymentDetails((PaymentItem) fromJsonTree, (ArrayList) A1D, (ArrayList) A11, (ArrayList) A112, A113, asString, asString2, (W3CShippingAddress) fromJsonTree2, (W3CShippingAddress) fromJsonTree3, (List) fromJsonTree4, (PaymentPickupInfo) (jsonElement10 != null ? this.pickupInfoAdapter.fromJsonTree(jsonElement10) : null), null, null);
    }

    public void write(JsonWriter jsonWriter, PaymentDetails paymentDetails) {
        throw AbstractC213519w.A0x("Use default gson builders to create JSON strings from Kotlin objects");
    }

    public final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public Companion() {
        }
    }

    @Override // com.google.gson.TypeAdapter
    public /* bridge */ /* synthetic */ void write(JsonWriter jsonWriter, Object obj) {
        throw AbstractC213519w.A0x("Use default gson builders to create JSON strings from Kotlin objects");
    }
}
