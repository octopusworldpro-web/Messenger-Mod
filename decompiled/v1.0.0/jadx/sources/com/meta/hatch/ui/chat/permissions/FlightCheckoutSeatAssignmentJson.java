package com.meta.hatch.ui.chat.permissions;

import X.AbstractC213719y;
import X.AnonymousClass002;
import X.C30955GHz;
import X.C5N9;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class FlightCheckoutSeatAssignmentJson {
    public static final Companion Companion = new Companion();
    public String A03 = null;
    public Integer A00 = null;
    public String A02 = null;
    public String A01 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30955GHz.A00;
        }
    }

    public FlightCheckoutSeatAssignmentJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FlightCheckoutSeatAssignmentJson) {
                FlightCheckoutSeatAssignmentJson flightCheckoutSeatAssignmentJson = (FlightCheckoutSeatAssignmentJson) obj;
                if (!C65054Vlt.areEqual(this.A03, flightCheckoutSeatAssignmentJson.A03) || !C65054Vlt.areEqual(this.A00, flightCheckoutSeatAssignmentJson.A00) || !C65054Vlt.areEqual(this.A02, flightCheckoutSeatAssignmentJson.A02) || !C65054Vlt.areEqual(this.A01, flightCheckoutSeatAssignmentJson.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((AbstractC213719y.A05(this.A03) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + C5N9.A07(this.A01);
    }
}
