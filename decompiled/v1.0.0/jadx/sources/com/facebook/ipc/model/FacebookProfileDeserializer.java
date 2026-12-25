package com.facebook.ipc.model;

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
public class FacebookProfileDeserializer extends FbJsonDeserializer {
    public static Map A00;

    public FacebookProfileDeserializer() {
        this.A00 = FacebookProfile.class;
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x0012, code lost:
    
        if (r1 != null) goto L9;
     */
    @Override // com.facebook.common.json.FbJsonDeserializer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public FbJsonField A0Z(String str) {
        FbJsonField A0D;
        synchronized (FacebookProfileDeserializer.class) {
            Map map = A00;
            if (map == null) {
                A00 = AnonymousClass001.A14();
            } else {
                A0D = AbstractC32165Gq0.A0D(str, map);
            }
            try {
                int hashCode = str.hashCode();
                if (hashCode == 3355) {
                    if (str.equals(PublicKeyCredentialControllerUtility.JSON_KEY_ID)) {
                        A0D = C1A0.A04(FacebookProfile.class, "mId");
                        A00.put(str, A0D);
                    }
                    A0D = null;
                } else if (hashCode == 3373707) {
                    if (str.equals("name")) {
                        A0D = C1A0.A04(FacebookProfile.class, "mDisplayName");
                        A00.put(str, A0D);
                    }
                    A0D = null;
                } else if (hashCode != 3575610) {
                    if (hashCode == 1214494066 && str.equals("pic_square")) {
                        A0D = C1A0.A04(FacebookProfile.class, "mImageUrl");
                        A00.put(str, A0D);
                    }
                    A0D = null;
                } else {
                    if (str.equals(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE)) {
                        A0D = C1A0.A04(FacebookProfile.class, "mTypeString");
                        A00.put(str, A0D);
                    }
                    A0D = null;
                }
            } catch (Exception e) {
                Throwables.propagate(e);
                throw C0PS.createAndThrow();
            }
        }
        return A0D;
    }
}
