package com.facebook.zero.carriersignal;

import X.AbstractC32165Gq0;
import X.AnonymousClass001;
import X.C0PS;
import X.C1A0;
import com.facebook.common.json.FbJsonDeserializer;
import com.facebook.common.json.FbJsonField;
import com.google.common.base.Throwables;
import java.util.Map;

/* loaded from: classes16.dex */
public class CarrierSignalPingURLDeserializer extends FbJsonDeserializer {
    public static Map A00;

    public CarrierSignalPingURLDeserializer() {
        this.A00 = CarrierSignalPingURL.class;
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
        synchronized (CarrierSignalPingURLDeserializer.class) {
            Map map = A00;
            if (map == null) {
                A00 = AnonymousClass001.A14();
            } else {
                A0D = AbstractC32165Gq0.A0D(str, map);
            }
            try {
                int hashCode = str.hashCode();
                if (hashCode == -546109589) {
                    if (str.equals("cooldown")) {
                        A0D = C1A0.A04(CarrierSignalPingURL.class, "cooldown");
                        A00.put(str, A0D);
                    }
                    A0D = null;
                } else if (hashCode != 106079) {
                    if (hashCode == 116079 && str.equals("url")) {
                        A0D = C1A0.A04(CarrierSignalPingURL.class, "url");
                        A00.put(str, A0D);
                    }
                    A0D = null;
                } else {
                    if (str.equals("key")) {
                        A0D = C1A0.A04(CarrierSignalPingURL.class, "key");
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
