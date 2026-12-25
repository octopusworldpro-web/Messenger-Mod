package com.facebook.ipc.model;

import X.AbstractC32165Gq0;
import X.AnonymousClass001;
import X.C0PS;
import X.C1A0;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.common.json.FbJsonDeserializer;
import com.facebook.common.json.FbJsonField;
import com.google.common.base.Throwables;
import java.util.Map;

/* loaded from: classes13.dex */
public class FacebookUserDeserializer extends FbJsonDeserializer {
    public static Map A00;

    public FacebookUserDeserializer() {
        this.A00 = FacebookUser.class;
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x0012, code lost:
    
        if (r1 != null) goto L9;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:9:0x001a. Please report as an issue. */
    @Override // com.facebook.common.json.FbJsonDeserializer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public FbJsonField A0Z(String str) {
        FbJsonField A0D;
        synchronized (FacebookUserDeserializer.class) {
            Map map = A00;
            if (map == null) {
                A00 = AnonymousClass001.A14();
            } else {
                A0D = AbstractC32165Gq0.A0D(str, map);
            }
            try {
                switch (str.hashCode()) {
                    case -1776772926:
                        if (str.equals("pic_cover")) {
                            A0D = C1A0.A04(FacebookUser.class, "mCoverPhoto");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -160985414:
                        if (str.equals("first_name")) {
                            A0D = C1A0.A04(FacebookUser.class, "mFirstName");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 115792:
                        if (str.equals(ErrorReportingConstants.USER_ID_KEY)) {
                            A0D = C1A0.A04(FacebookUser.class, "mUserId");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 3373707:
                        if (str.equals("name")) {
                            A0D = C1A0.A04(FacebookUser.class, "mDisplayName");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1214494066:
                        if (str.equals("pic_square")) {
                            A0D = C1A0.A04(FacebookUser.class, "mImageUrl");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 2013122196:
                        if (str.equals("last_name")) {
                            A0D = C1A0.A04(FacebookUser.class, "mLastName");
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
