package com.facebookpay.offsite.models.message;

import X.AnonymousClass001;
import X.C65054Vlt;
import X.C75990aea;
import com.google.gson.Gson;

/* loaded from: classes7.dex */
public final class GsonUtils {
    public static final GsonUtils INSTANCE = new GsonUtils();
    public static final Gson defaultGson = new Gson();

    public static /* synthetic */ Gson deserializerGson$default(GsonUtils gsonUtils, String str, int i, Object obj) {
        if ((i & 1) != 0) {
            str = null;
        }
        return gsonUtils.deserializerGson(str);
    }

    public final Gson deserializerGson(String str) {
        C75990aea c75990aea = new C75990aea();
        c75990aea.A02 = true;
        c75990aea.A01(new OffsiteTypeAdapterFactory(str));
        return c75990aea.A00();
    }

    public final String getMessageType(String str) {
        C65054Vlt.A13(str);
        Object A06 = defaultGson.A06(str, BaseMessage.class);
        if (A06 != null) {
            return ((BaseMessage) A06).messageType;
        }
        throw AnonymousClass001.A0Q();
    }

    public final AutofillRequest getToAutofillRequest(String str) {
        C65054Vlt.A13(str);
        Object A06 = defaultGson.A06(str, AutofillRequest.class);
        if (A06 != null) {
            return (AutofillRequest) A06;
        }
        throw AnonymousClass001.A0Q();
    }

    public final CheckoutDriftResponse getToCheckoutDriftResponse(String str) {
        C65054Vlt.A13(str);
        Object A06 = defaultGson.A06(str, CheckoutDriftResponse.class);
        if (A06 != null) {
            return (CheckoutDriftResponse) A06;
        }
        throw AnonymousClass001.A0Q();
    }

    public final CheckoutInitialization getToCheckoutInitialization(String str) {
        C65054Vlt.A13(str);
        Object A06 = defaultGson.A06(str, CheckoutInitialization.class);
        if (A06 != null) {
            return (CheckoutInitialization) A06;
        }
        throw AnonymousClass001.A0Q();
    }

    public final String getToCvvEncryptionKey(String str) {
        C65054Vlt.A13(str);
        Object A06 = deserializerGson(null).A06(str, CheckoutEventResponse.class);
        if (A06 != null) {
            return ((CheckoutEventResponse) A06).content.cvvEncryptionKey;
        }
        throw AnonymousClass001.A0Q();
    }

    public final String getToEncryptionKey(String str) {
        C65054Vlt.A13(str);
        Object A06 = deserializerGson(null).A06(str, CheckoutEventResponse.class);
        if (A06 != null) {
            return ((CheckoutEventResponse) A06).content.encryptionKey;
        }
        throw AnonymousClass001.A0Q();
    }

    public final String getToJson(Object obj) {
        C65054Vlt.A13(obj);
        if (!(obj instanceof AvailabilityResponse) && !(obj instanceof PaymentDetailsChangedEvent) && !(obj instanceof CheckoutShutdownRequest) && !(obj instanceof PaymentResponse) && !(obj instanceof CheckoutDriftRequest) && !(obj instanceof CheckoutDriftResponse) && !(obj instanceof AutofillResponse) && !(obj instanceof RecoveryEncryptionKeyResponse)) {
            throw AnonymousClass001.A0R("Invalid message to convert to Json");
        }
        String A09 = defaultGson.A09(obj);
        C65054Vlt.A0r(A09);
        return A09;
    }

    public final PaymentRequest getToOffsitePaymentRequest(String str) {
        C65054Vlt.A13(str);
        Object A06 = deserializerGson(null).A06(str, PaymentRequest.class);
        if (A06 != null) {
            return (PaymentRequest) A06;
        }
        throw AnonymousClass001.A0Q();
    }

    public final RecoveryEncryptionKeyRequest getToRecoveryEncryptionKeyRequest(String str) {
        C65054Vlt.A13(str);
        Object A06 = defaultGson.A06(str, RecoveryEncryptionKeyRequest.class);
        if (A06 != null) {
            return (RecoveryEncryptionKeyRequest) A06;
        }
        throw AnonymousClass001.A0Q();
    }
}
