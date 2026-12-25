package com.meta.hatch.ui.chat.flights;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AnonymousClass002;
import X.C5N9;
import X.C65054Vlt;
import X.InterfaceC101608irZ;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class FlightDetailScreenKey implements InterfaceC101608irZ {
    public static final Companion Companion = new Companion();
    public String A00;
    public String A01;
    public String A02;
    public String A03;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return FlightDetailScreenKey$$serializer.INSTANCE;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FlightDetailScreenKey) {
                FlightDetailScreenKey flightDetailScreenKey = (FlightDetailScreenKey) obj;
                if (!C65054Vlt.areEqual(this.A02, flightDetailScreenKey.A02) || !C65054Vlt.areEqual(this.A01, flightDetailScreenKey.A01) || !C65054Vlt.areEqual(this.A03, flightDetailScreenKey.A03) || !C65054Vlt.areEqual(this.A00, flightDetailScreenKey.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A00, (AnonymousClass002.A06(this.A01, AbstractC213519w.A06(this.A02)) + AbstractC213719y.A05(this.A03)) * 31);
    }
}
