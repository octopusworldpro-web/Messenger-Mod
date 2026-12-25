package com.facebook.katana.model;

import X.AbstractC32165Gq0;
import X.AnonymousClass001;
import X.C0PS;
import X.C1A0;
import com.facebook.common.json.FbJsonDeserializer;
import com.facebook.common.json.FbJsonField;
import com.facebook.proxygen.TraceFieldType;
import com.google.common.base.Throwables;
import java.util.Map;

/* loaded from: classes8.dex */
public class FacebookApiException_ServerExceptionDataDeserializer extends FbJsonDeserializer {
    public static Map A00;

    public FacebookApiException_ServerExceptionDataDeserializer() {
        this.A00 = FacebookApiException$ServerExceptionData.class;
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0012, code lost:
    
        if (r1 != null) goto L9;
     */
    @Override // com.facebook.common.json.FbJsonDeserializer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public FbJsonField A0Z(String str) {
        FbJsonField A0D;
        synchronized (FacebookApiException_ServerExceptionDataDeserializer.class) {
            Map map = A00;
            if (map == null) {
                A00 = AnonymousClass001.A14();
            } else {
                A0D = AbstractC32165Gq0.A0D(str, map);
            }
            try {
                int hashCode = str.hashCode();
                if (hashCode == 329868490) {
                    if (str.equals("error_msg")) {
                        A0D = C1A0.A04(FacebookApiException$ServerExceptionData.class, "mErrorMsg");
                        A00.put(str, A0D);
                    }
                    A0D = null;
                } else if (hashCode != 1635686852) {
                    if (hashCode == 1635703681 && str.equals("error_data")) {
                        A0D = C1A0.A04(FacebookApiException$ServerExceptionData.class, "mErrorData");
                        A00.put(str, A0D);
                    }
                    A0D = null;
                } else {
                    if (str.equals(TraceFieldType.ErrorCode)) {
                        A0D = C1A0.A04(FacebookApiException$ServerExceptionData.class, "mErrorCode");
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
