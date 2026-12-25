package com.facebook.account.recovery.common.protocol;

import X.AbstractC32165Gq0;
import X.AnonymousClass001;
import X.C0PS;
import X.C1A0;
import com.facebook.common.json.FbJsonDeserializer;
import com.facebook.common.json.FbJsonField;
import com.google.common.base.Throwables;
import java.util.Map;

/* loaded from: classes8.dex */
public class AccountRecoveryLaraEndpointMethod_ResultDeserializer extends FbJsonDeserializer {
    public static Map A00;

    public AccountRecoveryLaraEndpointMethod_ResultDeserializer() {
        this.A00 = AccountRecoveryLaraEndpointMethod$Result.class;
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
        synchronized (AccountRecoveryLaraEndpointMethod_ResultDeserializer.class) {
            Map map = A00;
            if (map == null) {
                A00 = AnonymousClass001.A14();
            } else {
                A0D = AbstractC32165Gq0.A0D(str, map);
            }
            try {
                if (str.hashCode() == -1906360489 && str.equals("lara_decision")) {
                    A0D = C1A0.A04(AccountRecoveryLaraEndpointMethod$Result.class, "mLaraDecision");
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
