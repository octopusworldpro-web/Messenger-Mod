package com.facebook.messaging.zombification.model;

import X.AbstractC32165Gq0;
import X.AnonymousClass001;
import X.C0PS;
import X.C1A0;
import com.facebook.common.json.FbJsonDeserializer;
import com.facebook.common.json.FbJsonField;
import com.google.common.base.Throwables;
import java.util.Map;

/* loaded from: classes8.dex */
public class PhoneReconfirmationInfoDeserializer extends FbJsonDeserializer {
    public static Map A00;

    public PhoneReconfirmationInfoDeserializer() {
        this.A00 = PhoneReconfirmationInfo.class;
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
        synchronized (PhoneReconfirmationInfoDeserializer.class) {
            Map map = A00;
            if (map == null) {
                A00 = AnonymousClass001.A14();
            } else {
                A0D = AbstractC32165Gq0.A0D(str, map);
            }
            try {
                switch (str.hashCode()) {
                    case -117198548:
                        if (str.equals("is_messenger_only_deactivated_user")) {
                            A0D = C1A0.A04(PhoneReconfirmationInfo.class, "isDeactivatedUser");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -50036744:
                        if (str.equals("matching_facebook_user_pic_square_json_string")) {
                            A0D = C1A0.A04(PhoneReconfirmationInfo.class, "matchingFacebookUserPicSquare");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 446403810:
                        if (str.equals("viewer_user_id")) {
                            A0D = C1A0.A04(PhoneReconfirmationInfo.class, "viewerUserId");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 904829336:
                        if (str.equals("matching_facebook_user_id")) {
                            A0D = C1A0.A04(PhoneReconfirmationInfo.class, "matchingFacebookUserId");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1243551781:
                        if (str.equals("matching_facebook_user_display_name")) {
                            A0D = C1A0.A04(PhoneReconfirmationInfo.class, "matchingFacebookUserDisplayName");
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
