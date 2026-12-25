package com.facebook.privacy.audience.model.utils;

import X.AbstractC32165Gq0;
import X.AnonymousClass001;
import X.C0PS;
import X.C1A0;
import com.facebook.common.json.FbJsonDeserializer;
import com.facebook.common.json.FbJsonField;
import com.google.common.base.Throwables;
import java.util.Map;

/* loaded from: classes11.dex */
public class PrivacyParameterDeserializer extends FbJsonDeserializer {
    public static Map A00;

    public PrivacyParameterDeserializer() {
        this.A00 = PrivacyParameter.class;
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
        synchronized (PrivacyParameterDeserializer.class) {
            Map map = A00;
            if (map == null) {
                A00 = AnonymousClass001.A14();
            } else {
                A0D = AbstractC32165Gq0.A0D(str, map);
            }
            try {
                switch (str.hashCode()) {
                    case -600094315:
                        if (str.equals("friends")) {
                            A0D = C1A0.A04(PrivacyParameter.class, "friends");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 3079692:
                        if (str.equals("deny")) {
                            A0D = C1A0.A04(PrivacyParameter.class, "deny");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 92906313:
                        if (str.equals("allow")) {
                            A0D = C1A0.A04(PrivacyParameter.class, "allow");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 111972721:
                        if (str.equals("value")) {
                            A0D = C1A0.A04(PrivacyParameter.class, "value");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1434631203:
                        if (str.equals("settings")) {
                            A0D = C1A0.A04(PrivacyParameter.class, "settings");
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
