package com.meta.hatch.ccv.nativeflow;

import X.GAK;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class HatchCheckoutFinalizeResponseJson {
    public static final Companion Companion = new Companion();
    public String A01 = null;
    public String A02 = null;
    public HatchCheckoutErrorJson A00 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GAK.A00;
        }
    }

    public HatchCheckoutFinalizeResponseJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
