package com.facebook.api.growth.contactimporter;

import X.AbstractC32165Gq0;
import X.AbstractC32167Gq2;
import X.AnonymousClass001;
import X.C0PS;
import com.facebook.common.json.FbJsonDeserializer;
import com.facebook.common.json.FbJsonField;
import com.google.common.base.Throwables;
import java.util.Map;

/* loaded from: classes8.dex */
public class UsersInviteResultsDeserializer extends FbJsonDeserializer {
    public static Map A00;

    public UsersInviteResultsDeserializer() {
        this.A00 = UsersInviteResults.class;
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0012, code lost:
    
        if (r1 != null) goto L9;
     */
    @Override // com.facebook.common.json.FbJsonDeserializer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public FbJsonField A0Z(String str) {
        FbJsonField A0D;
        synchronized (UsersInviteResultsDeserializer.class) {
            Map map = A00;
            if (map == null) {
                A00 = AnonymousClass001.A14();
            } else {
                A0D = AbstractC32165Gq0.A0D(str, map);
            }
            try {
                if (str.hashCode() == -934426595 && str.equals("result")) {
                    A0D = AbstractC32167Gq2.A0G(UsersInviteResults.class.getDeclaredField("results"), UsersInviteResult.class);
                    A00.put(str, A0D);
                } else {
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
