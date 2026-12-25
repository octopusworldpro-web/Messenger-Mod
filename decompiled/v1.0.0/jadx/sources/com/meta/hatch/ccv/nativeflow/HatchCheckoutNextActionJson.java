package com.meta.hatch.ccv.nativeflow;

import X.GAN;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class HatchCheckoutNextActionJson {
    public static final Companion Companion = new Companion();
    public HatchCheckoutRedirectUrlJson A00 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GAN.A00;
        }
    }

    public HatchCheckoutNextActionJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
