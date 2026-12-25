package com.meta.hatch.ui.chat.rentalcars;

import X.GJE;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class RentalCarAddressJson {
    public static final Companion Companion = new Companion();
    public String A02 = null;
    public String A00 = null;
    public String A03 = null;
    public String A01 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GJE.A00;
        }
    }

    public RentalCarAddressJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
