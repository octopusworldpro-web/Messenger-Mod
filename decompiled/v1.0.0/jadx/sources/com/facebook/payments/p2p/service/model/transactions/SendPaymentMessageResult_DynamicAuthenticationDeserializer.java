package com.facebook.payments.p2p.service.model.transactions;

import X.AbstractC32165Gq0;
import X.AnonymousClass001;
import X.C0PS;
import X.C1A0;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.common.json.FbJsonDeserializer;
import com.facebook.common.json.FbJsonField;
import com.facebook.payments.p2p.service.model.transactions.SendPaymentMessageResult;
import com.facebook.proxygen.TraceFieldType;
import com.google.common.base.Throwables;
import java.util.Map;

/* loaded from: classes16.dex */
public class SendPaymentMessageResult_DynamicAuthenticationDeserializer extends FbJsonDeserializer {
    public static Map A00;

    public SendPaymentMessageResult_DynamicAuthenticationDeserializer() {
        this.A00 = SendPaymentMessageResult.DynamicAuthentication.class;
    }

    /* JADX WARN: Code restructure failed: missing block: B:63:0x0012, code lost:
    
        if (r1 != null) goto L9;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:9:0x001b. Please report as an issue. */
    @Override // com.facebook.common.json.FbJsonDeserializer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public FbJsonField A0Z(String str) {
        FbJsonField A0D;
        synchronized (SendPaymentMessageResult_DynamicAuthenticationDeserializer.class) {
            Map map = A00;
            if (map == null) {
                A00 = AnonymousClass001.A14();
            } else {
                A0D = AbstractC32165Gq0.A0D(str, map);
            }
            try {
                switch (str.hashCode()) {
                    case -1499968707:
                        if (str.equals("flow_step")) {
                            A0D = C1A0.A04(SendPaymentMessageResult.DynamicAuthentication.class, "flowStep");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1485040125:
                        if (str.equals("credential_id")) {
                            A0D = C1A0.A04(SendPaymentMessageResult.DynamicAuthentication.class, "credentialId");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1075887409:
                        if (str.equals("auth_amount")) {
                            A0D = C1A0.A04(SendPaymentMessageResult.DynamicAuthentication.class, "authAmount");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1057087288:
                        if (str.equals("auth_currency")) {
                            A0D = C1A0.A04(SendPaymentMessageResult.DynamicAuthentication.class, "authCurrency");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -623707837:
                        if (str.equals("card_expiry_month")) {
                            A0D = C1A0.A04(SendPaymentMessageResult.DynamicAuthentication.class, "expirationMonth");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -583819822:
                        if (str.equals("card_association")) {
                            A0D = C1A0.A04(SendPaymentMessageResult.DynamicAuthentication.class, "cardAssociation");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -19772134:
                        if (str.equals("card_expiry_year")) {
                            A0D = C1A0.A04(SendPaymentMessageResult.DynamicAuthentication.class, "expirationYear");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 3355:
                        if (str.equals(PublicKeyCredentialControllerUtility.JSON_KEY_ID)) {
                            A0D = C1A0.A04(SendPaymentMessageResult.DynamicAuthentication.class, PublicKeyCredentialControllerUtility.JSON_KEY_ID);
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 295465566:
                        if (str.equals("card_association_image_url")) {
                            A0D = C1A0.A04(SendPaymentMessageResult.DynamicAuthentication.class, "cardAssociationImageUrl");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 986059375:
                        if (str.equals("card_last4")) {
                            A0D = C1A0.A04(SendPaymentMessageResult.DynamicAuthentication.class, "cardLastFour");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1271104021:
                        if (str.equals("dynamic_descriptor_resolution_status")) {
                            A0D = C1A0.A04(SendPaymentMessageResult.DynamicAuthentication.class, "dynamicDescriptorResolutionStatus");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1460908913:
                        if (str.equals("auth_type")) {
                            A0D = C1A0.A04(SendPaymentMessageResult.DynamicAuthentication.class, "authType");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1572794722:
                        if (str.equals("descriptor_prefix")) {
                            A0D = C1A0.A04(SendPaymentMessageResult.DynamicAuthentication.class, "descriptorPrefix");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1635686852:
                        if (str.equals(TraceFieldType.ErrorCode)) {
                            A0D = C1A0.A04(SendPaymentMessageResult.DynamicAuthentication.class, "errorCode");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    default:
                        A0D = null;
                        break;
                }
            } catch (Exception e) {
                Throwables.propagate(e);
                throw C0PS.createAndThrow();
            }
        }
        return A0D;
    }
}
