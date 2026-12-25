package com.meta.hatch.ccv.nativeflow;

import X.GAO;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class HatchCheckoutRedirectUrlJson {
    public static final Companion Companion = new Companion();
    public String A02 = null;
    public String A01 = null;
    public Boolean A00 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GAO.A00;
        }
    }

    public HatchCheckoutRedirectUrlJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
