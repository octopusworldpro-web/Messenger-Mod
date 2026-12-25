package com.meta.hatch.ui.chat.flights;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AnonymousClass002;
import X.C65054Vlt;
import X.InterfaceC101608irZ;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class FlightFaresScreenKey implements InterfaceC101608irZ {
    public static final Companion Companion = new Companion();
    public int A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return FlightFaresScreenKey$$serializer.INSTANCE;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FlightFaresScreenKey) {
                FlightFaresScreenKey flightFaresScreenKey = (FlightFaresScreenKey) obj;
                if (!C65054Vlt.areEqual(this.A03, flightFaresScreenKey.A03) || !C65054Vlt.areEqual(this.A02, flightFaresScreenKey.A02) || !C65054Vlt.areEqual(this.A04, flightFaresScreenKey.A04) || !C65054Vlt.areEqual(this.A01, flightFaresScreenKey.A01) || this.A00 != flightFaresScreenKey.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A01, (AnonymousClass002.A06(this.A02, AbstractC213519w.A06(this.A03)) + AbstractC213719y.A05(this.A04)) * 31) + this.A00;
    }
}
