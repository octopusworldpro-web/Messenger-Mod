package com.facebook.payments.p2p.service.model.cards;

import X.AbstractC32165Gq0;
import X.AbstractC71934YrG;
import X.AnonymousClass001;
import X.C0PS;
import X.C1A0;
import com.facebook.common.json.FbJsonDeserializer;
import com.facebook.common.json.FbJsonField;
import com.google.common.base.Throwables;
import java.util.Map;

/* loaded from: classes14.dex */
public class AddPaymentCardResultDeserializer extends FbJsonDeserializer {
    public static Map A00;

    public AddPaymentCardResultDeserializer() {
        this.A00 = AddPaymentCardResult.class;
    }

    /* JADX WARN: Code restructure failed: missing block: B:45:0x0012, code lost:
    
        if (r1 != null) goto L9;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:9:0x001b. Please report as an issue. */
    @Override // com.facebook.common.json.FbJsonDeserializer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public FbJsonField A0Z(String str) {
        FbJsonField A0D;
        synchronized (AddPaymentCardResultDeserializer.class) {
            Map map = A00;
            if (map == null) {
                A00 = AnonymousClass001.A14();
            } else {
                A0D = AbstractC32165Gq0.A0D(str, map);
            }
            try {
                switch (str.hashCode()) {
                    case -1485040125:
                        if (str.equals("credential_id")) {
                            A0D = C1A0.A04(AddPaymentCardResult.class, "credentialId");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -586134719:
                        if (str.equals("is_money_transfer_enabled")) {
                            A0D = C1A0.A04(AddPaymentCardResult.class, "isMoneyTransferEnabled");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -537177092:
                        if (str.equals("follow_up_action_url")) {
                            A0D = C1A0.A04(AddPaymentCardResult.class, "followUpActionUrl");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 224278439:
                        if (str.equals("follow_up_action_button_text")) {
                            A0D = C1A0.A04(AddPaymentCardResult.class, "followUpActionButtonText");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 527337536:
                        if (str.equals("follow_up_action_text")) {
                            A0D = C1A0.A04(AddPaymentCardResult.class, "followUpActionText");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 527356493:
                        if (str.equals("follow_up_action_type")) {
                            A0D = C1A0.A04(AddPaymentCardResult.class, "followUpActionType");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1104821785:
                        if (str.equals("authentication_tickets_ids")) {
                            A0D = FbJsonField.jsonField(AddPaymentCardResult.class.getDeclaredField("authTicketsWithPttKidFilteringIds"), String.class, (AbstractC71934YrG) null);
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1466858642:
                        if (str.equals("encoded_credential_id")) {
                            A0D = C1A0.A04(AddPaymentCardResult.class, "encodedCredentialId");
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
