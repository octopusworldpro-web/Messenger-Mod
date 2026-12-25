package com.facebook.account.simplerecovery.flashcall.model;

import X.AbstractC32165Gq0;
import X.AnonymousClass001;
import X.C0PS;
import X.C1A0;
import com.facebook.common.json.FbJsonDeserializer;
import com.facebook.common.json.FbJsonField;
import com.google.common.base.Throwables;
import java.util.Map;

/* loaded from: classes8.dex */
public class FlashCallCliFilterDeserializer extends FbJsonDeserializer {
    public static Map A00;

    public FlashCallCliFilterDeserializer() {
        this.A00 = FlashCallCliFilter.class;
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0012, code lost:
    
        if (r1 != null) goto L9;
     */
    @Override // com.facebook.common.json.FbJsonDeserializer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public FbJsonField A0Z(String str) {
        FbJsonField A0D;
        synchronized (FlashCallCliFilterDeserializer.class) {
            Map map = A00;
            if (map == null) {
                A00 = AnonymousClass001.A14();
            } else {
                A0D = AbstractC32165Gq0.A0D(str, map);
            }
            try {
                int hashCode = str.hashCode();
                if (hashCode != -166083721) {
                    if (hashCode == 463630805 && str.equals("encrypted_phone_number")) {
                        A0D = C1A0.A04(FlashCallCliFilter.class, "encryptedPhoneNumber");
                        A00.put(str, A0D);
                    }
                    A0D = null;
                } else {
                    if (str.equals("cli_filter")) {
                        A0D = C1A0.A04(FlashCallCliFilter.class, "cliFilter");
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
