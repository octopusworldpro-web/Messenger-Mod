package com.facebook.payments.shipping.model;

import X.AbstractC32165Gq0;
import X.AnonymousClass001;
import X.C0PS;
import X.C1A0;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.common.json.FbJsonDeserializer;
import com.facebook.common.json.FbJsonField;
import com.google.common.base.Throwables;
import java.util.Map;

/* loaded from: classes14.dex */
public class SimpleMailingAddressDeserializer extends FbJsonDeserializer {
    public static Map A00;

    public SimpleMailingAddressDeserializer() {
        this.A00 = SimpleMailingAddress.class;
    }

    /* JADX WARN: Code restructure failed: missing block: B:51:0x0012, code lost:
    
        if (r1 != null) goto L9;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:9:0x001b. Please report as an issue. */
    @Override // com.facebook.common.json.FbJsonDeserializer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public FbJsonField A0Z(String str) {
        FbJsonField A0D;
        synchronized (SimpleMailingAddressDeserializer.class) {
            Map map = A00;
            if (map == null) {
                A00 = AnonymousClass001.A14();
            } else {
                A0D = AbstractC32165Gq0.A0D(str, map);
            }
            try {
                switch (str.hashCode()) {
                    case -2053263135:
                        if (str.equals("postal_code")) {
                            A0D = C1A0.A04(SimpleMailingAddress.class, "mPostalCode");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1565768458:
                        if (str.equals("region_name")) {
                            A0D = C1A0.A04(SimpleMailingAddress.class, "mRegionName");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1430646092:
                        if (str.equals("building")) {
                            A0D = C1A0.A04(SimpleMailingAddress.class, "mBuilding");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1249853396:
                        if (str.equals("is_default")) {
                            A0D = C1A0.A04(SimpleMailingAddress.class, "mIsDefault");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1106393889:
                        if (str.equals("city_name")) {
                            A0D = C1A0.A04(SimpleMailingAddress.class, "mCityName");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -891990013:
                        if (str.equals("street")) {
                            A0D = C1A0.A04(SimpleMailingAddress.class, "mStreet");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 3355:
                        if (str.equals(PublicKeyCredentialControllerUtility.JSON_KEY_ID)) {
                            A0D = C1A0.A04(SimpleMailingAddress.class, "mId");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 3053931:
                        if (str.equals("city")) {
                            A0D = C1A0.A04(SimpleMailingAddress.class, "mCity");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 102727412:
                        if (str.equals("label")) {
                            A0D = C1A0.A04(SimpleMailingAddress.class, "mLabel");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 874544020:
                        if (str.equals("addressee")) {
                            A0D = C1A0.A04(SimpleMailingAddress.class, "mAddressee");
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
