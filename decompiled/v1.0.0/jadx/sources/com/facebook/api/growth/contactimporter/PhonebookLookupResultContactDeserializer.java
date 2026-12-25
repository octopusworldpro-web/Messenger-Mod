package com.facebook.api.growth.contactimporter;

import X.AbstractC32165Gq0;
import X.AnonymousClass001;
import X.C0PS;
import X.C1A0;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.common.json.FbJsonDeserializer;
import com.facebook.common.json.FbJsonField;
import com.google.common.base.Throwables;
import java.util.Map;

/* loaded from: classes16.dex */
public class PhonebookLookupResultContactDeserializer extends FbJsonDeserializer {
    public static Map A00;

    public PhonebookLookupResultContactDeserializer() {
        this.A00 = PhonebookLookupResultContact.class;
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
        synchronized (PhonebookLookupResultContactDeserializer.class) {
            Map map = A00;
            if (map == null) {
                A00 = AnonymousClass001.A14();
            } else {
                A0D = AbstractC32165Gq0.A0D(str, map);
            }
            try {
                switch (str.hashCode()) {
                    case -1206994319:
                        if (str.equals("ordinal")) {
                            A0D = C1A0.A04(PhonebookLookupResultContact.class, "ordinal");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -802244781:
                        if (str.equals("is_friend")) {
                            A0D = C1A0.A04(PhonebookLookupResultContact.class, "isFriend");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 115792:
                        if (str.equals(ErrorReportingConstants.USER_ID_KEY)) {
                            A0D = C1A0.A04(PhonebookLookupResultContact.class, "userId");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 3049826:
                        if (str.equals("cell")) {
                            A0D = C1A0.A04(PhonebookLookupResultContact.class, "phone");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 3373707:
                        if (str.equals("name")) {
                            A0D = C1A0.A04(PhonebookLookupResultContact.class, "name");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 96619420:
                        if (str.equals("email")) {
                            A0D = C1A0.A04(PhonebookLookupResultContact.class, "email");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 993548233:
                        if (str.equals("record_id")) {
                            A0D = C1A0.A04(PhonebookLookupResultContact.class, "recordId");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1003689066:
                        if (str.equals("mutual_friends")) {
                            A0D = C1A0.A04(PhonebookLookupResultContact.class, "mutualFriends");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1182884599:
                        if (str.equals("pic_square_with_logo")) {
                            A0D = C1A0.A04(PhonebookLookupResultContact.class, "profilePic");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1750948275:
                        if (str.equals("native_name")) {
                            A0D = C1A0.A04(PhonebookLookupResultContact.class, "nativeName");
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
