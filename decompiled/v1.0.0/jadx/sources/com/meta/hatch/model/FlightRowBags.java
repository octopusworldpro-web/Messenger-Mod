package com.meta.hatch.model;

import X.AnonymousClass002;
import X.C1A0;
import X.C65054Vlt;
import X.GB7;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class FlightRowBags {
    public static final Companion Companion = new Companion();
    public Long A00 = null;
    public Long A01 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GB7.A00;
        }
    }

    public FlightRowBags() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FlightRowBags) {
                FlightRowBags flightRowBags = (FlightRowBags) obj;
                if (!C65054Vlt.areEqual(this.A00, flightRowBags.A00) || !C65054Vlt.areEqual(this.A01, flightRowBags.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AnonymousClass002.A04(this.A00) * 31) + C1A0.A02(this.A01);
    }
}
