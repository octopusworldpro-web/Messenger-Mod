package com.facebook.contacts.graphql;

import X.AbstractC32165Gq0;
import X.AnonymousClass001;
import X.C0PS;
import X.C1A0;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.common.json.FbJsonDeserializer;
import com.facebook.common.json.FbJsonField;
import com.google.common.base.Throwables;
import java.util.Map;

/* loaded from: classes8.dex */
public class ContactPhoneDeserializer extends FbJsonDeserializer {
    public static Map A00;

    public ContactPhoneDeserializer() {
        this.A00 = ContactPhone.class;
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x0012, code lost:
    
        if (r1 != null) goto L9;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:9:0x001a. Please report as an issue. */
    @Override // com.facebook.common.json.FbJsonDeserializer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public FbJsonField A0Z(String str) {
        FbJsonField A0D;
        synchronized (ContactPhoneDeserializer.class) {
            Map map = A00;
            if (map == null) {
                A00 = AnonymousClass001.A14();
            } else {
                A0D = AbstractC32165Gq0.A0D(str, map);
            }
            try {
                switch (str.hashCode()) {
                    case -1951807829:
                        if (str.equals("displayNumber")) {
                            A0D = C1A0.A04(ContactPhone.class, "mDisplayNumber");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -653155980:
                        if (str.equals("universalNumber")) {
                            A0D = C1A0.A04(ContactPhone.class, "mUniversalNumber");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 3355:
                        if (str.equals(PublicKeyCredentialControllerUtility.JSON_KEY_ID)) {
                            A0D = C1A0.A04(ContactPhone.class, "mId");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 102727412:
                        if (str.equals("label")) {
                            A0D = C1A0.A04(ContactPhone.class, "mLabel");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1507313170:
                        if (str.equals("isVerified")) {
                            A0D = C1A0.A04(ContactPhone.class, "mIsVerified");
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
