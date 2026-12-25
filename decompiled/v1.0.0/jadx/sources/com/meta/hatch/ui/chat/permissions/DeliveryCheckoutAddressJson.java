package com.meta.hatch.ui.chat.permissions;

import X.C30931GHb;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class DeliveryCheckoutAddressJson {
    public static final Companion Companion = new Companion();
    public String A00 = null;
    public String A01 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30931GHb.A00;
        }
    }

    public DeliveryCheckoutAddressJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
