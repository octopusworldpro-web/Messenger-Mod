package com.meta.hatch.activation;

import X.C79813bsC;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes14.dex */
public final class HatchVmLeaseAttestationChallengeResponseJson {
    public static final Companion Companion = new Companion();
    public HatchVmLeaseAttestationRequestJson A00 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C79813bsC.A00;
        }
    }

    public HatchVmLeaseAttestationChallengeResponseJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
