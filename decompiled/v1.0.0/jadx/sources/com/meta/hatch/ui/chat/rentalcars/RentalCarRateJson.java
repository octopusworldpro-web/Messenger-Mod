package com.meta.hatch.ui.chat.rentalcars;

import X.GJK;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class RentalCarRateJson {
    public static final Companion Companion = new Companion();
    public String A0A = "";
    public String A0B = "";
    public String A0C = "";
    public String A07 = null;
    public RentalCarMileageJson A02 = null;
    public RentalCarSupplierJson A03 = null;
    public RentalCarVehicleJson A04 = null;
    public RentalCarLocationJson A01 = null;
    public RentalCarLocationJson A00 = null;
    public String A08 = "";
    public String A09 = null;
    public String A05 = "";
    public String A06 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GJK.A00;
        }
    }

    public RentalCarRateJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
