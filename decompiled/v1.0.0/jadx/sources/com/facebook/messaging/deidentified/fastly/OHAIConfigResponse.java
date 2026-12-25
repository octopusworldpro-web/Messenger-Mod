package com.facebook.messaging.deidentified.fastly;

import X.C0PC;
import X.C0T4;
import X.C27635DwG;
import X.G8O;
import X.InterfaceC81182cHm;
import java.util.Map;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class OHAIConfigResponse {
    public int A00;
    public OHAISection A01;
    public Map A02;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A03 = C27635DwG.A01(C0PC.A01, null, null, 25);

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return G8O.A00;
        }
    }
}
