package com.meta.hatch.activation;

import X.C79814bsD;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes14.dex */
public final class HatchVmLeaseAttestationRequestJson {
    public static final Companion Companion = new Companion();
    public String A01 = "";
    public String A00 = "";
    public String A02 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C79814bsD.A00;
        }
    }

    public HatchVmLeaseAttestationRequestJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
